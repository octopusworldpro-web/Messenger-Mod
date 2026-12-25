package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6m, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41832L6m {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41832L6m[] A01;
    public static final EnumC41832L6m A02;
    public static final EnumC41832L6m A03;
    public static final EnumC41832L6m A04;
    public final String type;

    static {
        EnumC41832L6m enumC41832L6m = new EnumC41832L6m("DEFAULT", 0, "Default");
        A02 = enumC41832L6m;
        EnumC41832L6m enumC41832L6m2 = new EnumC41832L6m("RENTALS", 1, "Rentals");
        A03 = enumC41832L6m2;
        EnumC41832L6m enumC41832L6m3 = new EnumC41832L6m("VEHICLES", 2, "Vehicles");
        A04 = enumC41832L6m3;
        EnumC41832L6m[] enumC41832L6mArr = {enumC41832L6m, enumC41832L6m2, enumC41832L6m3};
        A01 = enumC41832L6mArr;
        A00 = C3BA.A00(enumC41832L6mArr);
    }

    public EnumC41832L6m(String str, int i, String str2) {
        this.type = str2;
    }

    public static final EnumC41832L6m A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((EnumC41832L6m) obj).type)) {
                break;
            }
        }
        EnumC41832L6m enumC41832L6m = (EnumC41832L6m) obj;
        return enumC41832L6m == null ? A02 : enumC41832L6m;
    }

    public static EnumC41832L6m valueOf(String str) {
        return (EnumC41832L6m) Enum.valueOf(EnumC41832L6m.class, str);
    }

    public static EnumC41832L6m[] values() {
        return (EnumC41832L6m[]) A01.clone();
    }
}
