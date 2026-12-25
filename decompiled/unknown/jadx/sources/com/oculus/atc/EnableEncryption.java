package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.ZkZ;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class EnableEncryption extends AbstractC71882YqM implements C8DJ {
    public static final int BASE_FIELD_NUMBER = 4;
    public static final EnableEncryption DEFAULT_INSTANCE;
    public static final int IV_FIELD_NUMBER = 3;
    public static final int LINKSWITCHVERSIONSUPPORTED_FIELD_NUMBER = 9;
    public static final int PARAMETERS_FIELD_NUMBER = 5;
    public static volatile C8DK PARSER = null;
    public static final int PHASEDLINKSETUPSUPPORTED_FIELD_NUMBER = 7;
    public static final int PUBLICKEY_FIELD_NUMBER = 1;
    public static final int QUIRKS_FIELD_NUMBER = 6;
    public static final int SEED_FIELD_NUMBER = 2;
    public static final int SUPPORTEDAUTHSERVICES_FIELD_NUMBER = 10;
    public static final int SUPPORTEDLINKSETUPSERVICES_FIELD_NUMBER = 8;
    public int base_;
    public C6DO iv_;
    public int linkSwitchVersionSupported_;
    public int parameters_;
    public boolean phasedLinkSetupSupported_;
    public C6DO publicKey_;
    public int quirks_;
    public C6DO seed_;
    public long supportedAuthServices_;
    public long supportedLinkSetupServices_;

    static {
        EnableEncryption enableEncryption = new EnableEncryption();
        DEFAULT_INSTANCE = enableEncryption;
        AbstractC71882YqM.A06(enableEncryption, EnableEncryption.class);
    }

    public EnableEncryption() {
        C6DO c6do = C6DO.A01;
        this.publicKey_ = c6do;
        this.seed_ = c6do;
        this.iv_ = c6do;
    }

    public static ZkZ newBuilder() {
        return (ZkZ) DEFAULT_INSTANCE.A0A();
    }

    public static EnableEncryption parseFrom(ByteBuffer byteBuffer) {
        return (EnableEncryption) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n\u0004\u000b\u0005\u000b\u0006\f\u0007\u0007\b\u0003\t\u000b\n\u0003", new Object[]{"publicKey_", "seed_", "iv_", "base_", "parameters_", "quirks_", "phasedLinkSetupSupported_", "supportedLinkSetupServices_", "linkSwitchVersionSupported_", "supportedAuthServices_"});
            case NEW_MUTABLE_INSTANCE:
                return new EnableEncryption();
            case NEW_BUILDER:
                return new ZkZ();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (EnableEncryption.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
