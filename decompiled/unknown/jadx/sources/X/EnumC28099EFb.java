package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28099EFb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28099EFb[] A01;
    public static final EnumC28099EFb A02;
    public static final EnumC28099EFb A03;
    public static final EnumC28099EFb A04;
    public static final EnumC28099EFb A05;

    static {
        EnumC28099EFb enumC28099EFb = new EnumC28099EFb("SPINNER", 0);
        A05 = enumC28099EFb;
        EnumC28099EFb enumC28099EFb2 = new EnumC28099EFb("PLAY", 1);
        A04 = enumC28099EFb2;
        EnumC28099EFb enumC28099EFb3 = new EnumC28099EFb("PAUSE", 2);
        A03 = enumC28099EFb3;
        EnumC28099EFb enumC28099EFb4 = new EnumC28099EFb("CHECK", 3);
        A02 = enumC28099EFb4;
        EnumC28099EFb[] enumC28099EFbArr = {enumC28099EFb, enumC28099EFb2, enumC28099EFb3, enumC28099EFb4};
        A01 = enumC28099EFbArr;
        A00 = C3BA.A00(enumC28099EFbArr);
    }

    public EnumC28099EFb(String str, int i) {
    }

    public static EnumC28099EFb valueOf(String str) {
        return (EnumC28099EFb) Enum.valueOf(EnumC28099EFb.class, str);
    }

    public static EnumC28099EFb[] values() {
        return (EnumC28099EFb[]) A01.clone();
    }
}
