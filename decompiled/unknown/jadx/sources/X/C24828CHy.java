package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CHy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24828CHy extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2ZY c2zy = C2ZY.A04;
        C1Z2 A06 = C1Z2.A06(c2zy);
        C23J c23j = C1Yw.A02;
        C1Yw A0m = AbstractC43162Ke.A0m(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
        EnumC43222Km enumC43222Km = EnumC43222Km.A04;
        C1Yw A05 = MigColorScheme.A05(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(AbstractC43162Ke.A0E(c23j, C2LC.A0A()), C2LC.A08()), null, null, AbstractC213619x.A0K(), null), EnumC87784a7.A0A, migColorScheme);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        A11.add(AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, C23K.A0L(A05, C130946ik.A00), enumC43222Km, migColorScheme));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A04;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        int i = this.A01;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false));
        String str2 = this.A03;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, this.A00, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0m, A06, null, null, null, A0d, null, null, null, A11, false);
    }
}
