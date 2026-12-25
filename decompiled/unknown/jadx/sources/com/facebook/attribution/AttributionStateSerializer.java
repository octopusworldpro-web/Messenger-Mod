package com.facebook.attribution;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PJ;
import X.C13Y;
import X.C21391Aa;
import X.C57742wP;
import X.InterfaceC64555Vdf;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class AttributionStateSerializer {
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public AttributionStateSerializer() {
    }

    public static final C21391Aa A00(String str) {
        return (C21391Aa) new C21391Aa("Lat").A0B(str);
    }

    public static void A01(AttributionStateSerializer attributionStateSerializer, int i) {
        C13Y c13y = attributionStateSerializer.A00;
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
        C21391Aa A00 = A00(C0PJ.A0V("ErrorCode", i));
        if (AbstractC213519w.A0V(c13y).EH4(A00)) {
            A0R.G4s(A00);
            A0R.commit();
        }
    }

    public void A02(AttributionState attributionState) {
        C13Y c13y = this.A00;
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
        A0R.FzE(A00("AttributionId"), attributionState.A03);
        A0R.Fz9(A00("UserId"), attributionState.A01);
        A0R.Fz9(A00("Timestamp"), attributionState.A00);
        A0R.putBoolean(A00("ExposeAndroidId"), attributionState.A05);
        String str = attributionState.A04;
        if (str != null) {
            A0R.FzE(A00("PreviousAdvertisingId"), str);
        }
        C21391Aa A00 = A00("IsTrackingEnabled");
        Boolean bool = attributionState.A02;
        if (bool != null) {
            A0R.putBoolean(A00, bool.booleanValue());
        } else if (AbstractC213519w.A0V(c13y).EH4(A00)) {
            A0R.G4s(A00);
        }
        A0R.commit();
    }
}
