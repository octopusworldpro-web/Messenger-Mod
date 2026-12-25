package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NLb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46382NLb extends AbstractC24801Rh {
    public O34 A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A0E = C2LC.A0E();
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0o(c23j, A0g, C5N9.A0Z(A0E)), this, 299);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        O34 o34 = this.A00;
        EnumC34401pt enumC34401pt = o34.A00;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
        C1Yw A0P = AbstractC45135MnE.A0P(c23j);
        Integer num = C0PC.A00;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        A11.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0P, enumC43312Kv, migColorScheme, num));
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0M(c23j, A0E), null, Float.valueOf(1.0f), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        String str = o34.A02;
        C23I c23i = C23I.A02;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        String str2 = o34.A01;
        if (str2 != null) {
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0F, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        if (o34.A04) {
            A11.add(new C57402vi(scaleType, EnumC34401pt.A1u, anonymousClass234, AbstractC166108Oq.A0M(c23j, C2LC.A0H()), enumC43312Kv, migColorScheme, num));
        }
        return new C2LR(A00, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
