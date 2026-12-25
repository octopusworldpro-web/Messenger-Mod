package X;

import android.content.SharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.efb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89160efb implements InterfaceC91703fPu {
    public SharedPreferences A00;

    @Override // X.InterfaceC91703fPu
    public int G0J() {
        return this.A00.getInt("crash_count", 0);
    }

    @Override // X.InterfaceC91703fPu
    public int G0Q() {
        return this.A00.getInt("epoch", 0);
    }

    @Override // X.InterfaceC91703fPu
    public boolean G0X() {
        return this.A00.getBoolean("pending", false);
    }

    @Override // X.InterfaceC91703fPu
    public void Gqz(int i) {
        this.A00.edit().putBoolean("pending", false).putInt("crash_count", 0).putInt("epoch", i).apply();
    }

    @Override // X.InterfaceC91703fPu
    public void GrO(int i, int i2) {
        if (this.A00.edit().putBoolean("pending", true).putInt("crash_count", i).putInt("epoch", i2).commit()) {
            return;
        }
        C15700sj.A0F(AnonymousClass000.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), "direct GL crash guard marker did not persist");
    }
}
