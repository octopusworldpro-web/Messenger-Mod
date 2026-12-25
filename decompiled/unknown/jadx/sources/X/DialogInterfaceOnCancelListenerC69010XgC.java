package X;

import android.content.DialogInterface;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.XgC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnCancelListenerC69010XgC implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnCancelListenerC69010XgC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                break;
            case 1:
                break;
            default:
                AbstractC213519w.A1U(this.A00);
                break;
        }
    }
}
