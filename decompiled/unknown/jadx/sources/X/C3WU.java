package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WU[] A01;
    public static final C3WU A02;
    public static final C3WU A03;
    public static final C3WU A04;
    public static final C3WU A05;
    public static final C3WU A06;
    public static final C3WU A07;
    public static final C3WU A08;
    public static final C3WU A09;
    public static final C3WU A0A;
    public static final C3WU A0B;
    public static final C3WU A0C;
    public static final C3WU A0D;
    public final String value;

    static {
        C3WU c3wu = new C3WU("RECENTS", 0, "RECENTS");
        A0A = c3wu;
        C3WU c3wu2 = new C3WU("POPULAR", 1, "POPULAR");
        A09 = c3wu2;
        C3WU c3wu3 = new C3WU("SMILEYS_AND_PEOPLE", 2, "SMILEYS_AND_PEOPLE");
        A0B = c3wu3;
        C3WU c3wu4 = new C3WU("ANIMALS_AND_NATURE", 3, "ANIMALS_AND_NATURE");
        A03 = c3wu4;
        C3WU c3wu5 = new C3WU("FOOD_AND_DRINK", 4, "FOOD_AND_DRINK");
        A06 = c3wu5;
        C3WU c3wu6 = new C3WU("TRAVEL_AND_PLACES", 5, "TRAVEL_AND_PLACES");
        A0D = c3wu6;
        C3WU c3wu7 = new C3WU("ACTIVITIES", 6, "ACTIVITIES");
        A02 = c3wu7;
        C3WU c3wu8 = new C3WU("OBJECTS", 7, "OBJECTS");
        A07 = c3wu8;
        C3WU c3wu9 = new C3WU("SYMBOLS", 8, "SYMBOLS");
        A0C = c3wu9;
        C3WU c3wu10 = new C3WU("FLAGS", 9, "FLAGS");
        A05 = c3wu10;
        C3WU c3wu11 = new C3WU("OTHER", 10, "OTHER");
        A08 = c3wu11;
        C3WU c3wu12 = new C3WU("FACEBOOK_REACTIONS", 11, "FACEBOOK_REACTIONS");
        A04 = c3wu12;
        C3WU[] c3wuArr = {c3wu, c3wu2, c3wu3, c3wu4, c3wu5, c3wu6, c3wu7, c3wu8, c3wu9, c3wu10, c3wu11, c3wu12};
        A01 = c3wuArr;
        A00 = C3BA.A00(c3wuArr);
    }

    public C3WU(String str, int i, String str2) {
        this.value = str2;
    }

    public static C3WU valueOf(String str) {
        return (C3WU) Enum.valueOf(C3WU.class, str);
    }

    public static C3WU[] values() {
        return (C3WU[]) A01.clone();
    }
}
