package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60607Tpn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60607Tpn[] A01;
    public static final EnumC60607Tpn A02;
    public static final EnumC60607Tpn A03;

    static {
        EnumC60607Tpn enumC60607Tpn = new EnumC60607Tpn("UP", 0);
        A03 = enumC60607Tpn;
        EnumC60607Tpn enumC60607Tpn2 = new EnumC60607Tpn("DOWN", 1);
        A02 = enumC60607Tpn2;
        EnumC60607Tpn[] enumC60607TpnArr = {enumC60607Tpn, enumC60607Tpn2};
        A01 = enumC60607TpnArr;
        A00 = C3BA.A00(enumC60607TpnArr);
    }

    public EnumC60607Tpn(String str, int i) {
    }

    public static EnumC60607Tpn valueOf(String str) {
        return (EnumC60607Tpn) Enum.valueOf(EnumC60607Tpn.class, str);
    }

    public static EnumC60607Tpn[] values() {
        return (EnumC60607Tpn[]) A01.clone();
    }
}
