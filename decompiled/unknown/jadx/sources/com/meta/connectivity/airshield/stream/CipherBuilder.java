package com.meta.connectivity.airshield.stream;

import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.meta.connectivity.airshield.security.Hash;
import com.meta.connectivity.airshield.security.InitializationVector;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.connectivity.airshield.security.Random;

/* loaded from: classes4.dex */
public final class CipherBuilder {
    public static final int CHALLENGE_SIZE = 16;
    public static final int SEED_SIZE = 32;
    public byte[] challenge;
    public InitializationVector initializationVector;
    public final HybridData mHybridData = initHybrid();
    public PrivateKey privateKey;
    public PublicKey remotePublicKey;
    public byte[] seed;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public CipherBuilder() {
        PrivateKey A00 = PrivateKey.A00();
        setPrivateKey(A00.getNative$fbandroid_java_com_meta_connectivity_airshield_airshield());
        this.privateKey = A00;
        byte[] bArr = new byte[16];
        Random.A00(bArr);
        setChallengeNative(bArr);
        this.challenge = bArr;
        byte[] bArr2 = new byte[32];
        Random.A00(bArr2);
        setSeedNative(bArr2);
        this.seed = bArr2;
        InitializationVector A002 = InitializationVector.A00();
        setInitializationVectorNative(A002.getNative$fbandroid_java_com_meta_connectivity_airshield_airshield());
        this.initializationVector = A002;
    }

    private final native Framing buildDecryptionFramingNative(int i, boolean z);

    private final native Framing buildEncryptionFramingNative(int i, boolean z);

    private final native Hash buildRxChallengeNative();

    private final native Hash buildTxChallengeNative();

    private final void checkValues() {
        if (this.remotePublicKey == null) {
            throw AnonymousClass001.A0R("RemotePublicKey was not set");
        }
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    private final native void setChallengeNative(byte[] bArr);

    private final native void setInitializationVectorNative(long j);

    private final native void setPrivateKey(long j);

    private final native void setRemotePublicKeyNative(long j);

    private final native void setSeedNative(byte[] bArr);

    public final Framing buildDecryptionFraming(int i, boolean z) {
        checkValues();
        return buildDecryptionFramingNative(i, z);
    }

    public final Framing buildEncryptionFraming(int i, boolean z) {
        checkValues();
        return buildEncryptionFramingNative(i, z);
    }

    public final Hash buildRxChallenge() {
        checkValues();
        return buildRxChallengeNative();
    }

    public final Hash buildTxChallenge() {
        checkValues();
        return buildTxChallengeNative();
    }

    public final byte[] getChallenge() {
        return this.challenge;
    }

    public final InitializationVector getInitializationVector() {
        return this.initializationVector;
    }

    public final PrivateKey getPrivateKey() {
        return this.privateKey;
    }

    public final PublicKey getPublicKey() {
        return this.privateKey.recoverPublicKey();
    }

    public final PublicKey getRemotePublicKey() {
        return this.remotePublicKey;
    }

    public final byte[] getSeed() {
        return this.seed;
    }

    public final void setChallenge(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.challenge = bArr;
        setChallengeNative(bArr);
    }

    public final void setInitializationVector(InitializationVector initializationVector) {
        C65054Vlt.A13(initializationVector);
        this.initializationVector = initializationVector;
        setInitializationVectorNative(initializationVector.getNative$fbandroid_java_com_meta_connectivity_airshield_airshield());
    }

    public final void setPrivateKey(PrivateKey privateKey) {
        C65054Vlt.A13(privateKey);
        this.privateKey = privateKey;
        setPrivateKey(privateKey.getNative$fbandroid_java_com_meta_connectivity_airshield_airshield());
    }

    public final void setRemotePublicKey(PublicKey publicKey) {
        if (publicKey == null) {
            throw AnonymousClass001.A0R("remote public key is null");
        }
        this.remotePublicKey = publicKey;
        setRemotePublicKeyNative(publicKey.getNative());
    }

    public final void setSeed(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.seed = bArr;
        setSeedNative(bArr);
    }
}
