package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60639TqJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60639TqJ[] A01;
    public static final EnumC60639TqJ A02;
    public static final EnumC60639TqJ A03;
    public static final EnumC60639TqJ A04;

    static {
        EnumC60639TqJ enumC60639TqJ = new EnumC60639TqJ("ContinueTraversal", 0);
        A03 = enumC60639TqJ;
        EnumC60639TqJ enumC60639TqJ2 = new EnumC60639TqJ("SkipSubtreeAndContinueTraversal", 1);
        A04 = enumC60639TqJ2;
        EnumC60639TqJ enumC60639TqJ3 = new EnumC60639TqJ("CancelTraversal", 2);
        A02 = enumC60639TqJ3;
        EnumC60639TqJ[] enumC60639TqJArr = {enumC60639TqJ, enumC60639TqJ2, enumC60639TqJ3};
        A01 = enumC60639TqJArr;
        A00 = C3BA.A00(enumC60639TqJArr);
    }

    public EnumC60639TqJ(String str, int i) {
    }

    public static EnumC60639TqJ valueOf(String str) {
        return (EnumC60639TqJ) Enum.valueOf(EnumC60639TqJ.class, str);
    }

    public static EnumC60639TqJ[] values() {
        return (EnumC60639TqJ[]) A01.clone();
    }
}
