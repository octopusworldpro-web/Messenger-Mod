package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84146dBU {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC84146dBU[] A02;
    public final int value;

    static {
        EnumC84146dBU[] enumC84146dBUArr = {new EnumC84146dBU("DEFAULT", 0, 0), new EnumC84146dBU("LIVE_KIT", 1, 1)};
        A02 = enumC84146dBUArr;
        C3BA A002 = C3BA.A00(enumC84146dBUArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC81184cHo.A1N(next, A0h, ((EnumC84146dBU) next).value);
        }
        A00 = A0h;
    }

    public EnumC84146dBU(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84146dBU valueOf(String str) {
        return (EnumC84146dBU) Enum.valueOf(EnumC84146dBU.class, str);
    }

    public static EnumC84146dBU[] values() {
        return (EnumC84146dBU[]) A02.clone();
    }
}
