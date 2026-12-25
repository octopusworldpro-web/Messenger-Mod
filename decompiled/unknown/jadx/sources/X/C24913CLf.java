package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.List;

/* renamed from: X.CLf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24913CLf extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC114895n9 A02;
    public InterfaceC27460Dt7 A03;
    public InterfaceC64386Vat A04;
    public InterfaceC22838BQt A05;
    public InterfaceC27440Dsm A06;
    public HeterogeneousMap A07;
    public InterfaceC57532Sa7 A08;
    public InterfaceC64471VcI A09;
    public EnumMap A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1699587011, 0);
        try {
            DJL djl = (DJL) C2KY.A00(c2kw, new C65084VmS(this, 120), new Object[]{this.A09, this.A05, this.A0A});
            c2kw.A08();
            List A1D = AbstractC65056Vlv.A1D(djl.A01, djl.A00);
            boolean z = Build.VERSION.SDK_INT >= 34;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
            A00.A0k(100.0f);
            A00.A0i(((C3G4) A00).A03.A05(2132410368));
            C78A.A00(A00);
            InterfaceC27440Dsm interfaceC27440Dsm = this.A06;
            if (interfaceC27440Dsm.ER7(this.A08)) {
                A00.A2B(interfaceC27440Dsm.BmZ(this.A00));
            }
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C2LP c2lp = C2LP.A05;
            C23J c23j = C1Yw.A02;
            C1Yw A01 = C2LX.A09(AbstractC43162Ke.A08(c23j, 100.0f), "android.widget.AbsListView").A01(new C61673Ad(C2LY.A05, C2a9.A0H(c2kw, 2132029109)));
            VRJ vrj = new VRJ(A1D, 21);
            C2LY c2ly = C2LY.A0A;
            C1Yw A012 = A01.A01(new C61673Ad(c2ly, vrj));
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = 0;
            for (Object obj : A1D) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C26364DOi c26364DOi = (C26364DOi) obj;
                int i4 = c26364DOi.A01;
                int i5 = c26364DOi.A03;
                if (i5 == 0 || (drawable = context.getDrawable(i5)) == null) {
                    drawable = null;
                } else if (C7CO.A00(context)) {
                    drawable = C65240VpL.A00(drawable);
                }
                C43372Lb A08 = C43362La.A08(c25611Wa);
                A08.A2A(drawable);
                A08.A1k(C2LD.A02, c26364DOi.A02);
                if (!c26364DOi.A09) {
                    A08.A27(i4 != 0 ? context.getColor(i4) : this.A03.BgO(context));
                }
                C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
                String str = c26364DOi.A08;
                int length = str.length();
                if (length == 0) {
                    A082.A2I(c26364DOi.A04);
                } else {
                    A082.A2O(str);
                }
                Configuration A0D = AbstractC166118Or.A0D(context);
                C65054Vlt.A0r(A0D);
                boolean z2 = A0D.fontScale >= 1.5f;
                C9LS c9ls = c26364DOi.A06;
                C9LS c9ls2 = C9LS.A0d;
                if (c9ls == c9ls2 || z2) {
                    A082.A0k(100.0f);
                    A082.A2A();
                }
                if (length == 0) {
                    str = C2a9.A0H(c2kw, c26364DOi.A04);
                }
                if (!z && i2 == 0) {
                    str = C2a9.A0J(c2kw, str, 2132029110);
                }
                C1Yw A0f = C23K.A0f(c23j, true);
                VX6 vx6 = new VX6(11, c2kw, this, c26364DOi);
                C1Yw A002 = A0f.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C43924MJl(vx6), new Object[]{vx6}, AbstractC23093Bab.A10(1042)));
                if (z2) {
                    i = Integer.MAX_VALUE;
                } else {
                    i = 1;
                    if (c9ls == c9ls2) {
                        i = 2;
                    }
                }
                A082.A2F(i);
                A082.A2M(TextUtils.TruncateAt.END);
                A082.A2G(this.A03.B2K(context));
                A082.A2K(2132410397);
                A082.A2L(Typeface.create("sans-serif", 0));
                C26271Yu A28 = A082.A28();
                C1Yw c1Yw = c23j;
                int i6 = c26364DOi.A00;
                if (i6 != 0) {
                    c1Yw = c23j.A00(C23K.A02(C2a9.A0D(c2kw, i6), c23j));
                }
                C1Yw A0C = z2 ? AbstractC43162Ke.A0C(c1Yw, C2a9.A0B(c2kw, 2132410396)) : AbstractC23095Bad.A0W(c1Yw, c2kw, 2132410396);
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0S = C23K.A0S(C2LX.A07(AbstractC46272aC.A04(C23K.A0T(AbstractC23093Bab.A0O(AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(A0C, AbstractC23098Bag.A0b(), valueOf, valueOf, null), AbstractC23096Bae.A0r(c2kw, 2132410368), C2a9.A09(c2kw))), new C27288Dpk(5, c2kw, c26364DOi, this)), new C27288Dpk(6, c2kw, c26364DOi, this)), str).A01(new C61673Ad(c2ly, new C58014SiA(i2, 48))), "action_drawer_menu_item");
                C2L2 A003 = C2L0.A00(c25611Wa);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp2 = C2LP.A04;
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23097Baf.A1C(A08, A112);
                A112.add(A28);
                A11.add(AbstractC23097Baf.A0T(new C43342Ky(A0S, null, null, null, c2lq, c2lp2, null, null, A112, false), A002, A003));
                i2 = i3;
            }
            A00.A2B(new C2LR(A012, null, null, null, null, null, c2lp, null, null, A11, false));
            C2L3.A00(A00, this.A01);
            return new C55832sm(A00.A26(), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
