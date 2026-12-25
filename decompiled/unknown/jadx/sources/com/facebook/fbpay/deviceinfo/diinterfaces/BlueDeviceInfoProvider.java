package com.facebook.fbpay.deviceinfo.diinterfaces;

import X.AbstractC06760Xh;
import X.AbstractC51771PlN;
import X.C71973Yrw;
import X.C77069b7A;
import android.app.Application;

/* loaded from: classes14.dex */
public abstract class BlueDeviceInfoProvider {
    public static C77069b7A A00() {
        Application A00 = AbstractC06760Xh.A00();
        return (C77069b7A) new C71973Yrw(AbstractC51771PlN.A0A(A00), A00, 2).DrS();
    }

    public static String A01() {
        return A00().A00();
    }
}
