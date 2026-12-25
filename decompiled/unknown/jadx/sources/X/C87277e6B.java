package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87277e6B {
    public int A00;
    public Context A01;
    public Handler A02;
    public Handler A03;
    public C86516dqx A04;
    public InterfaceC91795fRS A05;
    public InterfaceC91600fO4 A06;
    public EnumC81384cLI A07;
    public C84882dP1 A08;
    public C84933dPt A09;
    public C85624dbK A0A;
    public C85625dbL A0B;
    public C90823f9Y A0C;
    public C88124eO7 A0D;
    public C81280cJY A0E;
    public AVC A0F;
    public InterfaceC91791fRO A0G;
    public C88209ePb A0H;
    public C88209ePb A0I;
    public InterfaceC91657fP4 A0J;
    public AXP A0K;
    public Boolean A0L;
    public Integer A0M;
    public CountDownLatch A0N;
    public AtomicBoolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public volatile SurfaceTexture A0R;
    public volatile C81755cRY A0S;
    public volatile boolean A0T;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        if (r1 > 0.0f) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003e, code lost:
    
        if (r1 > 0.0f) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C87277e6B c87277e6B) {
        InterfaceC91795fRS interfaceC91795fRS;
        C88209ePb c88209ePb;
        float f;
        float f2;
        if (c87277e6B.A0E == null || (interfaceC91795fRS = c87277e6B.A05) == null || !interfaceC91795fRS.isOpen() || (c88209ePb = c87277e6B.A0H) == null) {
            return;
        }
        boolean A02 = c87277e6B.A02();
        C81280cJY c81280cJY = c87277e6B.A0E;
        float f3 = A02 ? c81280cJY.A01 : c81280cJY.A00;
        C86516dqx c86516dqx = c87277e6B.A04;
        if (c86516dqx != null) {
            f = c86516dqx.A00;
        }
        f = 1.0f;
        int i = (int) (f3 * f);
        boolean A022 = c87277e6B.A02();
        C81280cJY c81280cJY2 = c87277e6B.A0E;
        float f4 = A022 ? c81280cJY2.A00 : c81280cJY2.A01;
        C86516dqx c86516dqx2 = c87277e6B.A04;
        if (c86516dqx2 != null) {
            f2 = c86516dqx2.A00;
        }
        f2 = 1.0f;
        int i2 = (int) (f4 * f2);
        int i3 = c81280cJY2.A01;
        int i4 = c81280cJY2.A00;
        C84819dNi c84819dNi = new C84819dNi();
        c84819dNi.A02 = i;
        c84819dNi.A01 = i2;
        c84819dNi.A04 = i3;
        c84819dNi.A03 = i4;
        c84819dNi.A05 = 0;
        c84819dNi.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88209ePb.A0L = c84819dNi;
        C81755cRY c81755cRY = c88209ePb.A0D;
        if (c81755cRY != null) {
            c81755cRY.A00(c88209ePb.A0L.A02, c88209ePb.A0L.A01);
        }
    }

    public static void A01(C87277e6B c87277e6B, boolean z) {
        InterfaceC91795fRS interfaceC91795fRS;
        c87277e6B.A0L = null;
        InterfaceC91795fRS interfaceC91795fRS2 = c87277e6B.A05;
        if (interfaceC91795fRS2 == null || !interfaceC91795fRS2.isOpen()) {
            return;
        }
        if (c87277e6B.A0E == null) {
            throw AnonymousClass001.A0R("Camera preview size not setup.");
        }
        if (c87277e6B.A08 == null) {
            throw AnonymousClass001.A0R("Camera settings not setup.");
        }
        AtomicBoolean atomicBoolean = c87277e6B.A0O;
        if (atomicBoolean.compareAndSet(false, true)) {
            c87277e6B.A0N = new CountDownLatch(1);
            try {
                if (c87277e6B.A08.A08 == null && c87277e6B.A0S == null && c87277e6B.A0R == null) {
                    c87277e6B.A0N.countDown();
                    InterfaceC91600fO4 interfaceC91600fO4 = c87277e6B.A06;
                    if (interfaceC91600fO4 != null) {
                        interfaceC91600fO4.FHB();
                        return;
                    }
                    return;
                }
                C84882dP1 c84882dP1 = c87277e6B.A08;
                if (c84882dP1.A08 == null) {
                    SurfaceTexture surfaceTexture = c87277e6B.A0R;
                    C81280cJY c81280cJY = c87277e6B.A0E;
                    int i = c81280cJY.A01;
                    int i2 = c81280cJY.A00;
                    C84642dKQ c84642dKQ = new C84642dKQ();
                    c84642dKQ.A02 = surfaceTexture;
                    c84642dKQ.A01 = i;
                    c84642dKQ.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c84882dP1.A08 = c84642dKQ;
                }
                C84882dP1 c84882dP12 = c87277e6B.A08;
                c87277e6B.A00 = c84882dP12.A05;
                c87277e6B.A05.GHi(c84882dP12);
                c87277e6B.A0C.A00(c87277e6B.A04);
                A00(c87277e6B);
                if ((c87277e6B.A0P || !A03(c87277e6B)) && (interfaceC91795fRS = c87277e6B.A05) != null) {
                    interfaceC91795fRS.A8C(c87277e6B.A0D);
                }
                InterfaceC91791fRO interfaceC91791fRO = c87277e6B.A0G;
                if (interfaceC91791fRO != null) {
                    C84933dPt c84933dPt = c87277e6B.A09;
                    boolean G7B = interfaceC91791fRO.G7B();
                    C22657BIu c22657BIu = new C22657BIu();
                    c22657BIu.A00 = G7B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c84933dPt.A00(c22657BIu);
                }
                InterfaceC91791fRO interfaceC91791fRO2 = c87277e6B.A0G;
                if (interfaceC91791fRO2 != null) {
                    c87277e6B.A09.A00(new C22660BIx(interfaceC91791fRO2.D15(), c87277e6B.A0G.D0X()));
                }
                C84933dPt c84933dPt2 = c87277e6B.A09;
                Integer num = c87277e6B.A07.ordinal() != 1 ? C0PC.A00 : C0PC.A01;
                C89194eg9 c89194eg9 = new C89194eg9();
                c89194eg9.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84933dPt2.A00(c89194eg9);
                C89197egC A04 = c87277e6B.A04();
                if (A04 != null) {
                    c87277e6B.A09.A00(A04);
                }
                c87277e6B.A05.Geg(c87277e6B.A04, new C82506cev(c87277e6B), z);
            } catch (Exception e) {
                c87277e6B.A0N.countDown();
                atomicBoolean.set(false);
                if (c87277e6B.A06 != null) {
                    c87277e6B.A03.post(new RunnableC90107eve(c87277e6B, e));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001d, code lost:
    
        if (r0 != 1) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        InterfaceC91795fRS interfaceC91795fRS = this.A05;
        if (interfaceC91795fRS == null) {
            throw AnonymousClass001.A0R("Camera is not ready.");
        }
        int DMr = (interfaceC91795fRS.DMr() % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) / 90;
        int i2 = 3;
        if (DMr != 1 && DMr != 3) {
            i = this.A00;
            if (i != 0) {
                i2 = 2;
                if (i != i2) {
                    return false;
                }
            }
            return true;
        }
        i = this.A00;
    }

    public static boolean A03(C87277e6B c87277e6B) {
        return (c87277e6B.A0M == C0PC.A01 && c87277e6B.A0F.A01.ESP(10027)) || c87277e6B.A0F.A01.ESP(10025);
    }

    public C89197egC A04() {
        try {
            InterfaceC91795fRS interfaceC91795fRS = this.A05;
            if (interfaceC91795fRS != null) {
                return new C89197egC(this.A00, interfaceC91795fRS.DMr());
            }
        } catch (NullPointerException e) {
            if (this.A05 == null) {
                C15700sj.A05(C87277e6B.class, "Camera device is null", e);
            }
        }
        return null;
    }
}
