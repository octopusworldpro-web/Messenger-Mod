package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLM extends AbstractC24801Rh {
    public int A00;
    public EnumC25897CvE A01;
    public FbUserSession A02;
    public EnumC47549Noq A03;
    public MigColorScheme A04;
    public String A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC27615Dvv A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC25897CvE enumC25897CvE;
        EnumC25897CvE enumC25897CvE2;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1165018008, 0);
        try {
            OKS oks = (OKS) AbstractC89664di.A01(c2kw, this.A09);
            c2kw.A08();
            c2kw.A0B(-1165018007, 0);
            MigColorScheme migColorScheme = this.A04;
            AbstractC190709aV abstractC190709aV = (AbstractC190709aV) C2KY.A00(c2kw, new C27250Doi(c2kw, this, 0), new Object[]{migColorScheme, Integer.valueOf(this.A00), this.A07});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            AnonymousClass787 A08 = AnonymousClass786.A08(c2kw.A0E);
            FbUserSession fbUserSession = this.A02;
            A08.A28(fbUserSession);
            A08.A2A(migColorScheme);
            A08.A2B(EnumC34381pr.A02);
            A08.A2C(C26596DbP.A00(this, 28));
            A08.A2D(abstractC190709aV);
            A08.A01.A0I = true;
            String str2 = this.A05;
            EnumC25897CvE enumC25897CvE3 = this.A01;
            List list = D9E.A00;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            if (oks == null || (enumC25897CvE = oks.A01) == null) {
                enumC25897CvE = enumC25897CvE3;
            }
            EnumC34401pt A02 = DRa.A02(enumC25897CvE);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            if (oks == null || (enumC25897CvE2 = oks.A01) == null) {
                enumC25897CvE2 = enumC25897CvE3;
            }
            int ordinal = DRa.A02(enumC25897CvE2).ordinal();
            A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, A02, anonymousClass234, null, enumC43312Kv, migColorScheme, (ordinal == 270 || ordinal == 476) ? C0PC.A01 : C0PC.A00));
            if (oks == null || (str = oks.A05) == null) {
                str = str2 == null ? "" : str2;
            }
            C23I c23i = C23I.A07;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(1.0f), null), AbstractC23098Bag.A0c()), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A08.A29(new C2LR(A0L, null, null, null, null, c2lq, null, null, null, A112, false));
            A11.add(A08.A26());
            EnumC47549Noq enumC47549Noq = this.A03;
            Function1 function1 = this.A08;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(enumC47549Noq, 2);
            C65054Vlt.A17(function1, 3);
            C46451NNs c46451NNs = new C46451NNs();
            c46451NNs.A00 = fbUserSession;
            c46451NNs.A02 = migColorScheme;
            c46451NNs.A01 = enumC47549Noq;
            c46451NNs.A03 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46451NNs);
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
