package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CBe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24652CBe extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0D = AbstractC43162Ke.A0D(AbstractC46112Zk.A05(A0M), C2LC.A0f(80));
        long A07 = C2LC.A07();
        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A0v(A0D, C5N9.A0Z(A07), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0g()), C5N9.A0Z(A07));
        MigColorScheme migColorScheme = this.A00;
        int DKd = migColorScheme.DKd();
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        AbstractC23095Bad.A19(A04, c2kw, C2LC.A0f(25));
        A04.setColor(DKd);
        C1Yw A00 = C27289Dpl.A00(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A02(A04, A0G)), c2kw, 2132031016), this, 309);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A0I, AnonymousClass234.A07, AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(A0M, C2LC.A0J()), A07), EnumC43222Km.A0J, migColorScheme, C0PC.A00));
        String A0H = C2a9.A0H(c2kw, 2132031150);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }
}
