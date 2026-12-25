package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CFn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24765CFn extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0D());
        long A08 = C2LC.A08();
        C2ZY c2zy = C2ZY.A03;
        C1Yw A10 = AbstractC43162Ke.A10(A0C, null, null, null, C1Z2.A06(c2zy), C5N9.A0Z(A08), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, this.A00);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A01;
        Float valueOf = Float.valueOf(1.0f);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
        C1Yw A00 = C27289Dpl.A00(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC43162Ke.A0o(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy), AbstractC23098Bag.A0Z())), c2kw, 2132028545), this, 286);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A3A, AnonymousClass234.A07, null, this.A03 ? EnumC43222Km.A02 : EnumC43222Km.A0K, migColorScheme));
        A11.add(new C2LR(A00, null, null, null, null, A0d, null, null, null, A112, false));
        return new C2LR(A10, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
