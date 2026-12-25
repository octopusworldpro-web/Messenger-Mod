package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47407NmY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47407NmY[] A01;
    public static final EnumC47407NmY A02;
    public static final EnumC47407NmY A03;

    static {
        EnumC47407NmY enumC47407NmY = new EnumC47407NmY("PresentApproval", 0);
        A02 = enumC47407NmY;
        EnumC47407NmY enumC47407NmY2 = new EnumC47407NmY("Suppress", 1);
        A03 = enumC47407NmY2;
        EnumC47407NmY[] enumC47407NmYArr = {enumC47407NmY, enumC47407NmY2};
        A01 = enumC47407NmYArr;
        A00 = C3BA.A00(enumC47407NmYArr);
    }

    public EnumC47407NmY(String str, int i) {
    }

    public static EnumC47407NmY valueOf(String str) {
        return (EnumC47407NmY) Enum.valueOf(EnumC47407NmY.class, str);
    }

    public static EnumC47407NmY[] values() {
        return (EnumC47407NmY[]) A01.clone();
    }
}
