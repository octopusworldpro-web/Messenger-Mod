package X;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ZcG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C73007ZcG extends WCH {
    public static final String __redex_internal_original_name = "ViewDetailsBottomSheetDialogFragment";
    public boolean A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public C73007ZcG() {
        C45338Mqj c45338Mqj = new C45338Mqj(this, 112);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c45338Mqj, 334);
        this.A01 = new ViewModelLazy(AbstractC213519w.A1E(C72132Yw0.class), AbstractC23093Bab.A13(A19, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
        C0T4 A192 = AbstractC23096Bae.A19(num, new C45338Mqj(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), 335);
        this.A02 = new ViewModelLazy(AbstractC213519w.A1E(C72145YwE.class), AbstractC23093Bab.A13(A192, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), new YYI(A192, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-36371043);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, C72145YwE.A00(this.A02).A03.A00, false);
        C07F.A08(1944145115, A02);
        return A08;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        if (!this.A00) {
            this.A00 = true;
            AbstractC71803Yog.A0L(this.A01).A03(ZE8.A00);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C0T4 c0t4 = this.A01;
        AbstractC71803Yog.A0L(c0t4).A03(ZE9.A00);
        this.A02.getValue();
        AbstractC75043aKd.A00(view, this, AbstractC71803Yog.A0L(c0t4), new C45338Mqj(this, 114));
    }
}
