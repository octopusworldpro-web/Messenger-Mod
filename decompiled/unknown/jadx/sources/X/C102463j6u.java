package X;

import android.os.Build;

/* renamed from: X.j6u, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102463j6u extends AbstractC102460j6r {
    @Override // X.AbstractC102457j6n
    public AbstractC104733jqs A01() {
        int networkType;
        if (!this.A02.A00()) {
            return C102479j7G.A00;
        }
        int i = Build.VERSION.SDK_INT;
        boolean A03 = A03("android.permission.READ_PHONE_STATE");
        if (i < 30) {
            if (A03) {
                networkType = ((AbstractC102460j6r) this).A01.getNetworkType();
                return new C102458j6o(Integer.valueOf(networkType));
            }
            return j71.A00;
        }
        if (A03 || A03("android.permission.READ_BASIC_PHONE_STATE")) {
            networkType = ((AbstractC102460j6r) this).A01.getDataNetworkType();
            return new C102458j6o(Integer.valueOf(networkType));
        }
        return j71.A00;
    }
}
