package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67068Wkb {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67068Wkb[] A02;
    public final String wireValue;

    static {
        EnumC67068Wkb[] enumC67068WkbArr = {new EnumC67068Wkb("BUTTON", 0, "button"), new EnumC67068Wkb("LINK", 1, "link"), new EnumC67068Wkb("RADIO", 2, "radio"), new EnumC67068Wkb("CHECKBOX", 3, "checkbox"), new EnumC67068Wkb("INPUT", 4, "input"), new EnumC67068Wkb("OTHER", 5, "other")};
        A02 = enumC67068WkbArr;
        C3BA A002 = C3BA.A00(enumC67068WkbArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC67068Wkb) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EnumC67068Wkb(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC67068Wkb valueOf(String str) {
        return (EnumC67068Wkb) Enum.valueOf(EnumC67068Wkb.class, str);
    }

    public static EnumC67068Wkb[] values() {
        return (EnumC67068Wkb[]) A02.clone();
    }
}
