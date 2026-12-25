package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84101dAi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84101dAi[] A01;
    public static final EnumC84101dAi A02;
    public static final EnumC84101dAi A03;
    public static final EnumC84101dAi A04;
    public static final EnumC84101dAi A05;

    static {
        EnumC84101dAi enumC84101dAi = new EnumC84101dAi("ENDED", 0);
        A02 = enumC84101dAi;
        EnumC84101dAi enumC84101dAi2 = new EnumC84101dAi("SESSION_STARTED", 1);
        A05 = enumC84101dAi2;
        EnumC84101dAi enumC84101dAi3 = new EnumC84101dAi("SESSION_COMPLETED", 2);
        A04 = enumC84101dAi3;
        EnumC84101dAi enumC84101dAi4 = new EnumC84101dAi("NO_MATCH", 3);
        A03 = enumC84101dAi4;
        EnumC84101dAi[] enumC84101dAiArr = {enumC84101dAi, enumC84101dAi2, enumC84101dAi3, enumC84101dAi4};
        A01 = enumC84101dAiArr;
        A00 = C3BA.A00(enumC84101dAiArr);
    }

    public EnumC84101dAi(String str, int i) {
    }

    public static EnumC84101dAi valueOf(String str) {
        return (EnumC84101dAi) Enum.valueOf(EnumC84101dAi.class, str);
    }

    public static EnumC84101dAi[] values() {
        return (EnumC84101dAi[]) A01.clone();
    }
}
