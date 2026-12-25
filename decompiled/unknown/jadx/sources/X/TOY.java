package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOY extends AbstractC24801Rh {
    public C1Yw A00;
    public InterfaceC64560Vdk A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132020860);
        String A0H2 = C2a9.A0H(c2kw, 2132020859);
        String A0H3 = C2a9.A0H(c2kw, 2132020861);
        String A0H4 = C2a9.A0H(c2kw, 2132020858);
        MigColorScheme migColorScheme = this.A02;
        C32581mA c32581mA = AbstractC61546UDj.A00;
        C65054Vlt.A13(migColorScheme);
        Object GAK = migColorScheme.GAK(c32581mA);
        C65054Vlt.A0r(GAK);
        int A00 = AnonymousClass001.A00(GAK);
        c2kw.A0B(1852704891, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C64092VQu(c2kw, A00, 6), new Object[]{Integer.valueOf(A00)});
            int GAC = migColorScheme.GAC(EnumC34091pM.A0H);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A02(this.A00), GAC);
            ArrayList A11 = AnonymousClass001.A11();
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            C23J c23j = C1Yw.A02;
            C1Yw A0J = AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A18(A05, scaleType, C2LX.A03(AbstractC43162Ke.A0M(A0J, C1Z2.A06(c2zy))), A11, true);
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C1Yw A0g = AbstractC43162Ke.A0g(c23j, A06, C1Z2.A06(c2zy2));
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0g, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
            C23I c23i2 = C23I.A09;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0g(c23j, C1Z2.A06(c2zy), AbstractC23098Bag.A0c()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC43162Ke.A02(c23j), c2zy);
            ArrayList A112 = AnonymousClass001.A11();
            C43582Lz c43582Lz = new C43582Lz(null, null, new C58589SsB(this, 10));
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            C9q9 c9q9 = C9q9.A03;
            C8UT c8ut = C8UT.A02;
            A112.add(new CPS(c43582Lz, A02, c9q9, c8ut, migColorScheme, A0H3, null, true));
            A112.add(new C25005COt(new C43582Lz(null, null, new C58589SsB(this, 11)), AbstractC23098Bag.A0N(AbstractC43162Ke.A02(c23j), c2zy2), c8ut, migColorScheme, A0H4, null, true));
            A11.add(new C43342Ky(A0O, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
