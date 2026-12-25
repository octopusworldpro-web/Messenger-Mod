package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.G85;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcErrorResponse {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G85.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcErrorResponse) {
                SrcErrorResponse srcErrorResponse = (SrcErrorResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, srcErrorResponse.A01) || !C65054Vlt.areEqual(this.A00, srcErrorResponse.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
