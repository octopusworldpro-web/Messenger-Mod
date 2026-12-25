package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC37031vb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC37031vb[] A01;
    public static final EnumC37031vb A02;
    public static final EnumC37031vb A03;
    public static final EnumC37031vb A04;
    public static final EnumC37031vb A05;

    static {
        EnumC37031vb enumC37031vb = new EnumC37031vb("PEOPLE", 0);
        A03 = enumC37031vb;
        EnumC37031vb enumC37031vb2 = new EnumC37031vb("STORIES", 1);
        A05 = enumC37031vb2;
        EnumC37031vb enumC37031vb3 = new EnumC37031vb("PEOPLE_AND_STORIES", 2);
        A04 = enumC37031vb3;
        EnumC37031vb enumC37031vb4 = new EnumC37031vb("NONE", 3);
        A02 = enumC37031vb4;
        EnumC37031vb[] enumC37031vbArr = {enumC37031vb, enumC37031vb2, enumC37031vb3, enumC37031vb4};
        A01 = enumC37031vbArr;
        A00 = new C3BA(enumC37031vbArr);
    }

    public EnumC37031vb(String str, int i) {
    }

    public static EnumC37031vb valueOf(String str) {
        return (EnumC37031vb) Enum.valueOf(EnumC37031vb.class, str);
    }

    public static EnumC37031vb[] values() {
        return (EnumC37031vb[]) A01.clone();
    }
}
