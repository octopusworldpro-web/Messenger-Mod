package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC45342Vh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45342Vh[] A01;
    public static final EnumC45342Vh A02;
    public static final EnumC45342Vh A03;
    public final int value;

    static {
        EnumC45342Vh enumC45342Vh = new EnumC45342Vh("NEEDS_ADMIN_APPROVAL", 0, 1);
        A02 = enumC45342Vh;
        EnumC45342Vh enumC45342Vh2 = new EnumC45342Vh("NONE", 1, 0);
        A03 = enumC45342Vh2;
        EnumC45342Vh[] enumC45342VhArr = {enumC45342Vh, enumC45342Vh2};
        A01 = enumC45342VhArr;
        A00 = new C3BA(enumC45342VhArr);
    }

    public EnumC45342Vh(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC45342Vh valueOf(String str) {
        return (EnumC45342Vh) Enum.valueOf(EnumC45342Vh.class, str);
    }

    public static EnumC45342Vh[] values() {
        return (EnumC45342Vh[]) A01.clone();
    }
}
