package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QPN extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54789R6k A01;
    public MigColorScheme A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        FbUserSession fbUserSession = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        new C42483Lcv(fbUserSession);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0O = AbstractC23098Bag.A0O(c23j, c2zy);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        AbstractC23097Baf.A13(C2a9.A0E(c2kw, ((XUB) C57822wX.A01(82817)).A01(Cw5.A0S, migColorScheme)), AbstractC23096Bae.A0I(c23j, C2LC.A0B()), A11, A1N);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null)), C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A06;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C25631Wc c25631Wc = c25611Wa.A0E;
        String A0A = c25631Wc.A0A(2132020619);
        C2ZY c2zy2 = C2ZY.A03;
        C1Yw A0N = AbstractC23098Bag.A0N(c23j, c2zy2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0N, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0A, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, A1N, false, false, A1N, false));
        C23I c23i2 = C23I.A09;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(c23j, c2zy2), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c25631Wc.A0A(2132020615), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, A1N, false, false, false, false));
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(c23j, c2zy2), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c25631Wc.A0A(2132020616), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, A1N, false, false, false, false));
        A11.add(new C1Ys(new C43342Ky(A0W, null, null, null, null, null, null, null, A112, false), AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32766, z, z, z, z, z));
        C1Yw A0W2 = AbstractC43162Ke.A0W(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null)), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132020618);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C57284SPf(c2kw, this, A1N ? 1 : 0));
        C9q9 c9q9 = C9q9.A03;
        C8UT c8ut = C8UT.A02;
        A113.add(new CPS(c43582Lz, null, c9q9, c8ut, migColorScheme, A0H, null, A1N));
        A113.add(new C25006COu(new C43582Lz(null, null, new C57284SPf(c2kw, this, 2)), AbstractC23098Bag.A0N(c23j, c2zy2), c8ut, migColorScheme, C2a9.A0H(c2kw, 2132020617), null, A1N));
        A11.add(new C43342Ky(A0W2, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
