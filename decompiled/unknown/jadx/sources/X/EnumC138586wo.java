package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC138586wo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC138586wo[] A01;
    public static final EnumC138586wo A02;
    public static final EnumC138586wo A03;

    static {
        EnumC138586wo enumC138586wo = new EnumC138586wo("PINNED_MESSAGES", 0);
        A03 = enumC138586wo;
        EnumC138586wo enumC138586wo2 = new EnumC138586wo("DEFAULT", 1);
        A02 = enumC138586wo2;
        EnumC138586wo[] enumC138586woArr = {enumC138586wo, enumC138586wo2};
        A01 = enumC138586woArr;
        A00 = new C3BA(enumC138586woArr);
    }

    public EnumC138586wo(String str, int i) {
    }

    public static EnumC138586wo valueOf(String str) {
        return (EnumC138586wo) Enum.valueOf(EnumC138586wo.class, str);
    }

    public static EnumC138586wo[] values() {
        return (EnumC138586wo[]) A01.clone();
    }
}
