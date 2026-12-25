package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2r0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2r0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2r0[] A01;
    public static final C2r0 A02;
    public static final C2r0 A03;
    public static final C2r0 A04;
    public static final C2r0 A05;

    static {
        C2r0 c2r0 = new C2r0("PHOTO", 0);
        A02 = c2r0;
        C2r0 c2r02 = new C2r0("MULTI_PHOTO", 1);
        C2r0 c2r03 = new C2r0("VIDEO", 2);
        A05 = c2r03;
        C2r0 c2r04 = new C2r0("STICKER", 3);
        A03 = c2r04;
        C2r0 c2r05 = new C2r0("TEXT", 4);
        A04 = c2r05;
        C2r0[] c2r0Arr = {c2r0, c2r02, c2r03, c2r04, c2r05, new C2r0("BIRTHDAY", 5)};
        A01 = c2r0Arr;
        A00 = new C3BA(c2r0Arr);
    }

    public C2r0(String str, int i) {
    }

    public static C2r0 valueOf(String str) {
        return (C2r0) Enum.valueOf(C2r0.class, str);
    }

    public static C2r0[] values() {
        return (C2r0[]) A01.clone();
    }
}
