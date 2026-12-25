package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60771TsT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60771TsT[] A01;
    public static final EnumC60771TsT A02;
    public static final EnumC60771TsT A03;
    public static final EnumC60771TsT A04;
    public static final EnumC60771TsT A05;
    public static final EnumC60771TsT A06;
    public static final EnumC60771TsT A07;
    public static final EnumC60771TsT A08;
    public final String reason;

    static {
        EnumC60771TsT enumC60771TsT = new EnumC60771TsT("FLOW_MISMATCH", 0, "flow_mismatch");
        A04 = enumC60771TsT;
        EnumC60771TsT enumC60771TsT2 = new EnumC60771TsT("SESSION_CHANGED", 1, "session_changed");
        A08 = enumC60771TsT2;
        EnumC60771TsT enumC60771TsT3 = new EnumC60771TsT("ROOT_CHANGED", 2, "root_changed");
        A05 = enumC60771TsT3;
        EnumC60771TsT enumC60771TsT4 = new EnumC60771TsT("ROOT_NOT_CURRENT", 3, "root_not_current");
        A06 = enumC60771TsT4;
        EnumC60771TsT enumC60771TsT5 = new EnumC60771TsT("SCOPE_NOT_CURRENT", 4, "scope_not_current");
        A07 = enumC60771TsT5;
        EnumC60771TsT enumC60771TsT6 = new EnumC60771TsT("ACCEPTANCE_UNAVAILABLE", 5, "acceptance_unavailable");
        A03 = enumC60771TsT6;
        EnumC60771TsT enumC60771TsT7 = new EnumC60771TsT("ACCEPTANCE_REFUSED", 6, "acceptance_refused");
        A02 = enumC60771TsT7;
        EnumC60771TsT[] enumC60771TsTArr = {enumC60771TsT, enumC60771TsT2, enumC60771TsT3, enumC60771TsT4, enumC60771TsT5, enumC60771TsT6, enumC60771TsT7};
        A01 = enumC60771TsTArr;
        A00 = C3BA.A00(enumC60771TsTArr);
    }

    public EnumC60771TsT(String str, int i, String str2) {
        this.reason = str2;
    }

    public static EnumC60771TsT valueOf(String str) {
        return (EnumC60771TsT) Enum.valueOf(EnumC60771TsT.class, str);
    }

    public static EnumC60771TsT[] values() {
        return (EnumC60771TsT[]) A01.clone();
    }
}
