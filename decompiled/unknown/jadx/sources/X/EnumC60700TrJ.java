package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60700TrJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60700TrJ[] A01;
    public static final EnumC60700TrJ A02;
    public static final EnumC60700TrJ A03;
    public static final EnumC60700TrJ A04;
    public static final EnumC60700TrJ A05;

    static {
        EnumC60700TrJ enumC60700TrJ = new EnumC60700TrJ("INCOMING", 0);
        A05 = enumC60700TrJ;
        EnumC60700TrJ enumC60700TrJ2 = new EnumC60700TrJ("CENTERING", 1);
        A03 = enumC60700TrJ2;
        EnumC60700TrJ enumC60700TrJ3 = new EnumC60700TrJ("DRAWING_CHECK", 2);
        A04 = enumC60700TrJ3;
        EnumC60700TrJ enumC60700TrJ4 = new EnumC60700TrJ("ACCEPTED", 3);
        A02 = enumC60700TrJ4;
        EnumC60700TrJ[] enumC60700TrJArr = {enumC60700TrJ, enumC60700TrJ2, enumC60700TrJ3, enumC60700TrJ4};
        A01 = enumC60700TrJArr;
        A00 = C3BA.A00(enumC60700TrJArr);
    }

    public EnumC60700TrJ(String str, int i) {
    }

    public static EnumC60700TrJ valueOf(String str) {
        return (EnumC60700TrJ) Enum.valueOf(EnumC60700TrJ.class, str);
    }

    public static EnumC60700TrJ[] values() {
        return (EnumC60700TrJ[]) A01.clone();
    }
}
