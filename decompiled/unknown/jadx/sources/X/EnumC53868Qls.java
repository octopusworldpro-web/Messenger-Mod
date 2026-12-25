package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qls, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53868Qls {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53868Qls[] A01;
    public static final EnumC53868Qls A02;
    public static final EnumC53868Qls A03;
    public static final EnumC53868Qls A04;
    public static final EnumC53868Qls A05;
    public final String value;

    static {
        EnumC53868Qls enumC53868Qls = new EnumC53868Qls("INBOX", 0, "inbox");
        A03 = enumC53868Qls;
        EnumC53868Qls enumC53868Qls2 = new EnumC53868Qls("COMMUNITY_TAB", 1, "community_tab");
        A02 = enumC53868Qls2;
        EnumC53868Qls enumC53868Qls3 = new EnumC53868Qls("MARKETPLACE", 2, "marketplace");
        A04 = enumC53868Qls3;
        EnumC53868Qls enumC53868Qls4 = new EnumC53868Qls("UNKNOWN", 3, "unknown");
        A05 = enumC53868Qls4;
        EnumC53868Qls[] enumC53868QlsArr = {enumC53868Qls, enumC53868Qls2, enumC53868Qls3, enumC53868Qls4};
        A01 = enumC53868QlsArr;
        A00 = C3BA.A00(enumC53868QlsArr);
    }

    public EnumC53868Qls(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC53868Qls A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC53868Qls) obj).value, str)) {
                break;
            }
        }
        EnumC53868Qls enumC53868Qls = (EnumC53868Qls) obj;
        return enumC53868Qls == null ? A05 : enumC53868Qls;
    }

    public static EnumC53868Qls valueOf(String str) {
        return (EnumC53868Qls) Enum.valueOf(EnumC53868Qls.class, str);
    }

    public static EnumC53868Qls[] values() {
        return (EnumC53868Qls[]) A01.clone();
    }
}
