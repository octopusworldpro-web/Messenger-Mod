package com.facebook.presence.status.data.model;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.G95;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class StatusDeletionModel {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G95.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StatusDeletionModel) {
                StatusDeletionModel statusDeletionModel = (StatusDeletionModel) obj;
                if (!C65054Vlt.areEqual(this.A00, statusDeletionModel.A00) || !C65054Vlt.areEqual(this.A01, statusDeletionModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
