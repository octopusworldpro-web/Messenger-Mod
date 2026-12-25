package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60616Tpw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60616Tpw[] A01;
    public static final EnumC60616Tpw A02;
    public static final EnumC60616Tpw A03;

    static {
        EnumC60616Tpw enumC60616Tpw = new EnumC60616Tpw("INTRO", 0);
        A02 = enumC60616Tpw;
        EnumC60616Tpw enumC60616Tpw2 = new EnumC60616Tpw("READY", 1);
        A03 = enumC60616Tpw2;
        EnumC60616Tpw[] enumC60616TpwArr = {enumC60616Tpw, enumC60616Tpw2};
        A01 = enumC60616TpwArr;
        A00 = C3BA.A00(enumC60616TpwArr);
    }

    public EnumC60616Tpw(String str, int i) {
    }

    public static EnumC60616Tpw valueOf(String str) {
        return (EnumC60616Tpw) Enum.valueOf(EnumC60616Tpw.class, str);
    }

    public static EnumC60616Tpw[] values() {
        return (EnumC60616Tpw[]) A01.clone();
    }
}
