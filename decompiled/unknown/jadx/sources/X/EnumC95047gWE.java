package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95047gWE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95047gWE[] A01;
    public static final EnumC95047gWE A02;
    public static final EnumC95047gWE A03;
    public static final EnumC95047gWE A04;
    public static final EnumC95047gWE A05;

    static {
        EnumC95047gWE enumC95047gWE = new EnumC95047gWE("Up", 0);
        A05 = enumC95047gWE;
        EnumC95047gWE enumC95047gWE2 = new EnumC95047gWE("Drag", 1);
        A03 = enumC95047gWE2;
        EnumC95047gWE enumC95047gWE3 = new EnumC95047gWE("Timeout", 2);
        A04 = enumC95047gWE3;
        EnumC95047gWE enumC95047gWE4 = new EnumC95047gWE("Cancel", 3);
        A02 = enumC95047gWE4;
        EnumC95047gWE[] enumC95047gWEArr = {enumC95047gWE, enumC95047gWE2, enumC95047gWE3, enumC95047gWE4};
        A01 = enumC95047gWEArr;
        A00 = C3BA.A00(enumC95047gWEArr);
    }

    public EnumC95047gWE(String str, int i) {
    }

    public static EnumC95047gWE valueOf(String str) {
        return (EnumC95047gWE) Enum.valueOf(EnumC95047gWE.class, str);
    }

    public static EnumC95047gWE[] values() {
        return (EnumC95047gWE[]) A01.clone();
    }
}
