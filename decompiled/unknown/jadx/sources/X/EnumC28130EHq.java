package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28130EHq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28130EHq[] A01;
    public static final EnumC28130EHq A02;
    public static final EnumC28130EHq A03;
    public static final EnumC28130EHq A04;
    public static final EnumC28130EHq A05;
    public final int introNameRes;
    public final int titleRes;
    public final String wireValue;

    static {
        EnumC28130EHq enumC28130EHq = new EnumC28130EHq(0, 2132025131, "GOOGLE", 2132025135, "google");
        A04 = enumC28130EHq;
        EnumC28130EHq enumC28130EHq2 = new EnumC28130EHq(1, 2132025130, "APPLE", 2132025134, "apple");
        A03 = enumC28130EHq2;
        EnumC28130EHq enumC28130EHq3 = new EnumC28130EHq(2, 2132025129, "AMAZON", 2132025133, "amazon");
        A02 = enumC28130EHq3;
        EnumC28130EHq enumC28130EHq4 = new EnumC28130EHq(3, 2132025137, "PASSWORD", 2132025136, "password");
        A05 = enumC28130EHq4;
        EnumC28130EHq[] enumC28130EHqArr = {enumC28130EHq, enumC28130EHq2, enumC28130EHq3, enumC28130EHq4};
        A01 = enumC28130EHqArr;
        A00 = C3BA.A00(enumC28130EHqArr);
    }

    public EnumC28130EHq(int i, int i2, String str, int i3, String str2) {
        this.wireValue = str2;
        this.titleRes = i2;
        this.introNameRes = i3;
    }

    public static EnumC28130EHq valueOf(String str) {
        return (EnumC28130EHq) Enum.valueOf(EnumC28130EHq.class, str);
    }

    public static EnumC28130EHq[] values() {
        return (EnumC28130EHq[]) A01.clone();
    }
}
