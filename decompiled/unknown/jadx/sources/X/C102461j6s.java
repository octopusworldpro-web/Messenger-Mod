package X;

import android.os.Build;
import android.provider.Settings;

/* renamed from: X.j6s, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102461j6s extends AbstractC102460j6r {
    @Override // X.AbstractC102457j6n
    public AbstractC104733jqs A01() {
        if (Build.VERSION.SDK_INT > 30) {
            return !this.A02.A00() ? C102479j7G.A00 : (A03("android.permission.READ_PHONE_STATE") || A03("android.permission.ACCESS_NETWORK_STATE") || A03("android.permission.READ_BASIC_PHONE_STATE")) ? AbstractC102457j6n.A00(((AbstractC102460j6r) this).A01.isDataRoamingEnabled()) : j71.A00;
        }
        return AbstractC102457j6n.A00(Settings.Global.getInt(((AbstractC102460j6r) this).A00.getContentResolver(), "data_roaming", 0) != 0);
    }
}
