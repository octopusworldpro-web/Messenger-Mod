package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.C5NB;
import X.C65054Vlt;
import X.GC5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class JSONState {
    public static final Companion Companion = new Companion();
    public long A00;
    public JsonObject A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GC5.A00;
        }
    }

    public /* synthetic */ JSONState(DefaultConstructorMarker defaultConstructorMarker, JsonObject jsonObject, int i, long j) {
        JsonObject A1C = AbstractC27620Dw0.A1C();
        this.A00 = 0L;
        this.A01 = A1C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof JSONState) {
                JSONState jSONState = (JSONState) obj;
                if (this.A00 != jSONState.A00 || !C65054Vlt.areEqual(this.A01, jSONState.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JSONState() {
        this(null, 0 == true ? 1 : 0, 3, 0L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
