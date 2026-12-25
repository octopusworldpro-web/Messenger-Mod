package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8UH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C8UH[] A01;
    public static final C8UH A02;
    public static final C8UH A03;
    public static final C8UH A04;

    static {
        C8UH c8uh = new C8UH("AUTO", 0);
        A02 = c8uh;
        C8UH c8uh2 = new C8UH("YES", 1);
        A04 = c8uh2;
        C8UH c8uh3 = new C8UH("NO", 2);
        A03 = c8uh3;
        C8UH[] c8uhArr = {c8uh, c8uh2, c8uh3};
        A01 = c8uhArr;
        A00 = new C3BA(c8uhArr);
    }

    public C8UH(String str, int i) {
    }

    public static C8UH valueOf(String str) {
        return (C8UH) Enum.valueOf(C8UH.class, str);
    }

    public static C8UH[] values() {
        return (C8UH[]) A01.clone();
    }
}
