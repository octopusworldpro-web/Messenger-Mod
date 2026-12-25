package X;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.preference.TwoStatePreference;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Oaq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnClickListenerC48969Oaq implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public DialogInterfaceOnClickListenerC48969Oaq(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = z;
        this.A00 = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                TwoStatePreference twoStatePreference = (TwoStatePreference) this.A02;
                boolean z = this.A03;
                boolean z2 = !z;
                twoStatePreference.setChecked(z2);
                C68886Xdg c68886Xdg = (C68886Xdg) this.A00;
                if (c68886Xdg.A04 != null) {
                    String key = twoStatePreference.getKey();
                    String A0C = c68886Xdg.A04.A0C();
                    if (key != null ? key.equals(A0C) : A0C == null) {
                        C68886Xdg.A05(c68886Xdg, z);
                    }
                }
                AbstractC213619x.A1M(((FbSharedPreferences) c68886Xdg.A09.DrS()).edit(), (C21391Aa) this.A01, z2);
                dialogInterface.dismiss();
                break;
            case 1:
                Context context = (Context) this.A01;
                UDF.A00(context);
                ((OW4) this.A02).A02(this.A03 ? "login_no_username_error_dialog_sign_up_clicked" : "login_no_password_error_dialog_sign_up_clicked", "", C3B2.A03("login_source", "Login"));
                OSk oSk = (OSk) this.A00;
                oSk.A03(context, "NATIVE_LOGIN_FORM", null, null, C45183Mo2.A00(oSk, context, 25));
                break;
            default:
                AlertDialog alertDialog = OD8.A00;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                OD8.A00 = null;
                if (!this.A03) {
                    TaskViewModel taskViewModel = (TaskViewModel) this.A02;
                    OWt oWt = (OWt) this.A00;
                    Integer num = oWt.A00;
                    if (num != null) {
                        int intValue = num.intValue();
                        if (intValue == 0) {
                            taskViewModel.A0C(oWt.A02, new VXB(oWt, 39));
                            break;
                        } else if (intValue == 2) {
                            taskViewModel.A0D(C45191MoA.A02(oWt, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), oWt.A02);
                            break;
                        } else if (intValue == 1) {
                            TaskViewModel.A09(taskViewModel, oWt.A03, oWt.A02);
                            break;
                        }
                    }
                } else {
                    AbstractC213519w.A1U(this.A01);
                    break;
                }
                break;
        }
    }
}
