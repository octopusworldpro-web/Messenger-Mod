package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CCF extends AbstractC24801Rh {
    public MigColorScheme A00;
    public D39 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        D39 d39 = this.A01;
        boolean z = d39.A02;
        EnumC34401pt enumC34401pt = z ? EnumC34401pt.A1o : EnumC34401pt.A2o;
        EnumC43222Km enumC43222Km = z ? EnumC43222Km.A03 : EnumC43222Km.A0F;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0E = C2LC.A0E();
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, C5N9.A0Z(A0E));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        EnumC34401pt enumC34401pt2 = d39.A00;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km2 = EnumC43222Km.A0J;
        Integer num = C0PC.A01;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        A11.add(new C57402vi(scaleType, enumC34401pt2, anonymousClass234, null, enumC43222Km2, migColorScheme, num));
        String str = d39.A01;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C5N9.A0Z(A0E)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C57402vi(scaleType, enumC34401pt, AnonymousClass234.A05, null, enumC43222Km, migColorScheme, num));
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
