package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zss, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73490Zss {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73490Zss[] A02;
    public final String wireValue;

    static {
        EnumC73490Zss[] enumC73490ZssArr = {new EnumC73490Zss("VALID", 0, "valid"), new EnumC73490Zss("INVALID", 1, "invalid"), new EnumC73490Zss("UNKNOWN", 2, "unknown")};
        A02 = enumC73490ZssArr;
        C3BA A002 = C3BA.A00(enumC73490ZssArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC73490Zss) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EnumC73490Zss(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC73490Zss valueOf(String str) {
        return (EnumC73490Zss) Enum.valueOf(EnumC73490Zss.class, str);
    }

    public static EnumC73490Zss[] values() {
        return (EnumC73490Zss[]) A02.clone();
    }
}
