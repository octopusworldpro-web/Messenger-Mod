package X;

import com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener;
import com.facebook.tigon.TigonRequestToken;
import com.meta.hatch.network.HatchGatewayRegionHint;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98061hWo {
    public long A00;
    public TigonNoiseGatewayListener A01;
    public F72 A02;
    public InterfaceC101463ioS A03;
    public C96888h4o A04;
    public EQ9 A05;
    public Integer A06;
    public Object A07;
    public String A08;
    public String A09;
    public IdentityHashMap A0A;
    public java.util.Set A0B;
    public ConcurrentHashMap A0C;
    public AtomicLong A0D;
    public InterfaceC166078Ol A0E;
    public InterfaceC166078Ol A0F;
    public C4OK A0G;
    public boolean A0H;
    public volatile long A0I;
    public volatile long A0J;
    public volatile C95871gmZ A0K;
    public volatile Long A0L;
    public volatile Long A0M;
    public volatile String A0N;
    public volatile String A0O;
    public volatile boolean A0P;
    public volatile boolean A0Q;
    public volatile boolean A0R;
    public volatile boolean A0S;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r15.intValue() != 490) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC95122gXY enumC95122gXY, C98061hWo c98061hWo, Integer num, String str, String str2, String str3) {
        C65054Vlt.A0w(str3);
        EDN edn = new EDN(null, num, str, str2, null, null);
        synchronized (c98061hWo.A07) {
            Integer num2 = c98061hWo.A06;
            Integer num3 = C0PC.A0N;
            if (num2 == num3) {
                return;
            }
            boolean z = c98061hWo.A0H && num2 == C0PC.A00 && str.equals("hatch.gateway_failure") && num != null;
            c98061hWo.A0P = z;
            c98061hWo.A06 = num3;
            String str4 = c98061hWo.A09;
            C95871gmZ c95871gmZ = new C95871gmZ();
            c95871gmZ.A01 = edn;
            c95871gmZ.A03 = str3;
            c95871gmZ.A02 = num;
            c95871gmZ.A00 = enumC95122gXY;
            c95871gmZ.A04 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98061hWo.A0K = c95871gmZ;
            c98061hWo.A0F.AeV(edn);
            c98061hWo.A0E.AeX(edn);
            ConcurrentHashMap concurrentHashMap = c98061hWo.A0C;
            Iterator A0d = C65054Vlt.A0d(concurrentHashMap);
            while (A0d.hasNext()) {
                ((InterfaceC166078Ol) A0d.next()).AeX(edn);
            }
            concurrentHashMap.clear();
            java.util.Set set = c98061hWo.A0B;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((TigonRequestToken) it.next()).cancel();
            }
            set.clear();
            c98061hWo.A0G.AdM(null);
        }
    }

    public static final void A01(C98061hWo c98061hWo, String str, boolean z) {
        Integer num;
        long nanoTime;
        Object obj = c98061hWo.A07;
        synchronized (obj) {
            Integer num2 = c98061hWo.A06;
            num = C0PC.A00;
            if (num2 == num) {
                c98061hWo.A06 = C0PC.A01;
                c98061hWo.A0Q = true;
                c98061hWo.A0S = z;
                c98061hWo.A0N = str;
                nanoTime = System.nanoTime();
                c98061hWo.A0M = Long.valueOf(nanoTime);
            }
        }
        C96888h4o c96888h4o = c98061hWo.A04;
        if (c96888h4o != null) {
            HatchNoiseNetworkClient hatchNoiseNetworkClient = c96888h4o.A00;
            obj = hatchNoiseNetworkClient.A0U;
            synchronized (obj) {
                if (hatchNoiseNetworkClient.A14 == c98061hWo) {
                    Integer num3 = hatchNoiseNetworkClient.A15;
                    C65054Vlt.A13(num3);
                    int intValue = num3.intValue();
                    if (intValue == 2 || intValue == 3) {
                        num3 = C0PC.A0Y;
                    }
                    hatchNoiseNetworkClient.A15 = num3;
                    C98296hdh c98296hdh = hatchNoiseNetworkClient.A0K;
                    c98296hdh.A0M("connect_phase", AbstractC96563gyQ.A00(hatchNoiseNetworkClient.A15));
                    c98296hdh.A0J(EnumC95129gXf.A0A, nanoTime);
                    if (c98061hWo.A0S) {
                        HatchGatewayRegionHint hatchGatewayRegionHint = hatchNoiseNetworkClient.A0L;
                        String str2 = c98061hWo.A0O;
                        String str3 = c98061hWo.A0N;
                        synchronized (hatchGatewayRegionHint) {
                            hatchGatewayRegionHint.A04 = str3;
                            hatchGatewayRegionHint.A03 = true;
                        }
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        if (str3 != null) {
                            AbstractC213619x.A1Q("region_hint_received", str3, A0C);
                            if (str2 != null) {
                                AbstractC213619x.A1Q("region_hint_mismatch", String.valueOf(!str2.equals(str3)), A0C);
                            }
                        }
                        Iterator<E> it = AbstractC23863Bq4.A0E(A0C).iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            c98296hdh.A0M((String) A1B.first, (String) A1B.second);
                        }
                        AbstractC27617Dvx.A1G(num, C100731iXC.A02(hatchNoiseNetworkClient, null, 55), hatchNoiseNetworkClient.A0i);
                    }
                }
            }
        }
    }

    public static final void A02(C98061hWo c98061hWo, boolean z) {
        synchronized (c98061hWo.A07) {
            Integer num = c98061hWo.A06;
            if (num == C0PC.A00 || num == C0PC.A01) {
                c98061hWo.A06 = C0PC.A0C;
                c98061hWo.A0R = z;
                c98061hWo.A0Q = true;
                c98061hWo.A0E.AeV(Unit.INSTANCE);
            }
        }
    }

    public final void A03() {
        A00(null, this, null, "hatch.disconnected", null, "hatch.disconnected");
        this.A03.stop();
    }
}
