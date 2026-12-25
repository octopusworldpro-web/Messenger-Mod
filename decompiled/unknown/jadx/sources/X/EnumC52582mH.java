package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2mH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC52582mH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52582mH[] A01;
    public static final EnumC52582mH A02;
    public static final EnumC52582mH A03;

    static {
        EnumC52582mH enumC52582mH = new EnumC52582mH("APP_USE", 0);
        A03 = enumC52582mH;
        EnumC52582mH enumC52582mH2 = new EnumC52582mH("ALWAYS", 1);
        A02 = enumC52582mH2;
        EnumC52582mH[] enumC52582mHArr = {enumC52582mH, enumC52582mH2};
        A01 = enumC52582mHArr;
        A00 = new C3BA(enumC52582mHArr);
    }

    public EnumC52582mH(String str, int i) {
    }

    public static EnumC52582mH valueOf(String str) {
        return (EnumC52582mH) Enum.valueOf(EnumC52582mH.class, str);
    }

    public static EnumC52582mH[] values() {
        return (EnumC52582mH[]) A01.clone();
    }
}
