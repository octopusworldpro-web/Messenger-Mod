package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C1A0;
import X.C30806GBl;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;

@Serializable
/* loaded from: classes7.dex */
public final class HatchToolCallRequest {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public JsonElement A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30806GBl.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchToolCallRequest) {
                HatchToolCallRequest hatchToolCallRequest = (HatchToolCallRequest) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchToolCallRequest.A01) || !C65054Vlt.areEqual(this.A02, hatchToolCallRequest.A02) || !C65054Vlt.areEqual(this.A00, hatchToolCallRequest.A00) || !C65054Vlt.areEqual(this.A03, hatchToolCallRequest.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C1A0.A02(this.A03);
    }
}
