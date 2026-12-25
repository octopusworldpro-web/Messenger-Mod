package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7P1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7P1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7P1[] A01;
    public static final C7P1 A02;
    public static final C7P1 A03;
    public static final C7P1 A04;
    public static final C7P1 A05;
    public static final C7P1 A06;
    public static final C7P1 A07;
    public static final C7P1 A08;
    public static final C7P1 A09;
    public static final C7P1 A0A;
    public static final C7P1 A0B;
    public static final C7P1 A0C;
    public static final C7P1 A0D;

    static {
        C7P1 c7p1 = new C7P1("VIDEO_FRAME_PROCESSOR_RELEASE_FRAME_UPPER_THRESHOLD", 0);
        A0C = c7p1;
        C7P1 c7p12 = new C7P1("VIDEO_FRAME_PROCESSOR_RELEASE_FRAME_LOWER_THRESHOLD", 1);
        A0B = c7p12;
        C7P1 c7p13 = new C7P1("EXOPLAYER_THREAD_POLLING_INTERVAL_MS", 2);
        A04 = c7p13;
        C7P1 c7p14 = new C7P1("VIDEO_WIDTH_TO_ENABLE_SR_EFFECTS", 3);
        A0D = c7p14;
        C7P1 c7p15 = new C7P1("THREAD_SLEEP_TIME_MS_FOR_DECODER_INIT_FAILURE", 4);
        A0A = c7p15;
        C7P1 c7p16 = new C7P1("MAXIMUM_BUFFER_AHEAD_PERIODS", 5);
        A06 = c7p16;
        C7P1 c7p17 = new C7P1("BUFFER_VERY_LATE_THRESHOLD_US", 6);
        A03 = c7p17;
        C7P1 c7p18 = new C7P1("AUDIO_TRACK_POOL_SIZE_PER_CONFIG", 7);
        A02 = c7p18;
        C7P1 c7p19 = new C7P1("MAX_AUDIO_TRACK_POOL_SIZE", 8);
        A07 = c7p19;
        C7P1 c7p110 = new C7P1("INPUT_BUFFER_GUARD_DROP_BUDGET", 9);
        A05 = c7p110;
        C7P1 c7p111 = new C7P1("PROACTIVE_AV1_INPUT_DROP_SPEED_THRESHOLD_X100", 10);
        A09 = c7p111;
        C7P1 c7p112 = new C7P1("NO_OUTPUT_DECODER_FALLBACK_EVENTS", 11);
        A08 = c7p112;
        C7P1[] c7p1Arr = {c7p1, c7p12, c7p13, c7p14, c7p15, c7p16, c7p17, c7p18, c7p19, c7p110, c7p111, c7p112};
        A01 = c7p1Arr;
        A00 = new C3BA(c7p1Arr);
    }

    public C7P1(String str, int i) {
    }

    public static C7P1 valueOf(String str) {
        return (C7P1) Enum.valueOf(C7P1.class, str);
    }

    public static C7P1[] values() {
        return (C7P1[]) A01.clone();
    }
}
