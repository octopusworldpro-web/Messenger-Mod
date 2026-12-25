package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.compliance;

import X.C0PC;
import X.C0T4;
import X.C110720lha;
import X.C27636DwH;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ComplianceSettingsModel {
    public List A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = C27636DwH.A01(C0PC.A01, 6);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110720lha.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ComplianceSettingsModel) && C65054Vlt.areEqual(this.A00, ((ComplianceSettingsModel) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
