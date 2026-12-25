package com.facebook.rsys.view.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class ViewFeatureContext {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final ViewProxy proxy;

    public ViewFeatureContext(ViewProxy viewProxy) {
        viewProxy.getClass();
        this.proxy = viewProxy;
    }

    public static native ViewFeatureContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ViewFeatureContext) {
            return this.proxy.equals(((ViewFeatureContext) obj).proxy);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.proxy.hashCode();
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.proxy, AnonymousClass001.A0x("ViewFeatureContext{proxy="));
    }
}
