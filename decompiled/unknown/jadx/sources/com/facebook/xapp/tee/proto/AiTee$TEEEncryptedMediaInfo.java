package com.facebook.xapp.tee.proto;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25548Cgw;
import X.C6U5;
import X.C78778ba1;
import X.DgN;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEEncryptedMediaInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$TEEEncryptedMediaInfo DEFAULT_INSTANCE;
    public static final int DIRECT_PATH_FIELD_NUMBER = 6;
    public static final int FILE_ENC_SHA256_FIELD_NUMBER = 5;
    public static final int FILE_LENGTH_FIELD_NUMBER = 4;
    public static final int FILE_SHA256_FIELD_NUMBER = 3;
    public static final int MEDIA_DIGEST_FIELD_NUMBER = 9;
    public static final int MEDIA_KEY_FIELD_NUMBER = 7;
    public static final int MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 8;
    public static final int MIMETYPE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TYPE_FIELD_NUMBER = 1;
    public int bitField0_;
    public String directPath_;
    public AbstractC126176Uc fileEncSha256_;
    public long fileLength_;
    public AbstractC126176Uc fileSha256_;
    public AbstractC126176Uc mediaDigest_;
    public long mediaKeyTimestamp_;
    public AbstractC126176Uc mediaKey_;
    public String mimetype_ = "";
    public int type_;

    static {
        AiTee$TEEEncryptedMediaInfo aiTee$TEEEncryptedMediaInfo = new AiTee$TEEEncryptedMediaInfo();
        DEFAULT_INSTANCE = aiTee$TEEEncryptedMediaInfo;
        AbstractC72023Ysp.A0B(aiTee$TEEEncryptedMediaInfo, AiTee$TEEEncryptedMediaInfo.class);
    }

    public AiTee$TEEEncryptedMediaInfo() {
        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
        this.fileSha256_ = abstractC126176Uc;
        this.fileEncSha256_ = abstractC126176Uc;
        this.directPath_ = "";
        this.mediaKey_ = abstractC126176Uc;
        this.mediaDigest_ = abstractC126176Uc;
    }

    public static C25548Cgw newBuilder() {
        return (C25548Cgw) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEEncryptedMediaInfo parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEEncryptedMediaInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ဃ\u0003\u0005ည\u0004\u0006ဈ\u0005\u0007ည\u0006\bဂ\u0007\tည\b", new Object[]{"bitField0_", "type_", DgN.A00, "mimetype_", "fileSha256_", "fileLength_", "fileEncSha256_", "directPath_", "mediaKey_", "mediaKeyTimestamp_", "mediaDigest_"});
            case 3:
                return new AiTee$TEEEncryptedMediaInfo();
            case 4:
                return new C25548Cgw();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEEncryptedMediaInfo.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
