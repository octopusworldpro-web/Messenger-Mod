package com.facebook.apk_testing;

import X.AbstractC15760sp;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC32164Gpz;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C1J3;
import X.C1Oh;
import X.C57742wP;
import X.C57762wR;
import X.C597230c;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import android.content.pm.PackageManager;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes4.dex */
public final class ApkTestingExposureLogger {
    public final C13Y A01 = new C57762wR(18165);
    public final C13Y A02 = new C57742wP(163868);
    public final C13Y A03 = new C57742wP(196621);
    public final C13Y A00 = new C57742wP(16582);

    public final void A00() {
        String str;
        C13Y c13y = this.A00;
        C65054Vlt.A0r(c13y.DrS());
        if (!C1J3.A04()) {
            C65054Vlt.A0r(c13y.DrS());
            if (!C1J3.A05()) {
                return;
            }
        }
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A03()).A5e(AbstractC213419v.A00(1719));
        if (A5e.isSampled()) {
            try {
                str = ((PackageManager) AbstractC213519w.A0l(this.A02)).getInstallerPackageName((String) AbstractC213519w.A0l(this.A03));
            } catch (IllegalArgumentException e) {
                AbstractC15760sp.A03("ApkTestingExposureLogger", "Failed to get installer package name", e);
            }
            if (str == null) {
                str = "";
            }
            int A00 = ((C597230c) AbstractC213519w.A0l(this.A01)).A00();
            C1J3 c1j3 = (C1J3) AbstractC213519w.A0l(c13y);
            C1J3.A02(c1j3);
            int A09 = (int) AbstractC213519w.A09(c1j3.A0Z);
            A5e.A8J("build_num", Integer.valueOf(A00));
            A5e.AA7("installer", str);
            A5e.A8J(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), Integer.valueOf(A09));
            A5e.Eg3();
        }
    }
}
