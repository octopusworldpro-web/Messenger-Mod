package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WnZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67218WnZ implements InterfaceC71012YbI {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67218WnZ[] A02;
    public static final EnumC67218WnZ A03;
    public static final EnumC67218WnZ A04;
    public final String imageName;

    static {
        EnumC67218WnZ enumC67218WnZ = new EnumC67218WnZ("EXCLAMATION_MARK_WARNING", 0, "exclamation_mark_warning");
        A03 = enumC67218WnZ;
        EnumC67218WnZ enumC67218WnZ2 = new EnumC67218WnZ("SCAM_WARNING", 1, "scam_warning");
        A04 = enumC67218WnZ2;
        EnumC67218WnZ[] enumC67218WnZArr = {enumC67218WnZ, enumC67218WnZ2};
        A02 = enumC67218WnZArr;
        C3BA A002 = C3BA.A00(enumC67218WnZArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC67218WnZ) next).imageName, next);
        }
        A00 = A0h;
    }

    public EnumC67218WnZ(String str, int i, String str2) {
        this.imageName = str2;
    }

    public static EnumC67218WnZ valueOf(String str) {
        return (EnumC67218WnZ) Enum.valueOf(EnumC67218WnZ.class, str);
    }

    public static EnumC67218WnZ[] values() {
        return (EnumC67218WnZ[]) A02.clone();
    }
}
