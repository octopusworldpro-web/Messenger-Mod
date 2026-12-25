package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C65054Vlt;
import X.GNO;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class AllowCredential {
    public static final Companion Companion = new Companion();
    public final byte[] id;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNO.A00;
        }
    }

    public AllowCredential(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.id = bArr;
    }

    public static /* synthetic */ void getId$annotations() {
    }

    public final byte[] getId() {
        return this.id;
    }

    public /* synthetic */ AllowCredential(int i, byte[] bArr, AbstractC28177EJw abstractC28177EJw) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(GNO.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.id = bArr;
    }
}
