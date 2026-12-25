package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2js, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC51242js implements InterfaceC50917PSg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC51242js[] A01;
    public static final EnumC51242js A02;
    public final String value;

    static {
        EnumC51242js enumC51242js = new EnumC51242js("ROBOTO", 0, "sans-serif");
        A02 = enumC51242js;
        EnumC51242js[] enumC51242jsArr = {enumC51242js, new EnumC51242js("OPTIMISTIC_DISPLAY", 1, "Optimistic Display App")};
        A01 = enumC51242jsArr;
        A00 = new C3BA(enumC51242jsArr);
    }

    public EnumC51242js(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC51242js valueOf(String str) {
        return (EnumC51242js) Enum.valueOf(EnumC51242js.class, str);
    }

    public static EnumC51242js[] values() {
        return (EnumC51242js[]) A01.clone();
    }

    @Override // X.InterfaceC50917PSg
    public String getValue() {
        return this.value;
    }
}
