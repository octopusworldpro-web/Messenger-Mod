package X;

import android.content.Intent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.AaL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21154AaL implements C5KK {
    public final /* synthetic */ C21153AaK A00;

    public C21154AaL(C21153AaK c21153AaK) {
        this.A00 = c21153AaK;
    }

    @Override // X.C5KK
    public void EwE() {
    }

    @Override // X.C5KK
    public void FUO(Intent intent) {
        String action;
        C21153AaK c21153AaK;
        boolean z = false;
        if (intent.getAction() == null || (action = intent.getAction()) == null) {
            return;
        }
        int hashCode = action.hashCode();
        if (hashCode != -1980154005) {
            if (hashCode != 490310653 || !action.equals(C4NA.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER))) {
                return;
            }
            c21153AaK = this.A00;
            z = true;
        } else if (!action.equals(C4NA.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER))) {
            return;
        } else {
            c21153AaK = this.A00;
        }
        c21153AaK.A02 = z;
        C21153AaK.A00(c21153AaK);
    }
}
