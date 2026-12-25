package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EIH {
    public static final java.util.Set A00;
    public static final java.util.Set A01;
    public static final /* synthetic */ EnumEntries A02;
    public static final /* synthetic */ EIH[] A03;
    public final String serverValue;

    static {
        EIH eih = new EIH("WHATSAPP", 0, "whatsapp");
        EIH eih2 = new EIH("MESSENGER", 1, "messenger");
        EIH eih3 = new EIH("INSTAGRAM", 2, "instagram");
        EIH eih4 = new EIH("TELEGRAM", 3, "telegram");
        EIH[] eihArr = {eih, eih2, eih3, eih4};
        A03 = eihArr;
        A02 = C3BA.A00(eihArr);
        A01 = AbstractC57732wO.A0S(new EIH[]{eih, eih2, eih4});
        A00 = AbstractC57732wO.A0R("main", "hatch");
    }

    public EIH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static final EIH A00(String str) {
        Object obj;
        Iterator<E> it = A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((EIH) obj).serverValue)) {
                break;
            }
        }
        return (EIH) obj;
    }

    public static EIH valueOf(String str) {
        return (EIH) Enum.valueOf(EIH.class, str);
    }

    public static EIH[] values() {
        return (EIH[]) A03.clone();
    }
}
