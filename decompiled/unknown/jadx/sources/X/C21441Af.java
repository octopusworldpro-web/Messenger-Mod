package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21441Af extends C3H6 {
    public final InterfaceC71780YoH A00;
    public final FbUserSession A01;
    public final C21431Ae A02;
    public final C4DD A03;
    public final C4DD A04;
    public final C4DD A05;
    public final C4DD A06;
    public final C4DD A07;
    public final C35D A08;
    public final java.util.Set A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21441Af(Context context, FbUserSession fbUserSession, C21431Ae c21431Ae, C4DD c4dd, C4DD c4dd2, C35D c35d, BGC bgc, C4Iu c4Iu, InterfaceC85004Le interfaceC85004Le, InterfaceC85004Le interfaceC85004Le2, AnonymousClass348 anonymousClass348, EnumC604833x enumC604833x, C4Jm c4Jm, C4Kg c4Kg, AnonymousClass506 anonymousClass506, C4JN c4jn, C34U c34u, C35E c35e, java.util.Set set, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        super(context, c4dd, bgc, c4Iu, interfaceC85004Le, interfaceC85004Le2, anonymousClass348, enumC604833x, c4Jm, c4Kg, anonymousClass506, c4jn, c34u, c35e, i, i2, i3, z, z2, z3, z4);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(set, 25);
        this.A01 = fbUserSession;
        this.A08 = c35d;
        this.A02 = c21431Ae;
        this.A03 = c4dd2;
        this.A09 = set;
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A00 = A07;
        this.A06 = new C3CB(this, 1);
        this.A07 = new C3CB(this, 2);
        this.A05 = new C3CB(this, 3);
        this.A04 = new C3CB(this, 4);
        this.A0A = ((MobileConfigUnsafeContext) A07).BJN(36310551175431318L);
    }

    @Override // X.C3H6
    public C48242eB A00(InterfaceC83674Dt interfaceC83674Dt) {
        Runnable runnable = new Runnable() { // from class: X.2eA
            public static final String __redex_internal_original_name = "FbProducerFactory$newDecodeProducer$reclaimMemoryRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                ((C3H6) C21441Af.this).A09.G4x(new C4DC() { // from class: X.3pc
                    @Override // X.C4DC
                    public boolean apply(Object obj) {
                        return true;
                    }
                });
            }
        };
        C34U c34u = this.A0N;
        Executor Ayi = super.A0A.Ayi();
        AnonymousClass506 anonymousClass506 = this.A0L;
        C4JN c4jn = this.A0M;
        EnumC604833x enumC604833x = this.A0K;
        boolean z = this.A0P;
        boolean z2 = this.A0O;
        int i = this.A0H;
        return new C48242eB(this.A04, this.A0J, enumC604833x, anonymousClass506, c4jn, c34u, interfaceC83674Dt, runnable, this.A09, Ayi, i, z, z2);
    }

    @Override // X.C3H6
    public InterfaceC83674Dt A04(C59U c59u) {
        InterfaceC83674Dt A04 = super.A04(c59u);
        if (!((Boolean) this.A06.get()).booleanValue()) {
            return A04;
        }
        Throwable th = C88393eSl.A05;
        Object obj = this.A07.get();
        C65054Vlt.A0r(obj);
        boolean A1T = AnonymousClass001.A1T(obj);
        Object obj2 = this.A05.get();
        C65054Vlt.A0r(obj2);
        return new C88393eSl(A04, AbstractC213519w.A00(obj2), A1T);
    }

    @Override // X.C3H6
    public InterfaceC83674Dt A05(InterfaceC83674Dt interfaceC83674Dt) {
        if (this.A0A) {
            return interfaceC83674Dt;
        }
        return new C48182e5(null, super.A08, this.A0I, interfaceC83674Dt);
    }

    @Override // X.C3H6
    public InterfaceC83674Dt A06(InterfaceC83674Dt interfaceC83674Dt, C4HD c4hd) {
        C65054Vlt.A17(interfaceC83674Dt, 0);
        final FbUserSession fbUserSession = this.A01;
        final C48272eE c48272eE = new C48272eE(interfaceC83674Dt, c4hd);
        final InterfaceC83674Dt interfaceC83674Dt2 = new InterfaceC83674Dt(c48272eE) { // from class: X.2eF
            public final InterfaceC83674Dt A00;
            public final Function0 A01 = new C62283Cp(C59412zN.A07(), 63);

            {
                this.A00 = c48272eE;
            }

            @Override // X.InterfaceC83674Dt
            public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
                InterfaceC83674Dt interfaceC83674Dt3;
                C65054Vlt.A17(interfaceC84584Iv, 0);
                C65054Vlt.A17(c4lc, 1);
                C602933c c602933c = ((C3HF) c4lc).A08;
                if (((Boolean) this.A01.invoke()).booleanValue()) {
                    C602833a c602833a = c602933c.A07;
                    C65054Vlt.A0r(c602833a);
                    if (c602833a.A06 == null && c602933c.A0F == null) {
                        interfaceC83674Dt3 = this.A00;
                        Bitmap.Config config = Bitmap.Config.HARDWARE;
                        if (config != c602833a.A03) {
                            C21571As A01 = C21571As.A01(c602933c);
                            C33b c33b = new C33b();
                            c33b.A01(c602833a);
                            c33b.A03 = config;
                            A01.A04 = new C602833a(c33b);
                            c4lc = new C48322eJ(c4lc, A01.A03());
                        }
                        interfaceC83674Dt3.Fy9(interfaceC84584Iv, c4lc);
                    }
                }
                interfaceC83674Dt3 = this.A00;
                interfaceC83674Dt3.Fy9(interfaceC84584Iv, c4lc);
            }
        };
        return new InterfaceC83674Dt(fbUserSession, interfaceC83674Dt2) { // from class: X.2eG
            public final FbUserSession A00;
            public final InterfaceC83674Dt A01;

            {
                this.A00 = fbUserSession;
                this.A01 = interfaceC83674Dt2;
            }

            @Override // X.InterfaceC83674Dt
            public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
                C65054Vlt.A17(interfaceC84584Iv, 0);
                C65054Vlt.A17(c4lc, 1);
                c4lc.Fz3("fb_user_session", this.A00);
                this.A01.Fy9(interfaceC84584Iv, c4lc);
            }
        };
    }
}
