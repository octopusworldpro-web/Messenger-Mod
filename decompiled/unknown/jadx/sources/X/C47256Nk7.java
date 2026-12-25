package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.Nk7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47256Nk7 extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "AiStudioHorizontalGridHomeFragment";
    public final C0T4 A02;
    public final C0T4 A01 = AbstractC48466OAx.A00(new C50706PKc(this, 12));
    public final C0T4 A00 = AbstractC48466OAx.A00(new C50706PKc(this, 11));

    public C47256Nk7() {
        C50706PKc c50706PKc = new C50706PKc(this, 13);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), 446);
        this.A02 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), c50706PKc, AbstractC213519w.A1E(C32550GxH.class), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        String string = requireContext().getString(2132018613);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0d;
        boolean z = AbstractC45137MnG.A0J(this).A08;
        C23J c23j = C1Yw.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3M;
        requireContext();
        C1Yw A0G = C23K.A0G(c23j, AbstractC48913OYk.A00(A09(), enumC47742Nry));
        EnumC47603Npi A09 = A09();
        C47332NlL c47332NlL = C47332NlL.A00;
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0k;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2c;
        Integer num = C0PC.A00;
        OX2 ox2 = new OX2(enumC106775Ua, enumC47742Nry2, null, null, null, EnumC47739Nrv.A02, null, num, AbstractC45136MnF.A0t(), 2132029811);
        String string2 = requireContext().getString(2132038367);
        EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A0g;
        C57938Sgw c57938Sgw = new C57938Sgw(this, 48);
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0Y;
        EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2V;
        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0H;
        EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1J;
        return new C48946OaR(null, null, A0G, null, A09, null, ox2, c47332NlL, null, EnumC47742Nry.A2e, null, enumC47739Nrv, string, null, null, Arrays.asList(new OUI(enumC106775Ua2, enumC47742Nry2, enumC47742Nry3, null, enumC47737Nrt, enumC47741Nrx, null, enumC47739Nrv2, null, num, string2, c57938Sgw, true), new OUI(EnumC106775Ua.A2H, enumC47742Nry2, enumC47742Nry3, null, enumC47737Nrt, enumC47741Nrx, null, enumC47739Nrv2, null, num, requireContext().getString(2132021896), new C57938Sgw(this, 47), true)), null, null, null, C2LC.A0f(2), false, false, false, true, z, false, false, false, true, false);
    }
}
