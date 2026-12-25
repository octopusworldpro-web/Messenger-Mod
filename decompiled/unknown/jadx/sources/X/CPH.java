package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CPH extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;

    private final C43342Ky A06(EnumC34401pt enumC34401pt, String str, Function0 function0, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC23096Bae.A0W(c23j, function0, 15);
        ArrayList A11 = AnonymousClass001.A11();
        long A0C = C2LC.A0C();
        C1Yw A09 = AbstractC43162Ke.A09(c23j, A0C);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, C2LC.A0K()));
        Integer num = enumC34401pt == EnumC34401pt.A1p ? C0PC.A01 : C0PC.A00;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        A112.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A05, enumC43222Km, migColorScheme, num));
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C1Z2 A0f = AbstractC23095Bad.A0f();
        long A0N = C2LC.A0N();
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0w(A0Q, A0f, C5N9.A0Z(A0N), C5N9.A0Z(A0N)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A112.add(new C57402vi(scaleType, EnumC34401pt.A1u, anonymousClass234, AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, C2LC.A0J())), EnumC43222Km.A0K, migColorScheme, C0PC.A00));
        A11.add(new C2LR(A09, null, null, null, null, null, null, null, null, A112, false));
        if (z) {
            AbstractC23095Bad.A1R(AbstractC23096Bae.A0M(c23j, A0C), migColorScheme, A11, 0);
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0G = C2LC.A0G();
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, C5N9.A0Z(A0G));
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A04;
        C23I c23i = C23I.A0C;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0l(AbstractC46112Zk.A05(A0M), AbstractC23095Bad.A0i(), AbstractC23095Bad.A0h()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, this.A00, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(A06(EnumC34401pt.A1p, this.A01, this.A05, true));
        A11.add(A06(EnumC34401pt.A6Y, this.A02, this.A06, true));
        A11.add(A06(EnumC34401pt.A1h, this.A03, this.A07, false));
        A11.add(new C43342Ky(AbstractC43162Ke.A09(A0M, A0G), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
