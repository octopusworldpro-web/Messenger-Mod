package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60892TuT implements InterfaceC64301VYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60892TuT[] A01;
    public static final EnumC60892TuT A02;
    public final String text = "open_drawer";

    static {
        EnumC60892TuT enumC60892TuT = new EnumC60892TuT();
        A02 = enumC60892TuT;
        EnumC60892TuT[] enumC60892TuTArr = {enumC60892TuT};
        A01 = enumC60892TuTArr;
        A00 = C3BA.A00(enumC60892TuTArr);
    }

    public static EnumC60892TuT valueOf(String str) {
        return (EnumC60892TuT) Enum.valueOf(EnumC60892TuT.class, str);
    }

    public static EnumC60892TuT[] values() {
        return (EnumC60892TuT[]) A01.clone();
    }
}
