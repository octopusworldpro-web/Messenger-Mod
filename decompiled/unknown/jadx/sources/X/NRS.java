package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NRS extends AbstractC24801Rh {
    public float A00;
    public long A01;
    public long A02;
    public C1Yw A03;
    public C23I A04;
    public MigColorScheme A05;
    public String A06;
    public String A07;
    public String A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-454723700, 0);
        try {
            String str = this.A06;
            String str2 = this.A07;
            String str3 = this.A08;
            Integer num = (Integer) C2KY.A00(c2kw, new C57889Sg9(this, 18), new Object[]{str, str2, str3});
            c2kw.A08();
            c2kw.A0B(-454723699, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45262MpL(num, 29), new Object[]{num});
            C1Yw c1Yw = C1Yw.A02;
            if (A02 != null) {
                c1Yw = AbstractC23096Bae.A0H(C23K.A02(A02, c1Yw), this.A02);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = (A02 == null && str3 == null) ? C2LP.A04 : C2LP.A02;
            C1Yw A00 = AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0D(c1Yw, this.A01), null, null, AbstractC213619x.A0K(), null), AbstractC23096Bae.A0m(2)).A00(c1Yw).A00(this.A03);
            ArrayList A11 = AnonymousClass001.A11();
            if (str3 != null) {
                A11.add(OZP.A01(c2kw, this.A05, str3, this.A00));
            } else {
                if (str == null) {
                    str = "";
                }
                C23I c23i = this.A04;
                EnumC43312Kv enumC43312Kv = A02 != null ? EnumC43312Kv.A0I : EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = this.A05;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, A02 != null ? C2a0.A02 : C2a0.A04, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
