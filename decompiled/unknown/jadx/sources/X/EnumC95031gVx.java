package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95031gVx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95031gVx[] A01;
    public static final EnumC95031gVx A02;
    public static final EnumC95031gVx A03;
    public static final EnumC95031gVx A04;

    static {
        EnumC95031gVx enumC95031gVx = new EnumC95031gVx("DEFAULT", 0);
        A02 = enumC95031gVx;
        EnumC95031gVx enumC95031gVx2 = new EnumC95031gVx("EXPIRED", 1);
        A03 = enumC95031gVx2;
        EnumC95031gVx enumC95031gVx3 = new EnumC95031gVx("SUBMITTED", 2);
        A04 = enumC95031gVx3;
        EnumC95031gVx[] enumC95031gVxArr = {enumC95031gVx, enumC95031gVx2, enumC95031gVx3};
        A01 = enumC95031gVxArr;
        A00 = C3BA.A00(enumC95031gVxArr);
    }

    public EnumC95031gVx(String str, int i) {
    }

    public static EnumC95031gVx valueOf(String str) {
        return (EnumC95031gVx) Enum.valueOf(EnumC95031gVx.class, str);
    }

    public static EnumC95031gVx[] values() {
        return (EnumC95031gVx[]) A01.clone();
    }
}
