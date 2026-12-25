package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28067EDg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28067EDg[] A01;
    public static final EnumC28067EDg A02;

    static {
        EnumC28067EDg enumC28067EDg = new EnumC28067EDg("CLOCKWISE", 0);
        EnumC28067EDg enumC28067EDg2 = new EnumC28067EDg("COUNTER_CLOCKWISE", 1);
        A02 = enumC28067EDg2;
        EnumC28067EDg[] enumC28067EDgArr = {enumC28067EDg, enumC28067EDg2};
        A01 = enumC28067EDgArr;
        A00 = C3BA.A00(enumC28067EDgArr);
    }

    public EnumC28067EDg(String str, int i) {
    }

    public static EnumC28067EDg valueOf(String str) {
        return (EnumC28067EDg) Enum.valueOf(EnumC28067EDg.class, str);
    }

    public static EnumC28067EDg[] values() {
        return (EnumC28067EDg[]) A01.clone();
    }
}
