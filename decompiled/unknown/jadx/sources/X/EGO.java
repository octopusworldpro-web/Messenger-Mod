package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGO {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EGO[] A02;
    public final String type;

    static {
        EGO[] egoArr = {new EGO("NAVIGATE", 0, "navigate"), new EGO("RELOAD", 1, "reload"), new EGO("BACK_FORWARD", 2, "back_forward"), new EGO("PRERENDER", 3, "prerender")};
        A02 = egoArr;
        C3BA A002 = C3BA.A00(egoArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EGO) next).type, next);
        }
        A00 = A0h;
    }

    public EGO(String str, int i, String str2) {
        this.type = str2;
    }

    public static EGO valueOf(String str) {
        return (EGO) Enum.valueOf(EGO.class, str);
    }

    public static EGO[] values() {
        return (EGO[]) A02.clone();
    }
}
