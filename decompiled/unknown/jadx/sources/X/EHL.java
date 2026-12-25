package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHL {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EHL[] A02;
    public static final EHL A03;
    public static final EHL A04;
    public static final EHL A05;
    public final String rawValue;

    static {
        EHL ehl = new EHL("THREAD_ROW", 0, EI5.A02.toString());
        A03 = ehl;
        EHL ehl2 = new EHL("TRAY_POG", 1, EI5.A03.toString());
        A04 = ehl2;
        EHL ehl3 = new EHL("UNKNOWN", 2, "");
        A05 = ehl3;
        EHL[] ehlArr = {ehl, ehl2, ehl3};
        A02 = ehlArr;
        A01 = C3BA.A00(ehlArr);
        EHL[] values = values();
        ArrayList A11 = AnonymousClass001.A11();
        for (EHL ehl4 : values) {
            if (ehl4 != A05) {
                A11.add(ehl4);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (Object obj : A11) {
            A0h.put(((EHL) obj).rawValue, obj);
        }
        A00 = A0h;
    }

    public EHL(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EHL valueOf(String str) {
        return (EHL) Enum.valueOf(EHL.class, str);
    }

    public static EHL[] values() {
        return (EHL[]) A02.clone();
    }
}
