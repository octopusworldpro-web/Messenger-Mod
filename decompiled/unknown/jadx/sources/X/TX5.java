package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TX5 extends AbstractC24801Rh {
    public final Drawable A00;
    public final Drawable A01;
    public final UMM A02;
    public final EnumC87294Xw A03;
    public final Integer A04;

    public TX5(Drawable drawable, Drawable drawable2, UMM umm, EnumC87294Xw enumC87294Xw, Integer num) {
        C65054Vlt.A14(umm);
        this.A03 = enumC87294Xw;
        this.A02 = umm;
        this.A01 = drawable;
        this.A00 = drawable2;
        this.A04 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C23K.A02(this.A01, c23j);
        UMM umm = this.A02;
        Float f = umm.A06;
        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A0L(C23K.A0D(KDB.A0T(AbstractC23095Bad.A0N(A02, f != null ? f.floatValue() : umm.A04), f != null ? f.floatValue() : umm.A04), umm.A02), AbstractC23097Baf.A0j(umm.A01)), umm.A05);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A022 = C23K.A02(this.A00, AbstractC23097Baf.A0P(c23j, umm.A04));
        ArrayList A112 = AnonymousClass001.A11();
        EnumC87294Xw enumC87294Xw = this.A03;
        if (enumC87294Xw != null) {
            A112.add(new C87304Xx(AbstractC23097Baf.A0P(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null), umm.A00), enumC87294Xw, C0PC.A0C, this.A04));
        }
        A11.add(new C43342Ky(A022, null, null, null, A0d, c2lp, null, null, A112, false));
        return new C43342Ky(A0U, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
