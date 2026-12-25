package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CtT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CtT[] A01;
    public static final CtT A02;
    public static final CtT A03;
    public static final CtT A04;

    static {
        CtT ctT = new CtT("Nux", 0);
        A02 = ctT;
        CtT ctT2 = new CtT("SettingOnboarding", 1);
        A03 = ctT2;
        CtT ctT3 = new CtT("SettingToggle", 2);
        A04 = ctT3;
        CtT[] ctTArr = {ctT, ctT2, ctT3};
        A01 = ctTArr;
        A00 = C3BA.A00(ctTArr);
    }

    public CtT(String str, int i) {
    }

    public static CtT valueOf(String str) {
        return (CtT) Enum.valueOf(CtT.class, str);
    }

    public static CtT[] values() {
        return (CtT[]) A01.clone();
    }
}
