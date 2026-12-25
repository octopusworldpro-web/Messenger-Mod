package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQ7 extends AbstractC24801Rh {
    public static final long A03 = C2LC.A0K();
    public static final long A04 = C2LC.A0J();
    public EnumC87294Xw A00;
    public String A01;
    public String A02;

    public CQ7(EnumC87294Xw enumC87294Xw, String str, String str2) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = enumC87294Xw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC23096Bae.A0U(AbstractC46112Zk.A0F(AbstractC43162Ke.A01(C23K.A0G(C1Yw.A02, 0)), AbstractC23098Bag.A0b()), C5N9.A0Z(A03), A04));
        ArrayList A11 = AnonymousClass001.A11();
        EnumC87294Xw enumC87294Xw = this.A00;
        if (enumC87294Xw == null) {
            enumC87294Xw = EnumC87294Xw.A0N;
        }
        A11.add(new C87304Xx(null, enumC87294Xw, C0PC.A0C, C0PC.A0U));
        String str = this.A02;
        C2a0 c2a0 = C2a0.A02;
        Integer num = C0PC.A0j;
        Integer num2 = C0PC.A0i;
        A11.add(new C5TF(null, c2a0, str, num, num2, 2, true));
        String str2 = this.A01;
        if (str2 != null) {
            A11.add(new C5TF(null, c2a0, str2, C0PC.A1G, num2, 2, true));
        }
        return new C43342Ky(A07, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
