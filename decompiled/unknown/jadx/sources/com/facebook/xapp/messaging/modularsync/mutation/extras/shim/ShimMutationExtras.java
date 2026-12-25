package com.facebook.xapp.messaging.modularsync.mutation.extras.shim;

import X.AbstractC52542mD;
import X.C5NB;
import X.C79750brB;
import X.InterfaceC27345Dqr;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class ShimMutationExtras implements InterfaceC27345Dqr {
    public static final Companion Companion = new Companion();
    public long A00;
    public boolean A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79750brB.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShimMutationExtras) {
                ShimMutationExtras shimMutationExtras = (ShimMutationExtras) obj;
                if (this.A00 != shimMutationExtras.A00 || this.A01 != shimMutationExtras.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }
}
