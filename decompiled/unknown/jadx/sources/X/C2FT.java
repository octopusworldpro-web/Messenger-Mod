package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fury.context.ReqContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.2FT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2FT {
    public final AbstractC06590Wk A00;
    public final C2FS A01;
    public final FbUserSession A02;
    public final InterfaceC83854En A03;
    public volatile C85394Nw A04;
    public volatile C85384Nv A05;

    public C2FT(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C2FS c2fs) {
        C65054Vlt.A17(abstractC06590Wk, 2);
        this.A01 = c2fs;
        this.A02 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A03 = new InterfaceC83854En() { // from class: X.2FU
            @Override // X.InterfaceC83854En
            public final void Ezx() {
                C2FT c2ft = C2FT.this;
                ReqContext A03 = C02470Co.A03("InboxSearchBarFactory", 0);
                try {
                    C24H c24h = c2ft.A01.A00;
                    CallerContext callerContext = C24H.A2n;
                    c24h.A0e.Fsh(EnumC53868Qls.A03);
                    if (A03 != null) {
                        A03.close();
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A03, th);
                        throw th2;
                    }
                }
            }
        };
    }

    public final C1HM A00(C25611Wa c25611Wa, C24n c24n, MigColorScheme migColorScheme, boolean z) {
        C50692ip c50692ip;
        C50732it c50732it;
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(c24n, 2);
        FbUserSession fbUserSession = this.A02;
        C403424m c403424m = (C403424m) AbstractC21971Cx.A06(fbUserSession, 17222);
        C57762wR c57762wR = new C57762wR(17267);
        if (c403424m.A03() && !((AnonymousClass276) c57762wR.DrS()).A01(c403424m.A02)) {
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            C2ZY c2zy = C2ZY.A05;
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0j(A0Q, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), C2LC.A0S());
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A07;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), null, Float.valueOf(1.0f), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            Context context = c25611Wa.A0B;
            String A0o = AbstractC213719y.A0o(context, C403424m.A01(context, fbUserSession, c24n), 2132038363);
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0o, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A0Q2, null, null, null, null, c2lq2, null, null, null, A112, false));
            return new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344785661610265L);
        boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344785640376438L);
        if (BJN2) {
            C85384Nv c85384Nv = this.A05;
            if (c85384Nv == null || !c85384Nv.A01.equals(migColorScheme)) {
                c50692ip = new C50692ip(migColorScheme);
                this.A05 = new C85384Nv(c50692ip, migColorScheme);
            } else {
                c50692ip = c85384Nv.A00;
            }
        } else {
            c50692ip = new C50692ip(migColorScheme);
        }
        C57822wX.A01(17711);
        InterfaceC57530Sa5 interfaceC57530Sa5 = (InterfaceC57530Sa5) C57822wX.A01(17571);
        C609335t c609335t = null;
        Float valueOf = (!C404525h.A05(fbUserSession) || AbstractC50712ir.A06(c25611Wa.A0B)) ? null : Float.valueOf(6.0f);
        if (C50702iq.A01(fbUserSession) && ((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621858251605011L)) != 0) {
            c609335t = new C609335t(fbUserSession, c50692ip.A00);
        }
        InterfaceC83854En interfaceC83854En = this.A03;
        AbstractC57802wV.A02(17712);
        Context context2 = c25611Wa.A0B;
        if (BJN2) {
            C85394Nw c85394Nw = this.A04;
            if (c85394Nw != null && c85394Nw.A00 == context2 && c85394Nw.A02 == z) {
                c50732it = c85394Nw.A01;
            } else {
                c50732it = new C50732it(context2, fbUserSession, new C28Z(2000L), this, z);
                this.A04 = new C85394Nw(context2, c50732it, z);
            }
        } else {
            c50732it = new C50732it(context2, fbUserSession, new C28Z(2000L), this, z);
        }
        return new C50772ix(new C50742iu(fbUserSession, c50732it), c609335t, C23K.A0S(BJN ? C1Yw.A02 : C23K.A0G(C1Yw.A02, migColorScheme.DbD()), "search_bar"), null, interfaceC83854En, null, null, null, c50692ip, valueOf, c25611Wa.A04().getString(interfaceC57530Sa5.ENS(fbUserSession) ? 2132038360 : 2132034781), null, 6, true, false, false, z, ((MobileConfigUnsafeContext) ((C50762iw) AbstractC21971Cx.A06(fbUserSession, 17713)).A00).BJN(72344948824885893L));
    }
}
