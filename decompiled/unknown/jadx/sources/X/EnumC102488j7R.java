package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.j7R, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC102488j7R {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC102488j7R[] A01;
    public static final EnumC102488j7R A02;
    public static final EnumC102488j7R A03;
    public final EnumC102489j7S category;

    static {
        EnumC102488j7R enumC102488j7R = new EnumC102488j7R(EnumC102489j7S.A07, "MISLEADING_NEWS", 0);
        EnumC102488j7R enumC102488j7R2 = new EnumC102488j7R(EnumC102489j7S.A06, "MISSING_CONTEXT", 1);
        EnumC102488j7R enumC102488j7R3 = new EnumC102488j7R(EnumC102489j7S.A03, "ALTERED_MEDIA", 2);
        EnumC102488j7R enumC102488j7R4 = new EnumC102488j7R(EnumC102489j7S.A02, "AI_GENERATED_CONTENT", 3);
        A02 = enumC102488j7R4;
        EnumC102489j7S enumC102489j7S = EnumC102489j7S.A08;
        EnumC102488j7R enumC102488j7R5 = new EnumC102488j7R(enumC102489j7S, "CHILD_ABUSE", 4);
        EnumC102488j7R enumC102488j7R6 = new EnumC102488j7R(enumC102489j7S, "CRUEL", 5);
        EnumC102488j7R enumC102488j7R7 = new EnumC102488j7R(enumC102489j7S, "SENSITIVE", 6);
        EnumC102488j7R enumC102488j7R8 = new EnumC102488j7R(enumC102489j7S, "VIOLENCE", 7);
        EnumC102489j7S enumC102489j7S2 = EnumC102489j7S.A05;
        EnumC102488j7R enumC102488j7R9 = new EnumC102488j7R(enumC102489j7S2, "FALSE_NEWS", 8);
        EnumC102488j7R enumC102488j7R10 = new EnumC102488j7R(enumC102489j7S2, "GRAPHIC_MISINFO", 9);
        EnumC102488j7R enumC102488j7R11 = new EnumC102488j7R(enumC102489j7S2, "WIDELY_DEBUNKED_HOAX_COVID", 10);
        EnumC102488j7R enumC102488j7R12 = new EnumC102488j7R(enumC102489j7S2, "WIDELY_DEBUNKED_HOAX_VACCINE", 11);
        EnumC102488j7R enumC102488j7R13 = new EnumC102488j7R(EnumC102489j7S.A04, "DEFAULT", 12);
        A03 = enumC102488j7R13;
        EnumC102488j7R[] enumC102488j7RArr = {enumC102488j7R, enumC102488j7R2, enumC102488j7R3, enumC102488j7R4, enumC102488j7R5, enumC102488j7R6, enumC102488j7R7, enumC102488j7R8, enumC102488j7R9, enumC102488j7R10, enumC102488j7R11, enumC102488j7R12, enumC102488j7R13};
        A01 = enumC102488j7RArr;
        A00 = C3BA.A00(enumC102488j7RArr);
    }

    public EnumC102488j7R(EnumC102489j7S enumC102489j7S, String str, int i) {
        this.category = enumC102489j7S;
    }

    @NeverInline
    public static final EnumC102488j7R A00(EnumC102488j7R enumC102488j7R, String str) {
        for (EnumC102488j7R enumC102488j7R2 : values()) {
            if (enumC102488j7R2.name().equalsIgnoreCase(str)) {
                return enumC102488j7R2;
            }
        }
        return enumC102488j7R;
    }

    public static EnumC102488j7R valueOf(String str) {
        return (EnumC102488j7R) Enum.valueOf(EnumC102488j7R.class, str);
    }

    public static EnumC102488j7R[] values() {
        return (EnumC102488j7R[]) A01.clone();
    }
}
