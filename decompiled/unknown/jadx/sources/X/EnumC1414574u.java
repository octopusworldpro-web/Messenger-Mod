package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.74u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1414574u {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1414574u[] A01;
    public static final EnumC1414574u A02;
    public static final EnumC1414574u A03;
    public final int priority;

    static {
        EnumC1414574u enumC1414574u = new EnumC1414574u("NONE", 0, 0);
        A03 = enumC1414574u;
        EnumC1414574u enumC1414574u2 = new EnumC1414574u("LOW", 1, 1);
        EnumC1414574u enumC1414574u3 = new EnumC1414574u("HIGH", 2, 2);
        A02 = enumC1414574u3;
        EnumC1414574u[] enumC1414574uArr = {enumC1414574u, enumC1414574u2, enumC1414574u3};
        A01 = enumC1414574uArr;
        A00 = new C3BA(enumC1414574uArr);
    }

    public EnumC1414574u(String str, int i, int i2) {
        this.priority = i2;
    }

    public static EnumC1414574u valueOf(String str) {
        return (EnumC1414574u) Enum.valueOf(EnumC1414574u.class, str);
    }

    public static EnumC1414574u[] values() {
        return (EnumC1414574u[]) A01.clone();
    }
}
