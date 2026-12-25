package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ns0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47744Ns0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47744Ns0[] A01;
    public static final EnumC47744Ns0 A02;
    public static final EnumC47744Ns0 A03;
    public final String serverName;

    static {
        EnumC47744Ns0 enumC47744Ns0 = new EnumC47744Ns0("STYLES", 0, "styles");
        A02 = enumC47744Ns0;
        EnumC47744Ns0 enumC47744Ns02 = new EnumC47744Ns0("IDEAS", 1, "ideas");
        EnumC47744Ns0 enumC47744Ns03 = new EnumC47744Ns0("FEATURED", 2, "featured");
        EnumC47744Ns0 enumC47744Ns04 = new EnumC47744Ns0("MOODS", 3, "moods");
        EnumC47744Ns0 enumC47744Ns05 = new EnumC47744Ns0("LIGHTING", 4, "lighting");
        EnumC47744Ns0 enumC47744Ns06 = new EnumC47744Ns0("COLORS", 5, "colors");
        EnumC47744Ns0 enumC47744Ns07 = new EnumC47744Ns0("BACKDROPS", 6, "backdrop_suggestions");
        EnumC47744Ns0 enumC47744Ns08 = new EnumC47744Ns0("WARDROBE", 7, "wardrobe");
        EnumC47744Ns0 enumC47744Ns09 = new EnumC47744Ns0("UNKNOWN", 8, "unknown");
        A03 = enumC47744Ns09;
        EnumC47744Ns0[] enumC47744Ns0Arr = {enumC47744Ns0, enumC47744Ns02, enumC47744Ns03, enumC47744Ns04, enumC47744Ns05, enumC47744Ns06, enumC47744Ns07, enumC47744Ns08, enumC47744Ns09};
        A01 = enumC47744Ns0Arr;
        A00 = C3BA.A00(enumC47744Ns0Arr);
    }

    public EnumC47744Ns0(String str, int i, String str2) {
        this.serverName = str2;
    }

    public static final EnumC47744Ns0 A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC61833Aw.A0M(((EnumC47744Ns0) obj).serverName, str, true)) {
                break;
            }
        }
        EnumC47744Ns0 enumC47744Ns0 = (EnumC47744Ns0) obj;
        return enumC47744Ns0 == null ? A03 : enumC47744Ns0;
    }

    public static EnumC47744Ns0 valueOf(String str) {
        return (EnumC47744Ns0) Enum.valueOf(EnumC47744Ns0.class, str);
    }

    public static EnumC47744Ns0[] values() {
        return (EnumC47744Ns0[]) A01.clone();
    }
}
