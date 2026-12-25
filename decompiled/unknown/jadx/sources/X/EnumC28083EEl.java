package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28083EEl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28083EEl[] A01;
    public static final EnumC28083EEl A02;
    public static final EnumC28083EEl A03;
    public static final EnumC28083EEl A04;

    static {
        EnumC28083EEl enumC28083EEl = new EnumC28083EEl("COPIED", 0);
        A02 = enumC28083EEl;
        EnumC28083EEl enumC28083EEl2 = new EnumC28083EEl("FAILED", 1);
        A03 = enumC28083EEl2;
        EnumC28083EEl enumC28083EEl3 = new EnumC28083EEl("TIMED_OUT", 2);
        A04 = enumC28083EEl3;
        EnumC28083EEl[] enumC28083EElArr = {enumC28083EEl, enumC28083EEl2, enumC28083EEl3};
        A01 = enumC28083EElArr;
        A00 = C3BA.A00(enumC28083EElArr);
    }

    public EnumC28083EEl(String str, int i) {
    }

    public static EnumC28083EEl valueOf(String str) {
        return (EnumC28083EEl) Enum.valueOf(EnumC28083EEl.class, str);
    }

    public static EnumC28083EEl[] values() {
        return (EnumC28083EEl[]) A01.clone();
    }
}
