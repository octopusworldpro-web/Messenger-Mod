package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.apx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76488apx {
    public ListenableFuture A00;
    public boolean A01;
    public final QuickPerformanceLogger A02;
    public final Function0 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final Function1 A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC23883BqS A09;
    public final InterfaceC23883BqS A0A;
    public final InterfaceC27615Dvv A0B;
    public final InterfaceC27615Dvv A0C;
    public final InterfaceC27615Dvv A0D;
    public final InterfaceC27615Dvv A0E;

    public C76488apx(Function1 function1) {
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        C65103Vmn c65103Vmn = new C65103Vmn(50);
        C65103Vmn c65103Vmn2 = new C65103Vmn(51);
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
        this.A02 = A0f;
        this.A06 = c65103Vmn;
        this.A05 = c65103Vmn2;
        this.A04 = function1;
        this.A03 = A11;
        C62403Db A00 = C3DZ.A00(null);
        this.A08 = A00;
        this.A0C = new C33211nS(null, A00);
        C62403Db A002 = C3DZ.A00(null);
        this.A07 = A002;
        this.A0B = new C33211nS(null, A002);
        C62403Db A003 = C3DZ.A00(null);
        this.A0A = A003;
        this.A0E = new C33211nS(null, A003);
        C62403Db A004 = C3DZ.A00(null);
        this.A09 = A004;
        this.A0D = new C33211nS(null, A004);
    }

    public static final void A00(C76488apx c76488apx, C74693aEi c74693aEi) {
        c76488apx.A08.GXE(c74693aEi.A02);
        c76488apx.A07.GXE(c74693aEi.A01);
        c76488apx.A0A.GXE(c74693aEi.A03);
        c76488apx.A09.GXE(c74693aEi.A00);
    }

    public static final void A01(C76488apx c76488apx, String str, int i, short s) {
        if (str != null) {
            c76488apx.A02.markerAnnotate(109063515, i, "error_type", str);
        }
        c76488apx.A02.markerEnd(109063515, i, s);
    }

    public final synchronized void A02(FbUserSession fbUserSession, long j) {
        C74693aEi c74693aEi;
        C75477aS4 c75477aS4 = (C75477aS4) this.A05.invoke(fbUserSession);
        C02460Cn c02460Cn = c75477aS4.A00;
        if (c02460Cn == null || AnonymousClass001.A04(c02460Cn.first) != j) {
            c74693aEi = null;
        } else {
            c74693aEi = (C74693aEi) c02460Cn.second;
            if (c74693aEi != null && !this.A01) {
                A00(this, c74693aEi);
            }
        }
        if (this.A00 == null) {
            if (c74693aEi != null) {
                String str = c74693aEi.A02;
                if (str != null) {
                    this.A04.invoke(str);
                }
            } else if (!this.A01) {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06(C4NA.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), String.valueOf(j));
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(Z7N.class, "MaisaEmbodimentImageQuery", null, "fbandroid", C80076bxE.A00, -1087825124, 0, 2364157981L, 2364157981L, false));
                Object invoke = this.A03.invoke();
                if (AnonymousClass001.A00(invoke) == 0) {
                    invoke = null;
                }
                Integer num = (Integer) invoke;
                int intValue = num != null ? num.intValue() : 1;
                QuickPerformanceLogger quickPerformanceLogger = this.A02;
                quickPerformanceLogger.markerStart(109063515, intValue, false);
                quickPerformanceLogger.markerAnnotate(109063515, intValue, "request_mode", "prefetch");
                try {
                    PVK pvk = (PVK) this.A06.invoke(fbUserSession);
                    C1F2 c1f2 = C1F2.A01;
                    SettableFuture A01 = C36P.A01(pvk, A0J, c1f2);
                    this.A00 = A01;
                    try {
                        C1GT.A0I(new C78265bRa(this, c75477aS4, A01, intValue, j), A01, c1f2);
                    } catch (Throwable th) {
                        this.A00 = null;
                        A01.cancel(true);
                        A01(this, AnonymousClass001.A0e(th), intValue, th instanceof CancellationException ? (short) 4 : (short) 3);
                        C15700sj.A0I("MaisaEmbodimentImageRepository", "Failed to observe MAISA embodiment persona fetch", th);
                    }
                } catch (Throwable th2) {
                    A01(this, AnonymousClass001.A0e(th2), intValue, th2 instanceof CancellationException ? (short) 4 : (short) 3);
                    C15700sj.A0I("MaisaEmbodimentImageRepository", "Failed to start MAISA embodiment persona fetch", th2);
                }
            }
        }
    }
}
