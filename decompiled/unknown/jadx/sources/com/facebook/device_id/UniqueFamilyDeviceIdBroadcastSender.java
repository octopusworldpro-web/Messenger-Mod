package com.facebook.device_id;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24301Nm;
import X.C13Y;
import X.C1HZ;
import X.C21391Aa;
import X.C22761Gm;
import X.C57742wP;
import X.C57762wR;
import X.InterfaceC64555Vdf;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes2.dex */
public final class UniqueFamilyDeviceIdBroadcastSender {
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A03 = new C57742wP(16549);
    public final C13Y A04 = new C57742wP(16535);
    public final C13Y A01 = new C57762wR(50743);

    public final void A00(String str) {
        C13Y c13y = this.A04;
        if (((C22761Gm) c13y.DrS()).A0B() || ((C22761Gm) c13y.DrS()).A0C()) {
            C13Y c13y2 = this.A02;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
            C21391Aa c21391Aa = AbstractC24301Nm.A03;
            long A09 = AbstractC213719y.A09(A0V, c21391Aa);
            C13Y c13y3 = this.A00;
            if (AbstractC213719y.A0A(c13y3) - A09 > 259200000) {
                ((C1HZ) this.A03.DrS()).A06(str);
                if (((C22761Gm) c13y.DrS()).A0B()) {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                    A0R.Fz9(c21391Aa, AbstractC213719y.A0A(c13y3));
                    A0R.commit();
                }
                if (((C22761Gm) c13y.DrS()).A0C()) {
                    InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y2);
                    A0R2.Fz9(AbstractC24301Nm.A08, AbstractC213719y.A0A(c13y3));
                    A0R2.commit();
                }
            }
        }
    }
}
