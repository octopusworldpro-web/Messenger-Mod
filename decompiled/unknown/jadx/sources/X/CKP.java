package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CKP extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public Typeface A03;
    public C1HM A04;
    public C1Yw A05;
    public String A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A00 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null)).A00(this.A05);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        C1Yw A0f = C23K.A0f(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), true);
        ArrayList A112 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(this.A03, TextUtils.TruncateAt.END, null, null, c2kw, AbstractC23096Bae.A0L(c23j, this.A01), null, null, null, null, this.A06, null, null, null, 0.0f, 0.0f, this.A00, 0, 0, 1, 0, 0, -1065008, 255, this.A02, false, false, false);
        A112.add(A01);
        A11.add(new C43342Ky(A0f, null, null, null, c2lq, null, null, null, A112, false));
        C1HM c1hm = this.A04;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(A00, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
