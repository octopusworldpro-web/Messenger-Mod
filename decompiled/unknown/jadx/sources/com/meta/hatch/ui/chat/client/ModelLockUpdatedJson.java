package com.meta.hatch.ui.chat.client;

import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GGK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ModelLockUpdatedJson {
    public static final Companion Companion = new Companion();
    public Long A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGK.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ModelLockUpdatedJson) {
                ModelLockUpdatedJson modelLockUpdatedJson = (ModelLockUpdatedJson) obj;
                if (this.A02 != modelLockUpdatedJson.A02 || !C65054Vlt.areEqual(this.A00, modelLockUpdatedJson.A00) || !C65054Vlt.areEqual(this.A01, modelLockUpdatedJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
