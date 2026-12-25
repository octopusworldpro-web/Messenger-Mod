package com.facebook.privacy.e2ee.genericimpl.backup.common;

import X.AbstractC166138Ot;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AbstractC71804Yoh;
import X.AnonymousClass002;
import X.C65054Vlt;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class VestaServerInitResponse {
    public final byte[] _islandRsaPub;
    public final byte[] _islandRsaPubSignature;
    public final byte[] _opaquePub;
    public final byte[] _opaquePubSignature;
    public final boolean isRegistered;
    public final byte[] islandEd25519Pub;
    public final byte[] islandEd25519PubSignature;
    public final Integer loginAttemptsRemaining;
    public final Integer loginTimeoutRemainingSecs;

    public VestaServerInitResponse(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, boolean z, Integer num, Integer num2, byte[] bArr5, byte[] bArr6) {
        AbstractC213819z.A1G(bArr, bArr2, bArr3, bArr4);
        C65054Vlt.A10(bArr5);
        C65054Vlt.A11(bArr6);
        this.isRegistered = z;
        this.loginAttemptsRemaining = num;
        this.loginTimeoutRemainingSecs = num2;
        this._islandRsaPub = AbstractC71804Yoh.A1Y(bArr);
        this._islandRsaPubSignature = AbstractC71804Yoh.A1Y(bArr2);
        this._opaquePub = AbstractC71804Yoh.A1Y(bArr3);
        this._opaquePubSignature = AbstractC71804Yoh.A1Y(bArr4);
        this.islandEd25519Pub = AbstractC71804Yoh.A1Y(bArr5);
        this.islandEd25519PubSignature = AbstractC71804Yoh.A1Y(bArr6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        if (r7.loginAttemptsRemaining == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x001d, code lost:
    
        if (r7.loginTimeoutRemainingSecs == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x001f, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0073, code lost:
    
        if (r1 == r0.intValue()) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0084, code lost:
    
        if (r1 == r0.intValue()) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                VestaServerInitResponse vestaServerInitResponse = (VestaServerInitResponse) obj;
                Integer num = this.loginAttemptsRemaining;
                if (num != null) {
                    int intValue = num.intValue();
                    Integer num2 = vestaServerInitResponse.loginAttemptsRemaining;
                    if (num2 != null) {
                    }
                    z = false;
                }
                Integer num3 = this.loginTimeoutRemainingSecs;
                if (num3 != null) {
                    int intValue2 = num3.intValue();
                    Integer num4 = vestaServerInitResponse.loginTimeoutRemainingSecs;
                    if (num4 != null) {
                    }
                    z2 = false;
                }
                if (!Arrays.equals(this._islandRsaPub, vestaServerInitResponse._islandRsaPub) || !Arrays.equals(this._islandRsaPubSignature, vestaServerInitResponse._islandRsaPubSignature) || !Arrays.equals(this._opaquePub, vestaServerInitResponse._opaquePub) || !Arrays.equals(this._opaquePubSignature, vestaServerInitResponse._opaquePubSignature) || this.isRegistered != vestaServerInitResponse.isRegistered || !z || !z2 || !Arrays.equals(this.islandEd25519Pub, vestaServerInitResponse.islandEd25519Pub) || !Arrays.equals(this.islandEd25519PubSignature, vestaServerInitResponse.islandEd25519PubSignature)) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean getIsRegistered() {
        return this.isRegistered;
    }

    public final byte[] getIslandEd25519Pub() {
        return this.islandEd25519Pub;
    }

    public final byte[] getIslandEd25519PubSignature() {
        return this.islandEd25519PubSignature;
    }

    public final byte[] getIslandRsaPub() {
        return AbstractC71804Yoh.A1Y(this._islandRsaPub);
    }

    public final byte[] getIslandRsaPubSignature() {
        return AbstractC71804Yoh.A1Y(this._islandRsaPubSignature);
    }

    public final Integer getLoginAttemptsRemaining() {
        return this.loginAttemptsRemaining;
    }

    public final Integer getLoginTimeoutRemainingSecs() {
        return this.loginTimeoutRemainingSecs;
    }

    public final byte[] getOpaquePub() {
        return AbstractC71804Yoh.A1Y(this._opaquePub);
    }

    public final byte[] getOpaquePubSignature() {
        return AbstractC71804Yoh.A1Y(this._opaquePubSignature);
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.isRegistered, AbstractC166138Ot.A03(this._opaquePubSignature, AbstractC166138Ot.A03(this._opaquePub, AbstractC166138Ot.A03(this._islandRsaPubSignature, Arrays.hashCode(this._islandRsaPub) * 31))));
        Integer num = this.loginAttemptsRemaining;
        int intValue = (A03 + (num == null ? 0 : num.intValue())) * 31;
        Integer num2 = this.loginTimeoutRemainingSecs;
        return AbstractC166138Ot.A03(this.islandEd25519Pub, (intValue + (num2 != null ? num2.intValue() : 0)) * 31) + Arrays.hashCode(this.islandEd25519PubSignature);
    }

    public final boolean isRegistered() {
        return this.isRegistered;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VestaServerInitResponse(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, boolean z, Integer num, byte[] bArr5, byte[] bArr6) {
        this(bArr, bArr2, bArr3, bArr4, z, num, null, bArr5, bArr6);
        AbstractC213819z.A1G(bArr, bArr2, bArr3, bArr4);
        C65054Vlt.A0z(bArr5);
        C65054Vlt.A10(bArr6);
    }
}
