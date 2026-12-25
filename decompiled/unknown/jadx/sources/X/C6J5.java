package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6J5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6J5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6J5[] A01;
    public static final C6J5 A02;
    public static final C6J5 A03;
    public static final C6J5 A04;
    public static final C6J5 A05;
    public static final C6J5 A06;
    public static final C6J5 A07;
    public static final C6J5 A08;
    public static final C6J5 A09;
    public static final C6J5 A0A;
    public static final C6J5 A0B;
    public static final C6J5 A0C;
    public static final C6J5 A0D;
    public static final C6J5 A0E;
    public static final C6J5 A0F;

    static {
        C6J5 c6j5 = new C6J5("DEFER_SENT_SUBSCRIPTION_START", 0);
        A08 = c6j5;
        C6J5 c6j52 = new C6J5("DEFER_CORNER_PEEK_UNTIL_AFTER_COLD_START", 1);
        A07 = c6j52;
        C6J5 c6j53 = new C6J5("MOUNT_CORNER_PEEK_ASYNC_WHEN_IDLE", 2);
        A0D = c6j53;
        C6J5 c6j54 = new C6J5("CORNER_PEEK_PAUSE_WHEN_COVERED", 3);
        A06 = c6j54;
        C6J5 c6j55 = new C6J5("CONSUMPTION_GRAPHQL_BACKGROUND_CALLBACK", 4);
        A04 = c6j55;
        C6J5 c6j56 = new C6J5("CONSUMPTION_MEMOIZE_THREAD_KEYS", 5);
        A05 = c6j56;
        C6J5 c6j57 = new C6J5("EVICT_SEEN_VIA_APP_IMAGE_PIPELINE", 6);
        A09 = c6j57;
        C6J5 c6j58 = new C6J5("INBOX_IMAGES_DECODE_AT_DISPLAY_SIZE", 7);
        A0A = c6j58;
        C6J5 c6j59 = new C6J5("REDUCE_UI", 8);
        A0F = c6j59;
        C6J5 c6j510 = new C6J5("REDUCE_MEMORY", 9);
        A0E = c6j510;
        C6J5 c6j511 = new C6J5("BG_PRIORITY", 10);
        A02 = c6j511;
        C6J5 c6j512 = new C6J5("BG_WORK", 11);
        A03 = c6j512;
        C6J5 c6j513 = new C6J5("LOWER_DOWNLOAD_SIZE", 12);
        A0B = c6j513;
        C6J5 c6j514 = new C6J5("LOWER_UPLOAD_QUALITY", 13);
        A0C = c6j514;
        C6J5[] c6j5Arr = {c6j5, c6j52, c6j53, c6j54, c6j55, c6j56, c6j57, c6j58, c6j59, c6j510, c6j511, c6j512, c6j513, c6j514};
        A01 = c6j5Arr;
        A00 = C3BA.A00(c6j5Arr);
    }

    public C6J5(String str, int i) {
    }

    public static C6J5 valueOf(String str) {
        return (C6J5) Enum.valueOf(C6J5.class, str);
    }

    public static C6J5[] values() {
        return (C6J5[]) A01.clone();
    }
}
