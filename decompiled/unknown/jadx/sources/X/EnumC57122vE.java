package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC57122vE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC57122vE[] A01;
    public static final EnumC57122vE A02;
    public final int intValue;

    static {
        EnumC57122vE enumC57122vE = new EnumC57122vE("FLEX", 0, 0);
        EnumC57122vE enumC57122vE2 = new EnumC57122vE("NONE", 1, 1);
        A02 = enumC57122vE2;
        EnumC57122vE[] enumC57122vEArr = {enumC57122vE, enumC57122vE2, new EnumC57122vE("CONTENTS", 2, 2), new EnumC57122vE("GRID", 3, 3)};
        A01 = enumC57122vEArr;
        A00 = new C3BA(enumC57122vEArr);
    }

    public EnumC57122vE(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static EnumC57122vE valueOf(String str) {
        return (EnumC57122vE) Enum.valueOf(EnumC57122vE.class, str);
    }

    public static EnumC57122vE[] values() {
        return (EnumC57122vE[]) A01.clone();
    }
}
