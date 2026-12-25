package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.NkV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47280NkV extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "AiPlannerFragment";
    public final String A00 = __redex_internal_original_name;
    public final C0T4 A01 = AbstractC48466OAx.A00(new PL6(this, 16));
    public final C0T4 A02;

    public C47280NkV() {
        PL6 pl6 = new PL6(this, 17);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), 443);
        this.A02 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), pl6, AbstractC213519w.A1E(C45493Mtb.class), SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
    }

    public final C48946OaR A0T() {
        String str;
        Resources resources;
        C48946OaR A0m = AbstractC45133MnC.A0m(((AbstractC47299Nko) this).A02);
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null || (str = resources.getString(2132030304)) == null) {
            str = "";
        }
        return C48946OaR.A00(null, null, null, null, A0m, null, null, EnumC47739Nrv.A0h, str, null, null, null, 1069416420, 0L, true, false, false, !((C47315Nl4) A0H()).A01.A05, false, true, false);
    }

    @NeverInline
    public final void A0U(String str) {
        if (str.length() <= 0 || str.equals(AbstractC27616Dvw.A00(10))) {
            return;
        }
        Integer num = C0PC.A00;
        FoaLinkLauncher.A00.A00(requireContext(), EnumC47541Noi.A08, A0J(), num, str);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47244Njv.class);
        A0Q(A0T());
    }
}
