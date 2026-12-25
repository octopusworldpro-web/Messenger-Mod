package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CQU extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("ThreadViewContextBannerLayout");
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    private final SpannableStringBuilder A06(View.OnClickListener onClickListener, InterfaceC65031VlT interfaceC65031VlT, String str, int i) {
        AbstractC52225PtQ A02 = C23862Bq3.A00().A02(AbstractC23093Bab.A04(interfaceC65031VlT), DUp.A01(onClickListener, 74), this.A03);
        SpannableStringBuilder A082 = AbstractC23093Bab.A08(str);
        A082.setSpan(new StyleSpan(1), i, A082.length(), 33);
        AbstractC23094Bac.A1I(A082, A02, i, 33);
        return A082;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0X(A0M, C1Z2.A06(C2ZY.A05)), this.A03.BGN());
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A05;
        if (str != null && str.length() != 0) {
            android.net.Uri A04 = AbstractC003101y.A04(str);
            C1Yw A042 = AbstractC46112Zk.A04(AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null));
            ArrayList A113 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c2kw.A0E);
            AbstractC23098Bag.A18(A09, AbstractC23097Baf.A0H(), AbstractC90034eV.A02(r3.A04(), AbstractC166108Oq.A02(r14)));
            AbstractC23094Bac.A1G(A04, A09, null);
            A09.A2C(A08);
            AbstractC23095Bad.A1L(A09, C2ZY.A04);
            A09.A0j(48.0f);
            A09.A0W(48.0f);
            AbstractC23097Baf.A1E(A09, A113);
            A112.add(new C43342Ky(A042, null, null, null, null, null, null, null, A113, false));
        }
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null), c2lq);
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = this.A07;
        if (str2 != null && str2.length() != 0) {
            A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0C, this.A03, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
        }
        String str3 = this.A04;
        String str4 = this.A06;
        View.OnClickListener onClickListener = this.A01;
        if (str3 == null || str3.length() == 0) {
            if (str4 != null && str4.length() != 0) {
                if (str3 == null) {
                    str3 = "";
                }
            }
            A112.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A114, false));
            A112.add(new C23936BrL(null, C27292Dpo.A00(AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(AbstractC43162Ke.A0J(A0M, AbstractC23098Bag.A0a())), null, null, AbstractC213619x.A0K(), null), this.A00, 98), EnumC197129ls.A04, this.A03, null, true, false));
            A11.add(new C2LR(A0M, null, null, null, c2lq, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        }
        SpannableStringBuilder A082 = AbstractC23093Bab.A08(str3);
        if (str4 != null && str4.length() != 0) {
            A082.append((CharSequence) " ").append((CharSequence) A06(onClickListener, c2kw, str4, 0));
        }
        if (A082.length() != 0) {
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(A0M, C2LC.A0c()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A03, (InterfaceC90694fm) null, (CharSequence) A082, (str4 == null || str4.length() == 0) ? "..." : A06(onClickListener, c2kw, C0PJ.A0c("... ", str4), 4), (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        A112.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A114, false));
        A112.add(new C23936BrL(null, C27292Dpo.A00(AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(AbstractC43162Ke.A0J(A0M, AbstractC23098Bag.A0a())), null, null, AbstractC213619x.A0K(), null), this.A00, 98), EnumC197129ls.A04, this.A03, null, true, false));
        A11.add(new C2LR(A0M, null, null, null, c2lq, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
