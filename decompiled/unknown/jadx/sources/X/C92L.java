package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.92L, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92L {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C92L[] A01;
    public static final C92L A02;
    public static final C92L A03;
    public static final C92L A04;
    public static final C92L A05;
    public static final C92L A06;
    public static final C92L A07;
    public static final C92L A08;
    public static final C92L A09;
    public static final C92L A0A;
    public static final C92L A0B;
    public static final C92L A0C;
    public static final C92L A0D;
    public static final C92L A0E;
    public static final C92L A0F;

    static {
        C92L c92l = new C92L("CAMERA", 0);
        A03 = c92l;
        C92L c92l2 = new C92L("GALLERY", 1);
        A06 = c92l2;
        C92L c92l3 = new C92L("POLL", 2);
        A0A = c92l3;
        C92L c92l4 = new C92L("LOCATION", 3);
        A08 = c92l4;
        C92L c92l5 = new C92L("FILE_SHARE", 4);
        A05 = c92l5;
        C92L c92l6 = new C92L("PAYMENTS", 5);
        A09 = c92l6;
        C92L c92l7 = new C92L("GAMES", 6);
        A07 = c92l7;
        C92L c92l8 = new C92L("AI_IMAGINE", 7);
        A02 = c92l8;
        C92L c92l9 = new C92L("SAVED", 8);
        A0C = c92l9;
        C92L c92l10 = new C92L("COMMUNITY_EVENT", 9);
        A04 = c92l10;
        C92L c92l11 = new C92L("SCHEDULE_MESSAGE", 10);
        A0D = c92l11;
        C92L c92l12 = new C92L("PROMPT", 11);
        A0B = c92l12;
        C92L c92l13 = new C92L("WATCH_PARTY", 12);
        A0F = c92l13;
        C92L c92l14 = new C92L("TIME_CAPSULE", 13);
        A0E = c92l14;
        C92L[] c92lArr = {c92l, c92l2, c92l3, c92l4, c92l5, c92l6, c92l7, c92l8, c92l9, c92l10, c92l11, c92l12, c92l13, c92l14, new C92L("TALK_DOODLE", 14), new C92L("TALK_GIF", 15), new C92L("TALK_EMOJI", 16), new C92L("PAGES_MANAGER_PRODUCT_PICKER", 17), new C92L("PAGES_MANAGER_ORDER_HISTORY", 18), new C92L("PAGES_MANAGER_SAVED_REPLY", 19), new C92L("PAGES_MANAGER_SHORTCUTS", 20), new C92L("PAGES_MANAGER_FILE_PICKER", 21), new C92L("PAGES_MANAGER_AUDIO_CLIP", 22)};
        A01 = c92lArr;
        A00 = new C3BA(c92lArr);
    }

    public C92L(String str, int i) {
    }

    public static C92L valueOf(String str) {
        return (C92L) Enum.valueOf(C92L.class, str);
    }

    public static C92L[] values() {
        return (C92L[]) A01.clone();
    }
}
