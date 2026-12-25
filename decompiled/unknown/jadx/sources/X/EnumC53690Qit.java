package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qit, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53690Qit {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53690Qit[] A01;
    public static final EnumC53690Qit A02;

    static {
        EnumC53690Qit enumC53690Qit = new EnumC53690Qit("CENTER", 0);
        A02 = enumC53690Qit;
        EnumC53690Qit[] enumC53690QitArr = {enumC53690Qit, new EnumC53690Qit("TOP", 1), new EnumC53690Qit("LEFT", 2)};
        A01 = enumC53690QitArr;
        A00 = C3BA.A00(enumC53690QitArr);
    }

    public EnumC53690Qit(String str, int i) {
    }

    public static EnumC53690Qit valueOf(String str) {
        return (EnumC53690Qit) Enum.valueOf(EnumC53690Qit.class, str);
    }

    public static EnumC53690Qit[] values() {
        return (EnumC53690Qit[]) A01.clone();
    }
}
