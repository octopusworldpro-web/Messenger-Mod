package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1es, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29221es {
    public final long A00;
    public final Application A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C29241eu A09;
    public final C29241eu A0A;
    public final C8BL A0B;
    public final C4JR A0C;
    public final InterfaceC84694Jn A0D;
    public final InterfaceC19330yq A0E;
    public final boolean A0G;
    public final boolean A0H;
    public final Context A0I;
    public final C13X A0F = new C57742wP(18151);
    public final C13Y A0J = new C57742wP(18146);

    public C29221es() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0I = application;
        this.A03 = new C59342zF(application, 163869);
        Application application2 = AbstractC06760Xh.A00;
        this.A01 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A04 = new C57742wP(16582);
        this.A0H = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0F.DrS())).BJN(36312230501356446L);
        this.A0G = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0F.DrS())).BJN(36312230501421983L);
        this.A00 = 20L;
        this.A05 = new C57742wP(16607);
        this.A08 = new C57742wP(81939);
        this.A06 = new C57742wP(16756);
        this.A07 = new C57742wP(16747);
        this.A02 = new C57742wP(16953);
        C29241eu c29241eu = new C29241eu();
        c29241eu.A00 = 1;
        c29241eu.A01 = 0;
        c29241eu.A05 = null;
        c29241eu.A06 = null;
        c29241eu.A02 = 0;
        c29241eu.A07 = false;
        c29241eu.A04 = 0L;
        c29241eu.A03 = 0L;
        this.A0A = c29241eu;
        C29241eu c29241eu2 = new C29241eu();
        c29241eu2.A00 = 1;
        c29241eu2.A01 = 0;
        c29241eu2.A05 = null;
        c29241eu2.A06 = null;
        c29241eu2.A02 = 0;
        c29241eu2.A07 = false;
        c29241eu2.A04 = 0L;
        c29241eu2.A03 = 0L;
        this.A09 = c29241eu2;
        this.A0E = new C61943Bh(this, 0);
        this.A0D = new C61963Bj(this, 1);
        this.A0B = new C3I5(this, 1);
        this.A0C = new C4JR() { // from class: X.1ew
            @Override // X.C4JR
            public void Erh(long j, long j2, long j3, long j4) {
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                C29221es c29221es = C29221es.this;
                C29221es.A03(c29221es, new C98714up(c29221es, j, j2, j3, j4));
            }

            @Override // X.C4JR
            public void Eri() {
                FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                C29221es c29221es = C29221es.this;
                C29221es.A03(c29221es, new C3IU(A00, c29221es, 0));
            }

            @Override // X.C4JR
            public void FLK(int i, int i2) {
                FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                C29221es c29221es = C29221es.this;
                C29221es.A03(c29221es, new C3IS(A00, i, c29221es, i2, 1));
            }

            @Override // X.C4JR
            public void FLL(boolean z, int i) {
            }

            @Override // X.C4JR
            public void FPx(int i) {
            }
        };
    }

    public static final QuickPerformanceLogger A00(C29221es c29221es) {
        Object DrS = c29221es.A0J.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C29241eu c29241eu, C29221es c29221es, int i) {
        A02(c29241eu, c29221es, i);
        A00(c29221es).markerEnd(729351308, i, (short) 2);
        c29241eu.A00 = 1;
        c29241eu.A01 = 0;
        c29241eu.A05 = null;
        c29241eu.A06 = null;
    }

    public static final void A02(C29241eu c29241eu, C29221es c29221es, int i) {
        A00(c29221es).markerAnnotate(729351308, i, "connection_count", c29241eu.A00);
        A00(c29221es).markerAnnotate(729351308, i, "end_connection_state", c29241eu.A07);
        A00(c29221es).markerAnnotate(729351308, i, AbstractC71802Yof.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), c29241eu.A01);
        C28741e2.A00((C1J3) AbstractC213519w.A0l(c29221es.A04), (InterfaceC84834Kh) AbstractC213519w.A0l(c29221es.A05), A00(c29221es), 729351308, i);
        if (c29241eu.A05 != null) {
            A00(c29221es).markerAnnotate(729351308, i, "atid", c29241eu.A05);
        }
        if (c29241eu.A06 != null) {
            A00(c29221es).markerAnnotate(729351308, i, "connection_caller", c29241eu.A06);
        }
    }

    public static final void A03(C29221es c29221es, Function0 function0) {
        if (c29221es.A0G || c29221es.A0H) {
            synchronized (c29221es) {
                function0.invoke();
            }
        }
    }

    public static final void A04(C29221es c29221es, Function0 function0, int i) {
        if (i == 2) {
            if (!c29221es.A0G) {
                return;
            }
        } else if (!c29221es.A0H) {
            return;
        }
        synchronized (c29221es) {
            function0.invoke();
        }
    }

    public static final boolean A05(C29221es c29221es, int i) {
        return A00(c29221es).isMarkerOn(729351308, i);
    }
}
