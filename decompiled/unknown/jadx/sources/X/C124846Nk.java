package X;

import android.os.SystemClock;
import com.meta.communicate.FoaDialerMessage;
import com.meta.communicate.OutgoingCallRequest;
import com.meta.communicate.OutgoingCallResponse;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124846Nk {
    public Object A00;
    public ConcurrentHashMap A01;
    public ConcurrentHashMap A02;
    public ConcurrentHashMap A03;
    public Function0 A04;
    public Function3 A05;
    public InterfaceC27704DxS A06;
    public InterfaceC27418DsM A07;

    private final void A00(C156587rd c156587rd) {
        C22641Fz A03;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (c156587rd) {
            Long valueOf = Long.valueOf(c156587rd.A01);
            Long valueOf2 = Long.valueOf(Math.max(0L, c156587rd.A00 - elapsedRealtime));
            long longValue = valueOf.longValue();
            long longValue2 = valueOf2.longValue();
            InterfaceC27704DxS interfaceC27704DxS = this.A06;
            A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C80031bwT(c156587rd, this, null, 1, longValue2, longValue), interfaceC27704DxS);
            C3F6 c3f6 = (C3F6) c156587rd.A06.getAndSet(A03);
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
        }
        A03.start();
    }

    public static final void A01(C156587rd c156587rd, C124846Nk c124846Nk) {
        if (!AnonymousClass002.A14(c156587rd.A04) || c156587rd.A07.EPK()) {
            return;
        }
        C1FN.A07(new C23938BrO(c156587rd, c124846Nk, (C4I3) null, 2), c124846Nk.A06);
    }

    public static final void A02(C156587rd c156587rd, OutgoingCallRequest outgoingCallRequest) {
        AtomicReference atomicReference = c156587rd.A05;
        if (!AnonymousClass316.A00(atomicReference, null, outgoingCallRequest)) {
            if (C65054Vlt.areEqual(atomicReference.get(), outgoingCallRequest)) {
                return;
            }
            c156587rd.A08.AeX(AnonymousClass001.A0P("Pending-call request ID reused with a different payload"));
            return;
        }
        InterfaceC166078Ol interfaceC166078Ol = c156587rd.A08;
        byte[] byteArray = outgoingCallRequest.toByteArray();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(byteArray.length);
        allocateDirect.put(byteArray);
        allocateDirect.flip();
        interfaceC166078Ol.AeV(new C76455apB(2, allocateDirect));
    }

    public static final void A03(C124846Nk c124846Nk) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ConcurrentHashMap concurrentHashMap = c124846Nk.A02;
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C155717ph c155717ph = (C155717ph) A1B.getValue();
            if (c155717ph.A00 <= elapsedRealtime) {
                concurrentHashMap.remove(key, c155717ph);
            }
        }
        ConcurrentHashMap concurrentHashMap2 = c124846Nk.A01;
        Iterator A172 = AnonymousClass001.A17(concurrentHashMap2);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            Object key2 = A1B2.getKey();
            C155997qG c155997qG = (C155997qG) A1B2.getValue();
            if (c155997qG.A00 <= elapsedRealtime) {
                concurrentHashMap2.remove(key2, c155997qG);
            }
        }
    }

    public static final void A04(C124846Nk c124846Nk, OutgoingCallResponse outgoingCallResponse) {
        Function3 function3 = c124846Nk.A05;
        Integer valueOf = Integer.valueOf(C6I0.FOA_DIALER.getNumber());
        C25604Chq newBuilder = FoaDialerMessage.newBuilder();
        newBuilder.A02();
        FoaDialerMessage foaDialerMessage = (FoaDialerMessage) newBuilder.A00;
        foaDialerMessage.payload_ = outgoingCallResponse;
        foaDialerMessage.payloadCase_ = 2;
        byte[] byteArray = newBuilder.A01().toByteArray();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(byteArray.length);
        allocateDirect.put(byteArray);
        allocateDirect.flip();
        function3.invoke(50, valueOf, allocateDirect);
    }

    public final Future A05(String str, long j) {
        InterfaceC166078Ol c22471Fd;
        ConcurrentHashMap concurrentHashMap;
        C156587rd c156587rd;
        OutgoingCallRequest outgoingCallRequest;
        boolean z;
        C156587rd c156587rd2 = null;
        if (str.length() == 0 || j <= 0) {
            WarpLog.Companion.w("WarpMessengerPluginImpl", "Rejected pending-call notification with an invalid ID or timeout", (Throwable) null);
            c22471Fd = new C22471Fd(null);
            c22471Fd.AeX(AnonymousClass001.A0P("Pending-call request requires an ID and positive timeout"));
        } else {
            long elapsedRealtime = SystemClock.elapsedRealtime() + j;
            synchronized (this.A00) {
                concurrentHashMap = this.A03;
                C156587rd c156587rd3 = (C156587rd) concurrentHashMap.get(str);
                if (c156587rd3 != null) {
                    outgoingCallRequest = null;
                    c156587rd2 = c156587rd3;
                    c156587rd = null;
                } else {
                    c156587rd = new C156587rd();
                    c156587rd.A02 = str;
                    c156587rd.A08 = new C22471Fd(null);
                    c156587rd.A07 = new C22471Fd(null);
                    c156587rd.A03 = C5N9.A17(false);
                    c156587rd.A04 = C5N9.A17(false);
                    c156587rd.A05 = new AtomicReference(null);
                    c156587rd.A06 = new AtomicReference(null);
                    c156587rd.A00 = elapsedRealtime;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    concurrentHashMap.put(str, c156587rd);
                    A03(this);
                    C155717ph c155717ph = (C155717ph) this.A02.remove(str);
                    outgoingCallRequest = c155717ph != null ? c155717ph.A01 : null;
                }
            }
            if (c156587rd2 != null) {
                synchronized (c156587rd2) {
                    if (c156587rd2.A09) {
                        z = false;
                    } else {
                        c156587rd2.A00 = Math.max(c156587rd2.A00, elapsedRealtime);
                        c156587rd2.A01++;
                        z = true;
                    }
                }
                if (!z) {
                    concurrentHashMap.remove(str, c156587rd2);
                    return A05(str, j);
                }
                A00(c156587rd2);
                c22471Fd = c156587rd2.A08;
            } else {
                if (c156587rd == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (outgoingCallRequest != null) {
                    A02(c156587rd, outgoingCallRequest);
                }
                A00(c156587rd);
                if (AbstractC213719y.A1a(this.A04)) {
                    A01(c156587rd, this);
                }
                c22471Fd = c156587rd.A08;
            }
        }
        return AbstractC54719R3s.A00(c22471Fd);
    }
}
