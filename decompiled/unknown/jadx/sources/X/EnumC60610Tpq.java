package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60610Tpq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60610Tpq[] A01;
    public static final EnumC60610Tpq A02;
    public static final EnumC60610Tpq A03;

    static {
        EnumC60610Tpq enumC60610Tpq = new EnumC60610Tpq("CHECKING", 0);
        A02 = enumC60610Tpq;
        EnumC60610Tpq enumC60610Tpq2 = new EnumC60610Tpq("COMPLETE", 1);
        A03 = enumC60610Tpq2;
        EnumC60610Tpq[] enumC60610TpqArr = {enumC60610Tpq, enumC60610Tpq2};
        A01 = enumC60610TpqArr;
        A00 = C3BA.A00(enumC60610TpqArr);
    }

    public EnumC60610Tpq(String str, int i) {
    }

    public static EnumC60610Tpq valueOf(String str) {
        return (EnumC60610Tpq) Enum.valueOf(EnumC60610Tpq.class, str);
    }

    public static EnumC60610Tpq[] values() {
        return (EnumC60610Tpq[]) A01.clone();
    }
}
