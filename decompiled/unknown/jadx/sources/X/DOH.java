package X;

import android.os.Bundle;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.xma.ui.XMALinearLayout;

/* loaded from: classes6.dex */
public final class DOH {
    public final Bundle A00;
    public final InterfaceC27326DqX A01;
    public final String A02;

    public DOH(Bundle bundle, InterfaceC27326DqX interfaceC27326DqX, String str) {
        this.A02 = str;
        Bundle A06 = AnonymousClass001.A06();
        this.A00 = A06;
        if (bundle != null) {
            A06.putAll(bundle);
        }
        this.A01 = interfaceC27326DqX;
    }

    public static void A00(EnumC25847CuK enumC25847CuK, CallToAction callToAction, XMALinearLayout xMALinearLayout, String str) {
        xMALinearLayout.A08(new DOH(C1411473j.A00(enumC25847CuK, callToAction, str), null, "xma_action_cta_clicked"));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof DOH)) {
            return false;
        }
        return ((DOH) obj).A02.equals(this.A02);
    }

    public int hashCode() {
        return this.A02.hashCode();
    }
}
