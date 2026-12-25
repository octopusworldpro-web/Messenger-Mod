package X;

import com.facebook.crypto.keychain.KeyChain;
import com.facebook.crypto.keychain.UserStorageKeyChainLegacy;

/* loaded from: classes8.dex */
public final class JIH implements KeyChain {
    public final /* synthetic */ UserStorageKeyChainLegacy A00;
    public final /* synthetic */ byte[] A01;

    public JIH(UserStorageKeyChainLegacy userStorageKeyChainLegacy, byte[] bArr) {
        this.A01 = bArr;
        this.A00 = userStorageKeyChainLegacy;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getCipherKey() {
        return this.A01;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getMacKey() {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getNewIV() {
        Integer num = UserStorageKeyChainLegacy.A06;
        byte[] bArr = new byte[12];
        this.A00.A03.nextBytes(bArr);
        return bArr;
    }
}
