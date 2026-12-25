package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iis, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36428Iis {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36428Iis[] A01;
    public static final EnumC36428Iis A02;
    public final String serverValue = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";

    static {
        EnumC36428Iis enumC36428Iis = new EnumC36428Iis();
        A02 = enumC36428Iis;
        EnumC36428Iis[] enumC36428IisArr = {enumC36428Iis};
        A01 = enumC36428IisArr;
        A00 = C3BA.A00(enumC36428IisArr);
    }

    public static EnumC36428Iis valueOf(String str) {
        return (EnumC36428Iis) Enum.valueOf(EnumC36428Iis.class, str);
    }

    public static EnumC36428Iis[] values() {
        return (EnumC36428Iis[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
