package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ns2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47746Ns2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47746Ns2[] A01;
    public static final EnumC47746Ns2 A02;
    public static final EnumC47746Ns2 A03;
    public static final EnumC47746Ns2 A04;
    public final String value;

    static {
        EnumC47746Ns2 enumC47746Ns2 = new EnumC47746Ns2("FAST", 0, "FAST");
        A02 = enumC47746Ns2;
        EnumC47746Ns2 enumC47746Ns22 = new EnumC47746Ns2("THINKING", 1, "THINKING");
        A03 = enumC47746Ns22;
        EnumC47746Ns2 enumC47746Ns23 = new EnumC47746Ns2("SHOPPING", 2, "SHOPPING");
        EnumC47746Ns2 enumC47746Ns24 = new EnumC47746Ns2("UNKNOWN", 3, "UNKNOWN");
        A04 = enumC47746Ns24;
        EnumC47746Ns2[] enumC47746Ns2Arr = {enumC47746Ns2, enumC47746Ns22, enumC47746Ns23, enumC47746Ns24};
        A01 = enumC47746Ns2Arr;
        A00 = C3BA.A00(enumC47746Ns2Arr);
    }

    public EnumC47746Ns2(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC47746Ns2 A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC47746Ns2) obj).value, str)) {
                break;
            }
        }
        EnumC47746Ns2 enumC47746Ns2 = (EnumC47746Ns2) obj;
        return enumC47746Ns2 == null ? A04 : enumC47746Ns2;
    }

    public static EnumC47746Ns2 valueOf(String str) {
        return (EnumC47746Ns2) Enum.valueOf(EnumC47746Ns2.class, str);
    }

    public static EnumC47746Ns2[] values() {
        return (EnumC47746Ns2[]) A01.clone();
    }
}
