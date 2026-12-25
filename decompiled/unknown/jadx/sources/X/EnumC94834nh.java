package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC94834nh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94834nh[] A01;
    public static final EnumC94834nh A02;
    public static final EnumC94834nh A03;
    public static final EnumC94834nh A04;
    public static final EnumC94834nh A05;
    public static final EnumC94834nh A06;
    public static final EnumC94834nh A07;

    static {
        EnumC94834nh enumC94834nh = new EnumC94834nh("ENQUEUED", 0);
        A04 = enumC94834nh;
        EnumC94834nh enumC94834nh2 = new EnumC94834nh("RUNNING", 1);
        A06 = enumC94834nh2;
        EnumC94834nh enumC94834nh3 = new EnumC94834nh("SUCCEEDED", 2);
        A07 = enumC94834nh3;
        EnumC94834nh enumC94834nh4 = new EnumC94834nh("FAILED", 3);
        A05 = enumC94834nh4;
        EnumC94834nh enumC94834nh5 = new EnumC94834nh("BLOCKED", 4);
        A02 = enumC94834nh5;
        EnumC94834nh enumC94834nh6 = new EnumC94834nh("CANCELLED", 5);
        A03 = enumC94834nh6;
        EnumC94834nh[] enumC94834nhArr = {enumC94834nh, enumC94834nh2, enumC94834nh3, enumC94834nh4, enumC94834nh5, enumC94834nh6};
        A01 = enumC94834nhArr;
        A00 = new C3BA(enumC94834nhArr);
    }

    public EnumC94834nh(String str, int i) {
    }

    public static EnumC94834nh valueOf(String str) {
        return (EnumC94834nh) Enum.valueOf(EnumC94834nh.class, str);
    }

    public static EnumC94834nh[] values() {
        return (EnumC94834nh[]) A01.clone();
    }

    public final boolean A00() {
        return this == A07 || this == A05 || this == A03;
    }
}
