package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25420Ces;
import X.C6U5;
import X.C73155Zg8;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81150cGm;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER = 5;
    public static final int ATTACHMENT_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 8;
    public static final int ATTACHMENT_CDN_URL_FIELD_NUMBER = 2;
    public static final int ATTACHMENT_FBID_FIELD_NUMBER = 1;
    public static final int ATTACHMENT_TYPE_FIELD_NUMBER = 3;
    public static final int CLIENT__E2EE_DIRECT_PATH_FIELD_NUMBER = 10;
    public static final int CLIENT__E2EE_FILE_ENC_SHA256_FIELD_NUMBER = 14;
    public static final int CLIENT__E2EE_FILE_SHA256_FIELD_NUMBER = 13;
    public static final int CLIENT__E2EE_MEDIA_KEY_FIELD_NUMBER = 11;
    public static final int CLIENT__E2EE_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 12;
    public static final int CLIENT__FILE_LENGTH_FIELD_NUMBER = 15;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios DEFAULT_INSTANCE;
    public static final int FILENAME_FIELD_NUMBER = 16;
    public static final int FILESIZE_FIELD_NUMBER = 17;
    public static final int MIME_TYPE_FIELD_NUMBER = 9;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PLAYABLE_DURATION_MS_FIELD_NUMBER = 4;
    public static final int SAMPLING_FREQUENCY_HZ_FIELD_NUMBER = 7;
    public static final int WAVEFORM_DATA_FIELD_NUMBER = 6;
    public int bitField0_;
    public long clientE2EeMediaKeyTimestamp_;
    public long clientFileLength_;
    public long filesize_;
    public long playableDurationMs_;
    public long samplingFrequencyHz_;
    public int waveformDataMemoizedSerializedSize = -1;
    public String attachmentFbid_ = "";
    public String filename_ = "";
    public String attachmentCdnUrl_ = "";
    public String attachmentCdnFallbackUrl_ = "";
    public String attachmentCdnUrlExpirationTimestampSeconds_ = "";
    public String attachmentType_ = "";
    public InterfaceC81150cGm waveformData_ = C73155Zg8.A02;
    public String mimeType_ = "";
    public String clientE2EeDirectPath_ = "";
    public String clientE2EeMediaKey_ = "";
    public String clientE2EeFileSha256_ = "";
    public String clientE2EeFileEncSha256_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios = new AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios, AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.class);
    }

    public static C25420Ces newBuilder() {
        return (C25420Ces) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0001\u0000\u0001ለ\u0000\u0002ለ\u0002\u0003ለ\u0005\u0004ဂ\u0006\u0005ለ\u0003\u0006#\u0007ဂ\u0007\bለ\u0004\tለ\b\nለ\n\u000bለ\u000b\fဂ\f\rለ\r\u000eለ\u000e\u000fဂ\u000f\u0010ለ\u0001\u0011ဂ\t", new Object[]{"bitField0_", "attachmentFbid_", "attachmentCdnUrl_", "attachmentType_", "playableDurationMs_", "attachmentCdnFallbackUrl_", "waveformData_", "samplingFrequencyHz_", "attachmentCdnUrlExpirationTimestampSeconds_", "mimeType_", "clientE2EeDirectPath_", "clientE2EeMediaKey_", "clientE2EeMediaKeyTimestamp_", "clientE2EeFileSha256_", "clientE2EeFileEncSha256_", "clientFileLength_", "filename_", "filesize_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios();
            case 4:
                return new C25420Ces();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.class) {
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
