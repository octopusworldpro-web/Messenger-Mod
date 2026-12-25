package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53866Qlq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53866Qlq[] A01;
    public static final EnumC53866Qlq A02;
    public static final EnumC53866Qlq A03;
    public String value;

    static {
        EnumC53866Qlq enumC53866Qlq = new EnumC53866Qlq("DEFAULT", 0, "DEFAULT");
        A02 = enumC53866Qlq;
        EnumC53866Qlq enumC53866Qlq2 = new EnumC53866Qlq("OPEN_GRAPH", 1, "OPEN_GRAPH");
        A03 = enumC53866Qlq2;
        EnumC53866Qlq[] enumC53866QlqArr = {enumC53866Qlq, enumC53866Qlq2};
        A01 = enumC53866QlqArr;
        A00 = C3BA.A00(enumC53866QlqArr);
    }

    public EnumC53866Qlq(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC53866Qlq A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC53866Qlq) obj).value, str)) {
                break;
            }
        }
        EnumC53866Qlq enumC53866Qlq = (EnumC53866Qlq) obj;
        return enumC53866Qlq == null ? A02 : enumC53866Qlq;
    }

    public static EnumC53866Qlq valueOf(String str) {
        return (EnumC53866Qlq) Enum.valueOf(EnumC53866Qlq.class, str);
    }

    public static EnumC53866Qlq[] values() {
        return (EnumC53866Qlq[]) A01.clone();
    }
}
