package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WP[] A01;
    public static final C3WP A02;
    public static final C3WP A03;
    public static final C3WP A04;
    public final String mcParamValue;

    static {
        C3WP c3wp = new C3WP("NO_MOTION", 0, "no_motion");
        A04 = c3wp;
        C3WP c3wp2 = new C3WP("BASIC_SLIDE", 1, "basic_slide");
        A02 = c3wp2;
        C3WP c3wp3 = new C3WP("BOUNCE", 2, "bounce");
        A03 = c3wp3;
        C3WP[] c3wpArr = {c3wp, c3wp2, c3wp3};
        A01 = c3wpArr;
        A00 = C3BA.A00(c3wpArr);
    }

    public C3WP(String str, int i, String str2) {
        this.mcParamValue = str2;
    }

    public static C3WP valueOf(String str) {
        return (C3WP) Enum.valueOf(C3WP.class, str);
    }

    public static C3WP[] values() {
        return (C3WP[]) A01.clone();
    }
}
