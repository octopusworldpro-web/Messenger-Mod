package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28078EEg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28078EEg[] A01;
    public static final EnumC28078EEg A02;
    public static final EnumC28078EEg A03;
    public static final EnumC28078EEg A04;

    static {
        EnumC28078EEg enumC28078EEg = new EnumC28078EEg("Initial", 0);
        A03 = enumC28078EEg;
        EnumC28078EEg enumC28078EEg2 = new EnumC28078EEg("Main", 1);
        A04 = enumC28078EEg2;
        EnumC28078EEg enumC28078EEg3 = new EnumC28078EEg("Final", 2);
        A02 = enumC28078EEg3;
        EnumC28078EEg[] enumC28078EEgArr = {enumC28078EEg, enumC28078EEg2, enumC28078EEg3};
        A01 = enumC28078EEgArr;
        A00 = C3BA.A00(enumC28078EEgArr);
    }

    public EnumC28078EEg(String str, int i) {
    }

    public static EnumC28078EEg valueOf(String str) {
        return (EnumC28078EEg) Enum.valueOf(EnumC28078EEg.class, str);
    }

    public static EnumC28078EEg[] values() {
        return (EnumC28078EEg[]) A01.clone();
    }
}
