package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Yvi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72117Yvi extends AbstractC65200Voc {
    public static final String __redex_internal_original_name = "ErrorDialogFragment";
    public final C0T4 A00;
    public final C0T4 A01;

    public C72117Yvi() {
        C45338Mqj c45338Mqj = new C45338Mqj(this, 108);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c45338Mqj, 322);
        this.A00 = new ViewModelLazy(AbstractC213519w.A1E(C72132Yw0.class), AbstractC23093Bab.A13(A19, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
        C0T4 A192 = AbstractC23096Bae.A19(num, new C45338Mqj(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), 323);
        this.A01 = new ViewModelLazy(AbstractC213519w.A1E(C72145YwE.class), AbstractC23093Bab.A13(A192, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), new YYI(A192, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A01;
        c0t4.getValue();
        DialogC72070Ytt dialogC72070Ytt = new DialogC72070Ytt(requireContext);
        AbstractC71803Yog.A0L(this.A00).A03(C72656ZDu.A00);
        TextView textView = dialogC72070Ytt.A03;
        c0t4.getValue();
        textView.setText(2132018949);
        TextView textView2 = dialogC72070Ytt.A00;
        c0t4.getValue();
        textView2.setText(2132018946);
        TextView textView3 = dialogC72070Ytt.A01;
        c0t4.getValue();
        textView3.setText(2132018947);
        textView3.setOnClickListener(new ViewOnClickListenerC76770b24(dialogC72070Ytt, this, 17));
        TextView textView4 = dialogC72070Ytt.A02;
        c0t4.getValue();
        textView4.setText(2132018948);
        textView4.setTextColor(C72145YwE.A00(c0t4).A04.A00);
        textView4.setOnClickListener(new ViewOnClickListenerC76770b24(dialogC72070Ytt, this, 18));
        return dialogC72070Ytt;
    }
}
