package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36489Ijr {
    public static final EnumC36489Ijr[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC36489Ijr[] A02;
    public static final EnumC36489Ijr A03;
    public static final EnumC36489Ijr A04;

    static {
        EnumC36489Ijr enumC36489Ijr = new EnumC36489Ijr("PHOTO", 0);
        A03 = enumC36489Ijr;
        EnumC36489Ijr enumC36489Ijr2 = new EnumC36489Ijr("VIDEO", 1);
        A04 = enumC36489Ijr2;
        EnumC36489Ijr[] enumC36489IjrArr = {enumC36489Ijr, enumC36489Ijr2};
        A02 = enumC36489IjrArr;
        C3BA A002 = C3BA.A00(enumC36489IjrArr);
        A01 = A002;
        A00 = (EnumC36489Ijr[]) A002.toArray(new EnumC36489Ijr[0]);
    }

    public EnumC36489Ijr(String str, int i) {
    }

    public static final EnumC36489Ijr A00(String str) {
        for (EnumC36489Ijr enumC36489Ijr : A00) {
            if (enumC36489Ijr.name().equalsIgnoreCase(str)) {
                return enumC36489Ijr;
            }
        }
        return null;
    }

    public static EnumC36489Ijr valueOf(String str) {
        return (EnumC36489Ijr) Enum.valueOf(EnumC36489Ijr.class, str);
    }

    public static EnumC36489Ijr[] values() {
        return (EnumC36489Ijr[]) A02.clone();
    }
}
