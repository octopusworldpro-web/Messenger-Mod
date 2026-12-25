package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TOf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59654TOf extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw c1Yw = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A0J;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        MigColorScheme migColorScheme = this.A01;
        EnumC43222Km enumC43222Km = EnumC43222Km.A02;
        C1Yw c1Yw2 = C1Yw.A02;
        A11.add(AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0X()), null, null, AbstractC213619x.A0K(), null), enumC43222Km, migColorScheme));
        boolean z = this.A02;
        String A0H = C2a9.A0H(c2kw, z ? 2132020956 : 2132020874);
        C23I c23i = z ? C23I.A04 : C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        if (z) {
            c1Yw2 = AbstractC23096Bae.A0N(c1Yw2, C2LC.A0P());
        }
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c1Yw2, null, null, Float.valueOf(1.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(c1Yw, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
