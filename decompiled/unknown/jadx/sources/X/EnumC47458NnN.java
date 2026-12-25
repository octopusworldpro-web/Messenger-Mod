package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47458NnN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47458NnN[] A01;
    public static final EnumC47458NnN A02;
    public static final EnumC47458NnN A03;
    public static final EnumC47458NnN A04;

    static {
        EnumC47458NnN enumC47458NnN = new EnumC47458NnN("REFUSED", 0);
        A03 = enumC47458NnN;
        EnumC47458NnN enumC47458NnN2 = new EnumC47458NnN(MessageAvailabilityResponseId$Companion.AVAILABLE, 1);
        A02 = enumC47458NnN2;
        EnumC47458NnN enumC47458NnN3 = new EnumC47458NnN("UNSETTLED", 2);
        A04 = enumC47458NnN3;
        EnumC47458NnN[] enumC47458NnNArr = {enumC47458NnN, enumC47458NnN2, enumC47458NnN3};
        A01 = enumC47458NnNArr;
        A00 = C3BA.A00(enumC47458NnNArr);
    }

    public EnumC47458NnN(String str, int i) {
    }

    public static EnumC47458NnN valueOf(String str) {
        return (EnumC47458NnN) Enum.valueOf(EnumC47458NnN.class, str);
    }

    public static EnumC47458NnN[] values() {
        return (EnumC47458NnN[]) A01.clone();
    }
}
