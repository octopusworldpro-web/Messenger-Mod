package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TS8 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1963554200, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, FilterIds.MOIRE);
            if (AbstractC166128Os.A1S(A0F)) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0u = AbstractC43162Ke.A0u(C23K.A0c(AbstractC46272aC.A07(c23j, C45191MoA.A02(this, 59), 0.0f, 0.5f), false), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l(), AbstractC23098Bag.A0b());
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A07;
            MigColorScheme migColorScheme = this.A02;
            float A00 = OYf.A00(c2kw, C2LC.A0I());
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            A04.setCornerRadius(A00);
            A04.setColor(migColorScheme.BGN());
            C1Yw A05 = C23K.A05(ViewOutlineProvider.BACKGROUND, C23K.A0K(C23K.A02(A04, c23j), C2LC.A07()));
            long A0N = C2LC.A0N();
            C1Z2 A0Z = C5N9.A0Z(A0N);
            C1Z2 A0Z2 = C5N9.A0Z(A0N);
            C1Z2 A0Z3 = C5N9.A0Z(A0N);
            long A0E = C2LC.A0E();
            C1Yw A002 = C45191MoA.A00(AbstractC43162Ke.A0z(A05, A0Z, A0Z2, A0Z3, C5N9.A0Z(A0E)), this, 60);
            ArrayList A112 = AnonymousClass001.A11();
            C43372Lb A0E2 = AbstractC23093Bab.A0E(c2kw);
            A0E2.A29(2132542752);
            A0E2.A2B(ImageView.ScaleType.CENTER);
            A0E2.A0j(36.0f);
            A0E2.A0W(36.0f);
            A0E2.A0V(0.0f);
            AbstractC23097Baf.A1C(A0E2, A112);
            C1Yw A0a = AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C5N9.A0Z(A0E), C5N9.A0Z(A0E));
            ArrayList A113 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132018478);
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, 2132018477);
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A113, false));
            EnumC34401pt enumC34401pt = EnumC34401pt.A2L;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC45135MnE.A0P(c23j), null, null, Float.valueOf(0.0f), null);
            GradientDrawable A042 = AbstractC23095Bad.A04(1);
            A042.setColor(migColorScheme.DKd());
            A112.add(AbstractC23096Bae.A0Y(enumC34401pt, anonymousClass234, C23K.A0T(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23096Bae.A0O(C23K.A02(A042, A0Q), C2LC.A06())), c2kw, 2132018476), C57941Sgz.A03(A0F, this, 128)), enumC43222Km, migColorScheme));
            A11.add(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A112, false));
            A11.add(new C56912uk(c23j, new C64213VVm(this, 3)));
            return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
