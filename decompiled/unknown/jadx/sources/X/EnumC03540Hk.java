package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC03540Hk {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC03540Hk[] A02;
    public static final EnumC03540Hk A03;
    public static final EnumC03540Hk A04;
    public static final EnumC03540Hk A05;
    public static final EnumC03540Hk A06;
    public final int id;

    static {
        EnumC03540Hk enumC03540Hk = new EnumC03540Hk("RUNNING", 0, 0);
        A04 = enumC03540Hk;
        EnumC03540Hk enumC03540Hk2 = new EnumC03540Hk("UNINTERRUPTIBLE", 1, 1);
        A06 = enumC03540Hk2;
        EnumC03540Hk enumC03540Hk3 = new EnumC03540Hk("SLEEPING", 2, 2);
        A05 = enumC03540Hk3;
        EnumC03540Hk enumC03540Hk4 = new EnumC03540Hk("OTHER", 3, 3);
        A03 = enumC03540Hk4;
        EnumC03540Hk[] enumC03540HkArr = {enumC03540Hk, enumC03540Hk2, enumC03540Hk3, enumC03540Hk4};
        A02 = enumC03540HkArr;
        A01 = AbstractC21847Are.A00(enumC03540HkArr);
        EnumC03540Hk[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (EnumC03540Hk enumC03540Hk5 : values) {
            linkedHashMap.put(Integer.valueOf(enumC03540Hk5.id), enumC03540Hk5);
        }
        A00 = linkedHashMap;
    }

    public static EnumC03540Hk valueOf(String str) {
        return (EnumC03540Hk) Enum.valueOf(EnumC03540Hk.class, str);
    }

    public static EnumC03540Hk[] values() {
        return (EnumC03540Hk[]) A02.clone();
    }

    public EnumC03540Hk(String str, int i, int i2) {
        this.id = i2;
    }
}
