package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84149dBX {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC84149dBX[] A02;
    public final int value;

    static {
        EnumC84149dBX[] enumC84149dBXArr = {new EnumC84149dBX("NONE", 0, 0), new EnumC84149dBX("RESOLUTION_DESC_DURATION_ASC", 1, 1), new EnumC84149dBX("RESOLUTION_DESC_DURATION_DESC", 2, 2)};
        A02 = enumC84149dBXArr;
        C3BA A002 = C3BA.A00(enumC84149dBXArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC81184cHo.A1N(next, A0h, ((EnumC84149dBX) next).value);
        }
        A00 = A0h;
    }

    public EnumC84149dBX(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84149dBX valueOf(String str) {
        return (EnumC84149dBX) Enum.valueOf(EnumC84149dBX.class, str);
    }

    public static EnumC84149dBX[] values() {
        return (EnumC84149dBX[]) A02.clone();
    }
}
