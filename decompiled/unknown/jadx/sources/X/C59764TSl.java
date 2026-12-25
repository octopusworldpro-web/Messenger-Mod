package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TSl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59764TSl extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public EnumC106775Ua A02;
    public Integer A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A09(C23K.A0T(this.A01, new VRJ(this, 28)), AbstractC23092Baa.A00(19)), new VRJ(this, 29));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        Drawable A0D = AbstractC48951OaY.A0D(c2kw, this.A02, EnumC47742Nry.A2c);
        long A0J = C2LC.A0J();
        C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A0F(c23j, A0J), 1.0f);
        Float A0K = AbstractC213619x.A0K();
        AbstractC23094Bac.A1F(A0D, AbstractC46112Zk.A0Q(A08, null, null, A0K, null), A112);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        long A0G = C2LC.A0G();
        C1Yw A0a = AbstractC43162Ke.A0a(A0Q, C5N9.A0Z(A0G), AbstractC23095Bad.A0f());
        ArrayList A113 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, this.A00);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        Integer num = this.A03;
        if (num != null) {
            ArrayList A114 = AnonymousClass001.A11();
            String A0y = AbstractC57876Sfv.A0y(c2kw, num);
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0A;
            long A06 = C2LC.A06();
            A114.add(new NW8(null, null, AbstractC23096Bae.A0I(c23j, A06), c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv2, c47357Nlk, A0y, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            if (this.A06) {
                AbstractC23094Bac.A1F(AbstractC48951OaY.A0D(c2kw, EnumC106775Ua.A0y, enumC47742Nry2), AbstractC43162Ke.A0Z(AbstractC46112Zk.A08(AbstractC43162Ke.A0F(c23j, A0G), 1.0f), AbstractC23095Bad.A0j(), C5N9.A0Z(A06)), A114);
            }
            A113.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A114, false));
        }
        A112.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A113, false));
        c2kw.A0A(924634304);
        try {
            Drawable A00 = C45151MnV.A00(c2kw, new Object[0], 41);
            c2kw.A0A(924634305);
            Drawable A002 = C45151MnV.A00(c2kw, new Object[0], 42);
            if (!this.A05) {
                A00 = A002;
            }
            A112.add(new NYL(A00, ImageView.ScaleType.CENTER_CROP, AbstractC46112Zk.A0Q(AbstractC46112Zk.A08(AbstractC43162Ke.A0F(c23j, A0J), 1.0f), null, null, A0K, null)));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
