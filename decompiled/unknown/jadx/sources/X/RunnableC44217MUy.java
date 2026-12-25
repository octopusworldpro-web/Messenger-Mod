package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MUy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44217MUy implements Runnable {
    public static final String __redex_internal_original_name = "AutofillToastLauncher$showToastWithIconOnUiThread$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76689avF A01;
    public final /* synthetic */ AbstractC76378amx A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;

    public RunnableC44217MUy(C76689avF c76689avF, AbstractC76378amx abstractC76378amx, String str, String str2, Function0 function0, int i) {
        this.A02 = abstractC76378amx;
        this.A01 = c76689avF;
        this.A04 = str;
        this.A00 = i;
        this.A03 = str2;
        this.A05 = function0;
    }

    @Override // java.lang.Runnable
    public void run() {
        C1HM A0I;
        AbstractC76378amx abstractC76378amx = this.A02;
        String str = this.A04;
        int i = this.A00;
        String str2 = this.A03;
        Function0 function0 = this.A05;
        C65054Vlt.A17(str, 1);
        Context context = ((C39996KNr) abstractC76378amx).A00;
        if (context != null) {
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            if (str2 != null) {
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A28(AbstractC27618Dvy.A0E(str2));
                A09.A2C(CallerContext.A0A("FBAutofillToastLauncher"));
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A08(InterfaceC51212jp.A05);
                C8UI.A04(A09, A0H);
                A09.A29(function0 != null ? new C45629MwU(function0, 0) : null);
                A09.A0j(40.0f);
                A09.A0W(28.0f);
                A09.A0E();
                A0I = A09.A00;
                C65054Vlt.A16(A0I);
            } else {
                A0I = AbstractC23094Bac.A0I(C4YX.A02(c25611Wa, i), AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0B()), 28), true);
            }
            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
            A04.A2B(A0I);
            M5Q m5q = new M5Q();
            m5q.A00 = A04;
            C43019LqV A00 = C43019LqV.A00(m5q, null);
            KP3 A0F = AbstractC43166Lu4.A0F(c25611Wa, str);
            A0F.A05 = new C43582Lz(null, null, new C71859Yps(41));
            A0F.A02 = A00;
            A0F.A03 = null;
            LXP lxp = new LXP();
            lxp.A00 = Integer.MAX_VALUE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC42993Lp3.A02(lxp, A0F, new C43553M5c(), c25611Wa, "FBAutofillToastLauncher");
        }
    }
}
