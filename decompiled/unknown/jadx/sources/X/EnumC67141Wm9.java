package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wm9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67141Wm9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67141Wm9[] A01;
    public static final EnumC67141Wm9 A02;
    public static final EnumC67141Wm9 A03;
    public final String value;

    static {
        EnumC67141Wm9 enumC67141Wm9 = new EnumC67141Wm9("ADS", 0, "ads");
        A02 = enumC67141Wm9;
        EnumC67141Wm9 enumC67141Wm92 = new EnumC67141Wm9("AGENTIC", 1, "agentic");
        EnumC67141Wm9 enumC67141Wm93 = new EnumC67141Wm9("P2P", 2, "p2p");
        A03 = enumC67141Wm93;
        EnumC67141Wm9[] enumC67141Wm9Arr = {enumC67141Wm9, enumC67141Wm92, enumC67141Wm93};
        A01 = enumC67141Wm9Arr;
        A00 = C3BA.A00(enumC67141Wm9Arr);
    }

    public EnumC67141Wm9(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC67141Wm9 A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC67141Wm9) obj).value, str)) {
                break;
            }
        }
        return (EnumC67141Wm9) obj;
    }

    public static EnumC67141Wm9 valueOf(String str) {
        return (EnumC67141Wm9) Enum.valueOf(EnumC67141Wm9.class, str);
    }

    public static EnumC67141Wm9[] values() {
        return (EnumC67141Wm9[]) A01.clone();
    }
}
