package X;

import android.widget.CompoundButton;
import com.facebook.quicksilver.views.loading.QuicksilverCardlessLoadingView;
import com.facebook.rapidreporting.ui.reportconfirmation.ReportConfirmationPromptView;

/* renamed from: X.eFL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87643eFL implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public final Object A00;

    public C87643eFL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.$t) {
            case 0:
                InterfaceC91629fOZ interfaceC91629fOZ = ((QuicksilverCardlessLoadingView) this.A00).A07;
                if (interfaceC91629fOZ != null) {
                    interfaceC91629fOZ.FDo(z);
                    break;
                }
                break;
            case 1:
                ViewOnClickListenerC82155cYe viewOnClickListenerC82155cYe = (ViewOnClickListenerC82155cYe) this.A00;
                AbstractC81186cHq.A0r("report_confirmation_loading_screen").put("enabled", Boolean.toString(z));
                viewOnClickListenerC82155cYe.A04.setEnabled(z);
                break;
            default:
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = ((ReportConfirmationPromptView) this.A00).A03;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                    break;
                }
                break;
        }
    }
}
