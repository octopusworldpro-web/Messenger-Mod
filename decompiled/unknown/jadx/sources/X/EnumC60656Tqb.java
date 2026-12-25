package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60656Tqb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60656Tqb[] A01;
    public static final EnumC60656Tqb A02;
    public static final EnumC60656Tqb A03;
    public static final EnumC60656Tqb A04;

    static {
        EnumC60656Tqb enumC60656Tqb = new EnumC60656Tqb("LOADING", 0);
        A04 = enumC60656Tqb;
        EnumC60656Tqb enumC60656Tqb2 = new EnumC60656Tqb("LOADED", 1);
        A02 = enumC60656Tqb2;
        EnumC60656Tqb enumC60656Tqb3 = new EnumC60656Tqb("LOADED_EMPTY", 2);
        A03 = enumC60656Tqb3;
        EnumC60656Tqb[] enumC60656TqbArr = {enumC60656Tqb, enumC60656Tqb2, enumC60656Tqb3};
        A01 = enumC60656TqbArr;
        A00 = C3BA.A00(enumC60656TqbArr);
    }

    public EnumC60656Tqb(String str, int i) {
    }

    public static EnumC60656Tqb valueOf(String str) {
        return (EnumC60656Tqb) Enum.valueOf(EnumC60656Tqb.class, str);
    }

    public static EnumC60656Tqb[] values() {
        return (EnumC60656Tqb[]) A01.clone();
    }
}
