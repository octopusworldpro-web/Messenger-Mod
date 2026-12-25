package X;

import com.facebook.distribgw.client.cronet.CronetStream;
import java.nio.ByteBuffer;

/* renamed from: X.ipx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC101527ipx {
    static void A00(CronetStream cronetStream, Object obj) {
        cronetStream.callbacks.onError(-1L, obj.toString());
    }

    int fillWriteBuffer(ByteBuffer byteBuffer, int i);

    void onConnected();

    void onData(ByteBuffer byteBuffer, int i);

    void onError(long j, String str);

    void onResponseComplete();

    void onResponseHeaders(int i, String[] strArr);

    void onStats(String str, long j, int i);
}
