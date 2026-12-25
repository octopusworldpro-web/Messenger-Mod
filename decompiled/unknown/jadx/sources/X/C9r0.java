package X;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9r0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9r0 {
    public static final SparseArray A00;
    public static final /* synthetic */ C9r0[] A01;
    public static final C9r0 A02;
    public static final C9r0 A03;
    public static final C9r0 A04;
    public static final C9r0 A05;
    public static final C9r0 A06;
    public static final C9r0 A07;
    public static final C9r0 A08;
    public static final C9r0 A09;
    public static final C9r0 A0A;
    public static final C9r0 A0B;
    public static final C9r0 A0C;
    public static final C9r0 A0D;
    public static final C9r0 A0E;
    public static final C9r0 A0F;
    public static final C9r0 A0G;
    public static final C9r0 A0H;
    public static final C9r0 A0I;
    public static final C9r0 A0J;
    public static final C9r0 A0K;
    public static final C9r0 A0L;
    public static final C9r0 A0M;
    public static final C9r0 A0N;
    public static final C9r0 A0O;
    public static final C9r0 A0P;
    public static final C9r0 A0Q;
    public static final C9r0 A0R;
    public static final C9r0 A0S;
    public static final C9r0 A0T;
    public static final C9r0 A0U;
    public static final C9r0 A0V;
    public static final C9r0 A0W;
    public final int mValue;

    static {
        C9r0 c9r0 = new C9r0("DEBUG_STATS", 0, -1);
        A06 = c9r0;
        C9r0 c9r02 = new C9r0("PREFETCH_COMPLETE", 1, 0);
        A0L = c9r02;
        C9r0 c9r03 = new C9r0("MANIFEST_FETCH_END", 2, 1);
        A0G = c9r03;
        C9r0 c9r04 = new C9r0("MANIFEST_MISALIGNED", 3, 2);
        C9r0 c9r05 = new C9r0("HTTP_TRANSFER_END", 4, 3);
        A0B = c9r05;
        C9r0 c9r06 = new C9r0("PREFETCH_CACHE_EVICT", 5, 4);
        C9r0 c9r07 = new C9r0("QUALITY_CHANGED", 6, 5);
        C9r0 c9r08 = new C9r0("SPAN_CHANGED", 7, 6);
        C9r0 c9r09 = new C9r0("QUALITY_SUMMARY", 8, 7);
        C9r0 c9r010 = new C9r0("CACHE_ERROR", 9, 8);
        C9r0 c9r011 = new C9r0("PLAYER_WARNING", 10, 9);
        A0J = c9r011;
        C9r0 c9r012 = new C9r0("PREFETCH_START", 11, 10);
        A0N = c9r012;
        C9r0 c9r013 = new C9r0("EXTERNAL_OBSERVER_ESTIMATE", 12, 11);
        C9r0 c9r014 = new C9r0("DATABASE_FULL", 13, 12);
        C9r0 c9r015 = new C9r0("MANIFEST_PARSE_ERROR", 14, 13);
        C9r0 c9r016 = new C9r0("SUGGEST_UNBIND", 15, 14);
        C9r0 c9r017 = new C9r0("PREFETCH_CANCELED", 16, 15);
        A0K = c9r017;
        C9r0 c9r018 = new C9r0("ABR_DECISION", 17, 16);
        A02 = c9r018;
        C9r0 c9r019 = new C9r0("SEGMENT_DOWNLOADED", 18, 17);
        A0V = c9r019;
        C9r0 c9r020 = new C9r0("FRAME_DISPLAYED", 19, 18);
        A09 = c9r020;
        C9r0 c9r021 = new C9r0("CACHED", 20, 19);
        C9r0 c9r022 = new C9r0("PLAYER_CAPABILITY", 21, 20);
        C9r0 c9r023 = new C9r0("FRAME_DOWNLOADED", 22, 21);
        A0A = c9r023;
        C9r0 c9r024 = new C9r0("MANIFEST_FAILOVER", 23, 22);
        C9r0 c9r025 = new C9r0("CUSTOM_LIVE_TRACE", 24, 23);
        A05 = c9r025;
        C9r0 c9r026 = new C9r0("TRACK_SYNC", 25, 24);
        C9r0 c9r027 = new C9r0("CUSTOM_ANALYTICS_EVENT", 26, 25);
        A04 = c9r027;
        C9r0 c9r028 = new C9r0("CACHE_INSTRUMENTATION", 27, 26);
        A03 = c9r028;
        C9r0 c9r029 = new C9r0("PREFETCH_TASK_QUEUE_START", 28, 27);
        A0U = c9r029;
        C9r0 c9r030 = new C9r0("PREFETCH_TASK_QUEUE_EXIT", 29, 28);
        A0S = c9r030;
        C9r0 c9r031 = new C9r0("PREFETCH_TASK_QUEUE_COMPLETE", 30, 29);
        A0R = c9r031;
        C9r0 c9r032 = new C9r0("HTTP_TRANSFER_START", 31, 30);
        A0D = c9r032;
        C9r0 c9r033 = new C9r0("HTTP_TRANSFER_REQUESTED", 32, 31);
        A0C = c9r033;
        C9r0 c9r034 = new C9r0("MEDIA_CODEC_LIFECYCLE", 33, 32);
        A0H = c9r034;
        C9r0 c9r035 = new C9r0("LATENCY_DECISION", 34, 33);
        A0E = c9r035;
        C9r0 c9r036 = new C9r0("PREFETCH_TASK_DATA_FETCH_ISSUED", 35, 34);
        A0Q = c9r036;
        C9r0 c9r037 = new C9r0("PREFETCH_TASK_DATA_FETCH_COMPLETED", 36, 35);
        A0P = c9r037;
        C9r0 c9r038 = new C9r0("FIRST_DATA_SEGMENT_CACHE_CHECK_START", 37, 36);
        A08 = c9r038;
        C9r0 c9r039 = new C9r0("FIRST_DATA_SEGMENT_CACHE_CHECK_END", 38, 37);
        A07 = c9r039;
        C9r0 c9r040 = new C9r0("PREFETCH_TASK_CACHE_CHECK", 39, 38);
        A0O = c9r040;
        C9r0 c9r041 = new C9r0("PREFETCH_TASK_QUEUE_INSERTED", 40, 39);
        A0T = c9r041;
        C9r0 c9r042 = new C9r0("PLAYER_INFO", 41, 40);
        A0I = c9r042;
        C9r0 c9r043 = new C9r0("VIDEO_REQUEST_DIAGNOSTIC", 42, 41);
        A0W = c9r043;
        C9r0 c9r044 = new C9r0("LIVE_PREFETCH_COMPLETE", 43, 42);
        A0F = c9r044;
        C9r0 c9r045 = new C9r0("PREFETCH_DEMAND_OUTCOME", 44, 43);
        A0M = c9r045;
        C9r0[] c9r0Arr = new C9r0[45];
        System.arraycopy(new C9r0[]{c9r0, c9r02, c9r03, c9r04, c9r05, c9r06, c9r07, c9r08, c9r09, c9r010, c9r011, c9r012, c9r013, c9r014, c9r015, c9r016, c9r017, c9r018, c9r019, c9r020, c9r021, c9r022, c9r023, c9r024, c9r025, c9r026, c9r027}, 0, c9r0Arr, 0, 27);
        System.arraycopy(new C9r0[]{c9r028, c9r029, c9r030, c9r031, c9r032, c9r033, c9r034, c9r035, c9r036, c9r037, c9r038, c9r039, c9r040, c9r041, c9r042, c9r043, c9r044, c9r045}, 0, c9r0Arr, 27, 18);
        A01 = c9r0Arr;
        A00 = new SparseArray();
        for (C9r0 c9r046 : values()) {
            A00.put(c9r046.mValue, c9r046);
        }
    }

    public C9r0(String str, int i, int i2) {
        this.mValue = i2;
    }

    public static C9r0 valueOf(String str) {
        return (C9r0) Enum.valueOf(C9r0.class, str);
    }

    public static C9r0[] values() {
        return (C9r0[]) A01.clone();
    }
}
