package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CNU extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final Function0 A01;
    public final Function0 A02;
    public final C1Yw A03;

    public CNU(C1Yw c1Yw, MigColorScheme migColorScheme, Function0 function0, Function0 function02) {
        AbstractC213719y.A1G(migColorScheme, function0, function02);
        this.A00 = migColorScheme;
        this.A02 = function0;
        this.A01 = function02;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-328418717, 0);
        try {
            C23862Bq3 c23862Bq3 = (C23862Bq3) C2KY.A00(c2kw, AbstractC23093Bab.A10(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            MigColorScheme migColorScheme = this.A00;
            C2LQ c2lq = C2LQ.A07;
            C23J c23j = C1Yw.A02;
            long A0E = C2LC.A0E();
            C1Yw A10 = AbstractC43162Ke.A10(c23j, null, null, null, C5N9.A0Z(A0E), null, null, C5N9.A0Z(A0E));
            ArrayList A11 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0K = AbstractC23096Bae.A0K(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), A0E);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132026506);
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(C2a9.A0J(c2kw, "[[settings_link]]", 2132026504));
            int A0X = AbstractC27628Dw9.A0X(A08, "[[settings_link]]", 0, false);
            if (A0X >= 0) {
                String A0H2 = C2a9.A0H(c2kw, 2132026505);
                A08.replace(A0X, A0X + 17, (CharSequence) A0H2);
                A08.setSpan(c23862Bq3.A02(c2kw.A0E.A0B, ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), migColorScheme), A0X, A0H2.length() + A0X, 33);
            }
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A08, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A112, false));
            EnumC34541qG enumC34541qG = EnumC34541qG.A0o;
            EnumC90404fE enumC90404fE = EnumC90404fE.A02;
            String A0H3 = C2a9.A0H(c2kw, 2132026529);
            Integer num = C0PC.A00;
            A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER)), null, null, EnumC43222Km.A0K, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H3, num, true));
            return USC.A01(new C2LR(A10, null, null, null, null, c2lq, null, null, null, A11, false), this.A03, migColorScheme);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
