package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73571ZvK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73571ZvK[] A01;
    public static final EnumC73571ZvK A02;

    static {
        EnumC73571ZvK enumC73571ZvK = new EnumC73571ZvK("LOW_POWER", 0);
        EnumC73571ZvK enumC73571ZvK2 = new EnumC73571ZvK("BALANCED_POWER_AND_ACCURACY", 1);
        A02 = enumC73571ZvK2;
        EnumC73571ZvK[] enumC73571ZvKArr = {enumC73571ZvK, enumC73571ZvK2, new EnumC73571ZvK("HIGH_ACCURACY", 2)};
        A01 = enumC73571ZvKArr;
        A00 = C3BA.A00(enumC73571ZvKArr);
    }

    public EnumC73571ZvK(String str, int i) {
    }

    public static final EnumC73571ZvK A00(Object obj) {
        Object obj2;
        if (obj == null) {
            return A02;
        }
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (AbstractC45134MnD.A1U((EnumC73571ZvK) obj2, obj)) {
                break;
            }
        }
        return (EnumC73571ZvK) obj2;
    }

    public static EnumC73571ZvK valueOf(String str) {
        return (EnumC73571ZvK) Enum.valueOf(EnumC73571ZvK.class, str);
    }

    public static EnumC73571ZvK[] values() {
        return (EnumC73571ZvK[]) A01.clone();
    }
}
