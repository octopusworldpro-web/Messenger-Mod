package com.facebook.messaging.storagemanagement.plugins.mesettings;

import X.AbstractC213519w;
import X.AbstractC27626Dw6;
import X.C2HB;
import X.C57822wX;

/* loaded from: classes16.dex */
public final class StorageManagementSettingKillswitch {
    public static final boolean A00() {
        int A0H = AbstractC27626Dw6.A0H(((C2HB) C57822wX.A01(17356)).A00());
        if (A0H == -1 || A0H == 0 || A0H == 2 || A0H == 3) {
            return true;
        }
        if (A0H == 1) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }
}
