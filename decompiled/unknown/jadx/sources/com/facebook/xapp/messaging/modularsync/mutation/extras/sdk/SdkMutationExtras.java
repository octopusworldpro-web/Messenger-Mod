package com.facebook.xapp.messaging.modularsync.mutation.extras.sdk;

import X.C65054Vlt;
import X.C79749brA;
import X.InterfaceC27345Dqr;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class SdkMutationExtras implements InterfaceC27345Dqr {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79749brA.A00;
        }
    }

    public SdkMutationExtras(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SdkMutationExtras) && C65054Vlt.areEqual(this.A00, ((SdkMutationExtras) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
