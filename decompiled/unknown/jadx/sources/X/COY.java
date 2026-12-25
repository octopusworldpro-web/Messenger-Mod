package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class COY extends AbstractC24801Rh {
    public final Function0 A00;
    public final MigColorScheme A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final Function0 A05;

    public COY(MigColorScheme migColorScheme, Integer num, String str, String str2, Function0 function0, Function0 function02) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(migColorScheme);
        this.A04 = str;
        this.A03 = str2;
        this.A01 = migColorScheme;
        this.A00 = function0;
        this.A05 = function02;
        this.A02 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Function0 function0 = this.A05;
        if (function0 == null) {
            MigColorScheme migColorScheme = this.A01;
            String str = this.A04;
            String str2 = this.A03;
            boolean A10 = AnonymousClass002.A10(str2);
            Integer num = this.A02;
            return new C41139KoD(str2 != null ? ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER) : null, C1VG.A04, null, migColorScheme, str, str2, null, num != null ? num.intValue() : 1, A10);
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC23096Bae.A0K(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0D()), C2LC.A08()).A00(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0U = AbstractC43162Ke.A0U(A0Q, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        String str3 = this.A04;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme2 = this.A01;
        C2a0 c2a0 = C2a0.A02;
        Integer num2 = this.A02;
        int intValue = num2 != null ? num2.intValue() : Integer.MAX_VALUE;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0R(c23j, c2lq), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, intValue, -1, 0, true, false, true, false, false, true, false));
        A112.add(new C90454fJ(EnumC34541qG.A1W, EnumC90404fE.A03, new C43582Lz(null, null, C27289Dpl.A02(function0, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER)), null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme2, C2a9.A0H(c2kw, 2132027573), C0PC.A0C, true));
        A11.add(new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A112, false));
        String str4 = this.A03;
        if (str4 != null) {
            A11.add(new C25005COt(new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER)), AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy)), C8UT.A02, migColorScheme2, str4, str4, true));
        }
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
