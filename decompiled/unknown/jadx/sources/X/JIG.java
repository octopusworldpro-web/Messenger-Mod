package X;

import com.facebook.crypto.keychain.KeyChain;
import java.util.Random;

/* loaded from: classes8.dex */
public final class JIG implements KeyChain {
    public C13Y A00;
    public byte[] A01;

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
        byte[] bArr = new byte[12];
        ((Random) this.A00.DrS()).nextBytes(bArr);
        return bArr;
    }
}
