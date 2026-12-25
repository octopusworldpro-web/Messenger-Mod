package com.facebook.rti.notifgateway.streamhandler;

import X.AbstractC45141MnL;
import X.C008904r;
import X.C02460Cn;
import X.C13420of;
import X.C3B2;
import X.C65054Vlt;
import X.EnumC13730pJ;
import X.EnumC14130pz;
import X.InterfaceC11490jZ;
import X.InterfaceC13750pL;
import X.InterfaceC13780pO;
import X.InterfaceC14040pq;
import android.os.SystemClock;
import com.facebook.rti.notifgateway.stream.INotifGatewayStream;
import com.facebook.rti.notifgateway.stream.NotifGatewaySendCallback;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public abstract class NotifGatewayStreamHandler {
    public static final String TAG = "NotifGatewayStreamHandler";
    public final InterfaceC11490jZ clock;
    public final AtomicReference connectionState;
    public final C13420of fbnsDgwLogger;
    public INotifGatewayStream notifGatewayStream;
    public final String requestUuid;
    public final long startTimeMs;
    public final InterfaceC13780pO streamConnectionCallback;
    public InterfaceC13750pL streamDataCallback;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NotifGatewayStreamHandler(InterfaceC13780pO interfaceC13780pO, InterfaceC13750pL interfaceC13750pL, C13420of c13420of, InterfaceC11490jZ interfaceC11490jZ) {
        this(interfaceC13780pO, c13420of, interfaceC11490jZ);
        C65054Vlt.A17(interfaceC13780pO, 0);
        C65054Vlt.A17(interfaceC13750pL, 1);
        C65054Vlt.A17(c13420of, 2);
        C65054Vlt.A17(interfaceC11490jZ, 3);
        this.streamDataCallback = interfaceC13750pL;
    }

    public final synchronized void closeStream(String str, boolean z, EnumC13730pJ enumC13730pJ) {
        C65054Vlt.A17(str, 0);
        AtomicReference atomicReference = this.connectionState;
        EnumC14130pz enumC14130pz = EnumC14130pz.A04;
        if (atomicReference.getAndSet(enumC14130pz) != enumC14130pz) {
            C13420of c13420of = this.fbnsDgwLogger;
            String streamName = getStreamName();
            String str2 = this.requestUuid;
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.startTimeMs;
            Locale locale = Locale.ROOT;
            c13420of.A04("closeStream", streamName, str2, C3B2.A04(C02460Cn.A00("reason", str.toLowerCase(locale))), elapsedRealtime);
            INotifGatewayStream iNotifGatewayStream = this.notifGatewayStream;
            if (iNotifGatewayStream != null) {
                iNotifGatewayStream.closeStream();
            }
            this.streamConnectionCallback.FhO(streamName, enumC13730pJ != null ? enumC13730pJ.name().toLowerCase(locale) : str.toLowerCase(locale));
            if (z) {
                this.streamConnectionCallback.FhW(streamName);
            }
        }
    }

    public abstract String getStreamName();

    public final void onDataPayload(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        C13420of c13420of = this.fbnsDgwLogger;
        String streamName = getStreamName();
        c13420of.A04("onDataPayload", streamName, this.requestUuid, C3B2.A04(C02460Cn.A00("len", String.valueOf(bArr.length))), SystemClock.elapsedRealtime() - this.startTimeMs);
        InterfaceC13750pL interfaceC13750pL = this.streamDataCallback;
        if (interfaceC13750pL != null) {
            interfaceC13750pL.F4P(streamName, bArr);
        }
    }

    public final void onStreamError(int i, String str) {
        C65054Vlt.A17(str, 1);
        this.fbnsDgwLogger.A04("onStreamError", getStreamName(), this.requestUuid, AbstractC45141MnL.A0M(C02460Cn.A00("message", str), C02460Cn.A00("code", String.valueOf(i))), SystemClock.elapsedRealtime() - this.startTimeMs);
        EnumC13730pJ enumC13730pJ = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC13730pJ.A07 : EnumC13730pJ.A05 : EnumC13730pJ.A03 : EnumC13730pJ.A02 : EnumC13730pJ.A06 : EnumC13730pJ.A04;
        closeStream("onStreamError", isRetryableError(enumC13730pJ), enumC13730pJ);
    }

    public final synchronized void onStreamReady(INotifGatewayStream iNotifGatewayStream) {
        C65054Vlt.A17(iNotifGatewayStream, 0);
        this.connectionState.set(EnumC14130pz.A02);
        this.notifGatewayStream = iNotifGatewayStream;
        C13420of c13420of = this.fbnsDgwLogger;
        String streamName = getStreamName();
        c13420of.A04("onStreamReady", streamName, this.requestUuid, AbstractC45141MnL.A0N(), SystemClock.elapsedRealtime() - this.startTimeMs);
        this.streamConnectionCallback.FhX(streamName);
    }

    public final synchronized void publish(byte[] bArr, InterfaceC14040pq interfaceC14040pq, String str) {
        C65054Vlt.A17(bArr, 0);
        C65054Vlt.A17(interfaceC14040pq, 1);
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("len", String.valueOf(bArr.length)));
        if (str != null && str.length() != 0) {
            A0D.put("tid", str);
        }
        C13420of c13420of = this.fbnsDgwLogger;
        String streamName = getStreamName();
        c13420of.A04("publish", streamName, this.requestUuid, A0D, SystemClock.elapsedRealtime() - this.startTimeMs);
        INotifGatewayStream iNotifGatewayStream = this.notifGatewayStream;
        if (iNotifGatewayStream != null) {
            iNotifGatewayStream.publish(bArr, new NotifGatewaySendCallback(streamName, interfaceC14040pq));
        }
    }

    public static /* synthetic */ void closeStream$default(NotifGatewayStreamHandler notifGatewayStreamHandler, String str, boolean z, EnumC13730pJ enumC13730pJ, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: closeStream");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            enumC13730pJ = null;
        }
        notifGatewayStreamHandler.closeStream(str, z, enumC13730pJ);
    }

    private final boolean isRetryableError(EnumC13730pJ enumC13730pJ) {
        return enumC13730pJ == EnumC13730pJ.A04 || enumC13730pJ == EnumC13730pJ.A03 || enumC13730pJ == EnumC13730pJ.A06 || enumC13730pJ == EnumC13730pJ.A05 || enumC13730pJ == EnumC13730pJ.A07;
    }

    public static /* synthetic */ void publish$default(NotifGatewayStreamHandler notifGatewayStreamHandler, byte[] bArr, InterfaceC14040pq interfaceC14040pq, String str, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: publish");
        }
        if ((i & 4) != 0) {
            str = null;
        }
        notifGatewayStreamHandler.publish(bArr, interfaceC14040pq, str);
    }

    public final boolean isConnected() {
        return this.connectionState.get() == EnumC14130pz.A02;
    }

    public final boolean isConnecting() {
        return this.connectionState.get() == EnumC14130pz.A03;
    }

    public final void markAsConnecting() {
        this.connectionState.set(EnumC14130pz.A03);
    }

    public final void onServerHasFinishedSending() {
        this.fbnsDgwLogger.A04("onServerHasFinishedSending", getStreamName(), this.requestUuid, AbstractC45141MnL.A0N(), SystemClock.elapsedRealtime() - this.startTimeMs);
        closeStream("onServerHasFinishedSending", true, null);
    }

    public final void onStreamMustDrain(int i) {
        this.fbnsDgwLogger.A04("onStreamMustDrain", getStreamName(), this.requestUuid, C3B2.A04(C02460Cn.A00("reason", String.valueOf(i))), SystemClock.elapsedRealtime() - this.startTimeMs);
        closeStream("onStreamMustDrain", true, null);
    }

    private final long timeSinceStartMs() {
        return SystemClock.elapsedRealtime() - this.startTimeMs;
    }

    public final String getRequestUuid() {
        return this.requestUuid;
    }

    public NotifGatewayStreamHandler(InterfaceC13780pO interfaceC13780pO, C13420of c13420of, InterfaceC11490jZ interfaceC11490jZ) {
        C65054Vlt.A17(interfaceC13780pO, 0);
        C65054Vlt.A17(c13420of, 1);
        C65054Vlt.A17(interfaceC11490jZ, 2);
        this.streamConnectionCallback = interfaceC13780pO;
        this.fbnsDgwLogger = c13420of;
        this.clock = interfaceC11490jZ;
        this.connectionState = new AtomicReference(EnumC14130pz.A04);
        this.startTimeMs = SystemClock.elapsedRealtime();
        this.requestUuid = C008904r.A00().toString();
    }
}
