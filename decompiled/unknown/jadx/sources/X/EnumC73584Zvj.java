package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73584Zvj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73584Zvj[] A01;
    public final int countdownLevel;
    public final String wireValue;

    static {
        EnumC73584Zvj[] enumC73584ZvjArr = {new EnumC73584Zvj("EASY", 0, "easy", 1), new EnumC73584Zvj("NORMAL", 1, "normal", 2), new EnumC73584Zvj("HARD", 2, "hard", 3)};
        A01 = enumC73584ZvjArr;
        A00 = C3BA.A00(enumC73584ZvjArr);
    }

    public EnumC73584Zvj(String str, int i, String str2, int i2) {
        this.wireValue = str2;
        this.countdownLevel = i2;
    }

    public static final EnumC73584Zvj A00(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        String A10 = C5N9.A10(str);
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (A10.equals(((EnumC73584Zvj) next).wireValue)) {
                obj = next;
                break;
            }
        }
        return (EnumC73584Zvj) obj;
    }

    public static EnumC73584Zvj valueOf(String str) {
        return (EnumC73584Zvj) Enum.valueOf(EnumC73584Zvj.class, str);
    }

    public static EnumC73584Zvj[] values() {
        return (EnumC73584Zvj[]) A01.clone();
    }
}
