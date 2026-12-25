package org.webrtc;

import X.AnonymousClass001;
import java.nio.ByteBuffer;

/* loaded from: classes17.dex */
public class DataChannel {
    public long nativeDataChannel;
    public long nativeObserver;

    public class Buffer {
        public final boolean binary;
        public final ByteBuffer data;

        public Buffer(ByteBuffer byteBuffer, boolean z) {
            this.data = byteBuffer;
            this.binary = z;
        }
    }

    public class Init {
        public boolean negotiated;
        public boolean ordered = true;
        public int maxRetransmitTimeMs = -1;
        public int maxRetransmits = -1;
        public String protocol = "";
        public int id = -1;

        public int getId() {
            return this.id;
        }

        public int getMaxRetransmitTimeMs() {
            return this.maxRetransmitTimeMs;
        }

        public int getMaxRetransmits() {
            return this.maxRetransmits;
        }

        public boolean getNegotiated() {
            return this.negotiated;
        }

        public boolean getOrdered() {
            return this.ordered;
        }

        public String getProtocol() {
            return this.protocol;
        }
    }

    public interface Natives {
        long bufferedAmount(DataChannel dataChannel);

        void close(DataChannel dataChannel);

        int id(DataChannel dataChannel);

        String label(DataChannel dataChannel);

        long registerObserver(DataChannel dataChannel, Observer observer);

        boolean send(DataChannel dataChannel, byte[] bArr, boolean z);

        State state(DataChannel dataChannel);

        void unregisterObserver(DataChannel dataChannel, long j);
    }

    public interface Observer {
        void onBufferedAmountChange(long j);

        void onMessage(Buffer buffer);

        void onStateChange();
    }

    /* loaded from: classes11.dex */
    public enum State {
        CONNECTING,
        OPEN,
        CLOSING,
        CLOSED;

        public static State fromNativeIndex(int i) {
            return values()[i];
        }
    }

    public DataChannel(long j) {
        this.nativeDataChannel = j;
    }

    private void checkDataChannelExists() {
        if (this.nativeDataChannel == 0) {
            throw AnonymousClass001.A0R("DataChannel has been disposed.");
        }
    }

    public long bufferedAmount() {
        checkDataChannelExists();
        return DataChannelJni.get().bufferedAmount(this);
    }

    public void close() {
        checkDataChannelExists();
        DataChannelJni.get().close(this);
    }

    public void dispose() {
        checkDataChannelExists();
        JniCommon.nativeReleaseRef(this.nativeDataChannel);
        this.nativeDataChannel = 0L;
    }

    public long getNativeDataChannel() {
        return this.nativeDataChannel;
    }

    public int id() {
        checkDataChannelExists();
        return DataChannelJni.get().id(this);
    }

    public String label() {
        checkDataChannelExists();
        return DataChannelJni.get().label(this);
    }

    public void registerObserver(Observer observer) {
        checkDataChannelExists();
        long j = this.nativeObserver;
        if (j != 0) {
            DataChannelJni.get().unregisterObserver(this, j);
        }
        this.nativeObserver = DataChannelJni.get().registerObserver(this, observer);
    }

    public boolean send(Buffer buffer) {
        checkDataChannelExists();
        byte[] bArr = new byte[buffer.data.remaining()];
        buffer.data.get(bArr);
        return DataChannelJni.get().send(this, bArr, buffer.binary);
    }

    public State state() {
        checkDataChannelExists();
        return DataChannelJni.get().state(this);
    }

    public void unregisterObserver() {
        checkDataChannelExists();
        DataChannelJni.get().unregisterObserver(this, this.nativeObserver);
        this.nativeObserver = 0L;
    }
}
