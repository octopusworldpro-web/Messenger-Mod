package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GCE;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class NavigationUiControl {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public JsonObject A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCE.A00;
        }
    }

    public NavigationUiControl(String str, String str2, String str3, JsonObject jsonObject) {
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A03 = jsonObject;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NavigationUiControl) {
                NavigationUiControl navigationUiControl = (NavigationUiControl) obj;
                if (!C65054Vlt.areEqual(this.A00, navigationUiControl.A00) || !C65054Vlt.areEqual(this.A02, navigationUiControl.A02) || !C65054Vlt.areEqual(this.A01, navigationUiControl.A01) || !C65054Vlt.areEqual(this.A03, navigationUiControl.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00))));
    }
}
