package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WmB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67142WmB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67142WmB[] A01;
    public static final EnumC67142WmB A02;
    public static final EnumC67142WmB A03;
    public static final EnumC67142WmB A04;
    public final int id;

    static {
        EnumC67142WmB enumC67142WmB = new EnumC67142WmB("PILL", 0, 1);
        A04 = enumC67142WmB;
        EnumC67142WmB enumC67142WmB2 = new EnumC67142WmB("FACE_SWARM", 1, 2);
        A02 = enumC67142WmB2;
        EnumC67142WmB enumC67142WmB3 = new EnumC67142WmB("ICON_INDICATOR", 2, 3);
        A03 = enumC67142WmB3;
        EnumC67142WmB[] enumC67142WmBArr = {enumC67142WmB, enumC67142WmB2, enumC67142WmB3};
        A01 = enumC67142WmBArr;
        A00 = C3BA.A00(enumC67142WmBArr);
    }

    public EnumC67142WmB(String str, int i, int i2) {
        this.id = i2;
    }

    public static final EnumC67142WmB A00(int i) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC67142WmB) obj).id == i) {
                break;
            }
        }
        EnumC67142WmB enumC67142WmB = (EnumC67142WmB) obj;
        return enumC67142WmB == null ? A04 : enumC67142WmB;
    }

    public static EnumC67142WmB valueOf(String str) {
        return (EnumC67142WmB) Enum.valueOf(EnumC67142WmB.class, str);
    }

    public static EnumC67142WmB[] values() {
        return (EnumC67142WmB[]) A01.clone();
    }
}
