package com.facebook.rsys.heracryptocontextfactory.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class IdentityKey {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(11);
    public static long sMcfTypeId;
    public final PublicKeyHolder privateKey;
    public final PublicKeyHolder publicKey;

    public IdentityKey(PublicKeyHolder publicKeyHolder, PublicKeyHolder publicKeyHolder2) {
        publicKeyHolder.getClass();
        publicKeyHolder2.getClass();
        this.publicKey = publicKeyHolder;
        this.privateKey = publicKeyHolder2;
    }

    public static native IdentityKey createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IdentityKey) {
                IdentityKey identityKey = (IdentityKey) obj;
                if (!this.publicKey.equals(identityKey.publicKey) || !this.privateKey.equals(identityKey.privateKey)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.privateKey, AbstractC166138Ot.A01(this.publicKey));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IdentityKey{publicKey=");
        A0x.append(this.publicKey);
        A0x.append(",privateKey=");
        return AbstractC166128Os.A0k(this.privateKey, A0x);
    }
}
