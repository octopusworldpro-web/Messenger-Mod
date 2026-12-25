package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36357Ihh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36357Ihh[] A01;
    public static final EnumC36357Ihh A02;
    public static final EnumC36357Ihh A03;

    static {
        EnumC36357Ihh enumC36357Ihh = new EnumC36357Ihh("ENVIRONMENTS_UPDATED", 0);
        A03 = enumC36357Ihh;
        EnumC36357Ihh enumC36357Ihh2 = new EnumC36357Ihh("CONFIG_UPDATED", 1);
        A02 = enumC36357Ihh2;
        EnumC36357Ihh[] enumC36357IhhArr = {enumC36357Ihh, enumC36357Ihh2};
        A01 = enumC36357IhhArr;
        A00 = C3BA.A00(enumC36357IhhArr);
    }

    public EnumC36357Ihh(String str, int i) {
    }

    public static EnumC36357Ihh valueOf(String str) {
        return (EnumC36357Ihh) Enum.valueOf(EnumC36357Ihh.class, str);
    }

    public static EnumC36357Ihh[] values() {
        return (EnumC36357Ihh[]) A01.clone();
    }
}
