package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC178368qh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC178368qh[] A01;
    public static final EnumC178368qh A02;
    public static final EnumC178368qh A03;
    public static final EnumC178368qh A04;
    public static final EnumC178368qh A05;
    public static final EnumC178368qh A06;
    public static final EnumC178368qh A07;
    public static final EnumC178368qh A08;
    public static final EnumC178368qh A09;
    public static final EnumC178368qh A0A;
    public static final EnumC178368qh A0B;
    public static final EnumC178368qh A0C;
    public static final EnumC178368qh A0D;
    public final int value;

    static {
        EnumC178368qh enumC178368qh = new EnumC178368qh("UNKNOWN", 0, 0);
        A0B = enumC178368qh;
        EnumC178368qh enumC178368qh2 = new EnumC178368qh("LOCALLY_SENT", 1, 1);
        EnumC178368qh enumC178368qh3 = new EnumC178368qh("RESOLVED_FROM_WA", 2, 2);
        A09 = enumC178368qh3;
        EnumC178368qh enumC178368qh4 = new EnumC178368qh("RESOLVED_FROM_EB", 3, 3);
        A06 = enumC178368qh4;
        EnumC178368qh enumC178368qh5 = new EnumC178368qh("RESOLVED_FROM_DISK_CACHE", 4, 4);
        EnumC178368qh enumC178368qh6 = new EnumC178368qh("RESOLVED_FROM_IN_MEMORY_FILE_PATH", 5, 5);
        EnumC178368qh enumC178368qh7 = new EnumC178368qh("RESOLVED_FROM_LOCAL_MAPPING", 6, 6);
        EnumC178368qh enumC178368qh8 = new EnumC178368qh("RESOLVED_FROM_RECEIVER_FETCH", 7, 7);
        A08 = enumC178368qh8;
        EnumC178368qh enumC178368qh9 = new EnumC178368qh("RESOLVED_FROM_IN_MEMORY_DATA_BLOB", 8, 8);
        EnumC178368qh enumC178368qh10 = new EnumC178368qh("LOCALLY_SENT_TEMP_FILE_LOCATION", 9, 9);
        EnumC178368qh enumC178368qh11 = new EnumC178368qh("RESOLVED_FROM_STICKER_TRANSPORT", 10, 10);
        EnumC178368qh enumC178368qh12 = new EnumC178368qh("RESOLVED_FROM_MEDIA_PLATFORM", 11, 11);
        EnumC178368qh enumC178368qh13 = new EnumC178368qh("RESOLVED_FROM_WA_FULL_FALLBACK", 12, 12);
        A0A = enumC178368qh13;
        EnumC178368qh enumC178368qh14 = new EnumC178368qh("RESOLVED_FROM_EB_FULL_FALLBACK", 13, 13);
        A07 = enumC178368qh14;
        EnumC178368qh enumC178368qh15 = new EnumC178368qh("PENDING_DOWNLOAD", 14, -1);
        EnumC178368qh enumC178368qh16 = new EnumC178368qh("CONTENT_EXPIRED", 15, -2);
        A02 = enumC178368qh16;
        EnumC178368qh enumC178368qh17 = new EnumC178368qh("USER_DELETED", 16, -3);
        EnumC178368qh enumC178368qh18 = new EnumC178368qh("CONTENT_REPLACED", 17, -4);
        EnumC178368qh enumC178368qh19 = new EnumC178368qh("FILE_NOT_FOUND", 18, -5);
        EnumC178368qh enumC178368qh20 = new EnumC178368qh("CONTENT_DELETED_BY_MESSAGE_EXPIRATION", 19, -6);
        EnumC178368qh enumC178368qh21 = new EnumC178368qh("UNKNOWN_FAILURE", 20, -7);
        A0C = enumC178368qh21;
        EnumC178368qh enumC178368qh22 = new EnumC178368qh("TRANSPORT_FAILURE", 21, -8);
        EnumC178368qh enumC178368qh23 = new EnumC178368qh("WCMMS_FAILURE", 22, -9);
        A0D = enumC178368qh23;
        EnumC178368qh enumC178368qh24 = new EnumC178368qh("MEM_FAILURE", 23, -10);
        EnumC178368qh enumC178368qh25 = new EnumC178368qh("LEGACY_DOWNLOAD_FAILURE", 24, -11);
        EnumC178368qh enumC178368qh26 = new EnumC178368qh("CONNECTION_BLOCK_FAILURE", 25, -12);
        EnumC178368qh enumC178368qh27 = new EnumC178368qh("FULL_FALLBACK_FAILURE", 26, -13);
        A03 = enumC178368qh27;
        EnumC178368qh enumC178368qh28 = new EnumC178368qh("DISK_CACHE_FILE_NOT_FOUND", 27, -14);
        EnumC178368qh enumC178368qh29 = new EnumC178368qh("DOWNLOAD_NOT_SUPPORTED_IN_REQUEST_LEVEL", 28, -15);
        EnumC178368qh enumC178368qh30 = new EnumC178368qh("MISSING_ATTACHMENT_ROW", 29, -16);
        EnumC178368qh enumC178368qh31 = new EnumC178368qh("INVALID_CONTENT_TOKEN", 30, -17);
        EnumC178368qh enumC178368qh32 = new EnumC178368qh("MEDIA_VALIDATION_FAILURE", 31, -18);
        A05 = enumC178368qh32;
        EnumC178368qh enumC178368qh33 = new EnumC178368qh("INVALID_METADATA", 32, -101);
        A04 = enumC178368qh33;
        EnumC178368qh enumC178368qh34 = new EnumC178368qh("INVALID_EMPTY_SIDECAR_STREAMING_DOWNLOAD", 33, -102);
        EnumC178368qh[] enumC178368qhArr = new EnumC178368qh[34];
        System.arraycopy(new EnumC178368qh[]{enumC178368qh, enumC178368qh2, enumC178368qh3, enumC178368qh4, enumC178368qh5, enumC178368qh6, enumC178368qh7, enumC178368qh8, enumC178368qh9, enumC178368qh10, enumC178368qh11, enumC178368qh12, enumC178368qh13, enumC178368qh14, enumC178368qh15, enumC178368qh16, enumC178368qh17, enumC178368qh18, enumC178368qh19, enumC178368qh20, enumC178368qh21, enumC178368qh22, enumC178368qh23, enumC178368qh24, enumC178368qh25, enumC178368qh26, enumC178368qh27}, 0, enumC178368qhArr, 0, 27);
        System.arraycopy(new EnumC178368qh[]{enumC178368qh28, enumC178368qh29, enumC178368qh30, enumC178368qh31, enumC178368qh32, enumC178368qh33, enumC178368qh34}, 0, enumC178368qhArr, 27, 7);
        A01 = enumC178368qhArr;
        A00 = new C3BA(enumC178368qhArr);
    }

    public EnumC178368qh(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC178368qh valueOf(String str) {
        return (EnumC178368qh) Enum.valueOf(EnumC178368qh.class, str);
    }

    public static EnumC178368qh[] values() {
        return (EnumC178368qh[]) A01.clone();
    }
}
