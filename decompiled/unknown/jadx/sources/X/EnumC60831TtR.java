package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60831TtR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60831TtR[] A01;
    public static final EnumC60831TtR A02;

    static {
        EnumC60831TtR enumC60831TtR = new EnumC60831TtR("DCU", 0);
        EnumC60831TtR enumC60831TtR2 = new EnumC60831TtR("MAYBE_DCU", 1);
        EnumC60831TtR enumC60831TtR3 = new EnumC60831TtR("NON_DCU", 2);
        EnumC60831TtR enumC60831TtR4 = new EnumC60831TtR("MAYBE_NON_DCU", 3);
        EnumC60831TtR enumC60831TtR5 = new EnumC60831TtR("NOT_CLASSIFIED", 4);
        EnumC60831TtR enumC60831TtR6 = new EnumC60831TtR("UNKNOWN", 5);
        A02 = enumC60831TtR6;
        EnumC60831TtR[] enumC60831TtRArr = {enumC60831TtR, enumC60831TtR2, enumC60831TtR3, enumC60831TtR4, enumC60831TtR5, enumC60831TtR6};
        A01 = enumC60831TtRArr;
        A00 = C3BA.A00(enumC60831TtRArr);
    }

    public EnumC60831TtR(String str, int i) {
    }

    public static final EnumC60831TtR A00(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (AbstractC45134MnD.A1U((EnumC60831TtR) next, str)) {
                obj = next;
                break;
            }
        }
        EnumC60831TtR enumC60831TtR = (EnumC60831TtR) obj;
        return enumC60831TtR == null ? A02 : enumC60831TtR;
    }

    public static EnumC60831TtR valueOf(String str) {
        return (EnumC60831TtR) Enum.valueOf(EnumC60831TtR.class, str);
    }

    public static EnumC60831TtR[] values() {
        return (EnumC60831TtR[]) A01.clone();
    }
}
