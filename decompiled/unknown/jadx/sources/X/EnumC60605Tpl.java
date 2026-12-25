package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60605Tpl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60605Tpl[] A01;
    public static final EnumC60605Tpl A02;
    public static final EnumC60605Tpl A03;

    static {
        EnumC60605Tpl enumC60605Tpl = new EnumC60605Tpl("EMPTY_DESCRIPTION", 0);
        A02 = enumC60605Tpl;
        EnumC60605Tpl enumC60605Tpl2 = new EnumC60605Tpl("DESCRIPTION_TOO_SHORT", 1);
        EnumC60605Tpl enumC60605Tpl3 = new EnumC60605Tpl("MISSING_CATEGORY", 2);
        EnumC60605Tpl enumC60605Tpl4 = new EnumC60605Tpl("SANITIZER_SUPPRESSED", 3);
        EnumC60605Tpl enumC60605Tpl5 = new EnumC60605Tpl("INVALID_REPORT_STATE", 4);
        A03 = enumC60605Tpl5;
        EnumC60605Tpl[] enumC60605TplArr = {enumC60605Tpl, enumC60605Tpl2, enumC60605Tpl3, enumC60605Tpl4, enumC60605Tpl5, new EnumC60605Tpl("VALIDATION_UNKNOWN", 5)};
        A01 = enumC60605TplArr;
        A00 = C3BA.A00(enumC60605TplArr);
    }

    public EnumC60605Tpl(String str, int i) {
    }

    public static EnumC60605Tpl valueOf(String str) {
        return (EnumC60605Tpl) Enum.valueOf(EnumC60605Tpl.class, str);
    }

    public static EnumC60605Tpl[] values() {
        return (EnumC60605Tpl[]) A01.clone();
    }
}
