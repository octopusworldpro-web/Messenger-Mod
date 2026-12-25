package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60714TrX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60714TrX[] A01;
    public static final EnumC60714TrX A02;
    public static final EnumC60714TrX A03;
    public static final EnumC60714TrX A04;
    public static final EnumC60714TrX A05;
    public static final EnumC60714TrX A06;

    static {
        EnumC60714TrX enumC60714TrX = new EnumC60714TrX("LOADING", 0);
        A05 = enumC60714TrX;
        EnumC60714TrX enumC60714TrX2 = new EnumC60714TrX("CREATE", 1);
        A02 = enumC60714TrX2;
        EnumC60714TrX enumC60714TrX3 = new EnumC60714TrX("UPDATE", 2);
        A06 = enumC60714TrX3;
        EnumC60714TrX enumC60714TrX4 = new EnumC60714TrX("EMPTY", 3);
        A03 = enumC60714TrX4;
        EnumC60714TrX enumC60714TrX5 = new EnumC60714TrX("ERROR", 4);
        A04 = enumC60714TrX5;
        EnumC60714TrX[] enumC60714TrXArr = {enumC60714TrX, enumC60714TrX2, enumC60714TrX3, enumC60714TrX4, enumC60714TrX5};
        A01 = enumC60714TrXArr;
        A00 = C3BA.A00(enumC60714TrXArr);
    }

    public EnumC60714TrX(String str, int i) {
    }

    public static EnumC60714TrX valueOf(String str) {
        return (EnumC60714TrX) Enum.valueOf(EnumC60714TrX.class, str);
    }

    public static EnumC60714TrX[] values() {
        return (EnumC60714TrX[]) A01.clone();
    }
}
