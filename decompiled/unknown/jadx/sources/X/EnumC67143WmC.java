package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WmC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67143WmC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67143WmC[] A01;
    public static final EnumC67143WmC A02;
    public static final EnumC67143WmC A03;
    public static final EnumC67143WmC A04;
    public final long ram;

    static {
        EnumC67143WmC enumC67143WmC = new EnumC67143WmC("UNKNOWN", 0, 0L);
        EnumC67143WmC enumC67143WmC2 = new EnumC67143WmC("LOW", 1, 2000000000L);
        A03 = enumC67143WmC2;
        EnumC67143WmC enumC67143WmC3 = new EnumC67143WmC("MID", 2, 4000000000L);
        A04 = enumC67143WmC3;
        EnumC67143WmC enumC67143WmC4 = new EnumC67143WmC("HIGH", 3, 6000000000L);
        EnumC67143WmC enumC67143WmC5 = new EnumC67143WmC("FLAGSHIP", 4, enumC67143WmC4.ram + 1);
        A02 = enumC67143WmC5;
        EnumC67143WmC[] enumC67143WmCArr = {enumC67143WmC, enumC67143WmC2, enumC67143WmC3, enumC67143WmC4, enumC67143WmC5};
        A01 = enumC67143WmCArr;
        A00 = C3BA.A00(enumC67143WmCArr);
    }

    public EnumC67143WmC(String str, int i, long j) {
        this.ram = j;
    }

    public static final EnumC67143WmC A00(long j) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (j <= ((EnumC67143WmC) obj).ram) {
                break;
            }
        }
        EnumC67143WmC enumC67143WmC = (EnumC67143WmC) obj;
        return enumC67143WmC == null ? A02 : enumC67143WmC;
    }

    public static EnumC67143WmC valueOf(String str) {
        return (EnumC67143WmC) Enum.valueOf(EnumC67143WmC.class, str);
    }

    public static EnumC67143WmC[] values() {
        return (EnumC67143WmC[]) A01.clone();
    }
}
