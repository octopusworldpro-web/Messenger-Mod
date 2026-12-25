package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.GD6;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class CloudflareImageTokenRequestJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GD6.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CloudflareImageTokenRequestJson) {
                CloudflareImageTokenRequestJson cloudflareImageTokenRequestJson = (CloudflareImageTokenRequestJson) obj;
                if (!C65054Vlt.areEqual(this.A01, cloudflareImageTokenRequestJson.A01) || this.A02 != cloudflareImageTokenRequestJson.A02 || !C65054Vlt.areEqual(this.A00, cloudflareImageTokenRequestJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
