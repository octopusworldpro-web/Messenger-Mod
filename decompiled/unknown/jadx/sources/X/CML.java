package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CML extends AbstractC24801Rh {
    public final Function0 A00;
    public final MigColorScheme A01;

    public CML(MigColorScheme migColorScheme, Function0 function0) {
        C65054Vlt.A14(function0);
        this.A01 = migColorScheme;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C2LC.A0L());
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = EnumC34541qG.A0C;
        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
        MigColorScheme migColorScheme = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132024523);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
        Integer num = C0PC.A0C;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        A11.add(new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0f()), enumC43222Km, null, null, enumC43222Km, null, migColorScheme, A0H, num, true));
        return new C2LR(A09, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
