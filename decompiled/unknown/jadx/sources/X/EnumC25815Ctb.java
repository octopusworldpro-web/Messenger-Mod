package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25815Ctb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25815Ctb[] A01;
    public static final EnumC25815Ctb A02;
    public static final EnumC25815Ctb A03;
    public static final EnumC25815Ctb A04;

    static {
        EnumC25815Ctb enumC25815Ctb = new EnumC25815Ctb("EMPTY", 0);
        A03 = enumC25815Ctb;
        EnumC25815Ctb enumC25815Ctb2 = new EnumC25815Ctb("ACTIVE", 1);
        A02 = enumC25815Ctb2;
        EnumC25815Ctb enumC25815Ctb3 = new EnumC25815Ctb("IDLE", 2);
        A04 = enumC25815Ctb3;
        EnumC25815Ctb[] enumC25815CtbArr = {enumC25815Ctb, enumC25815Ctb2, enumC25815Ctb3};
        A01 = enumC25815CtbArr;
        A00 = C3BA.A00(enumC25815CtbArr);
    }

    public EnumC25815Ctb(String str, int i) {
    }

    public static EnumC25815Ctb valueOf(String str) {
        return (EnumC25815Ctb) Enum.valueOf(EnumC25815Ctb.class, str);
    }

    public static EnumC25815Ctb[] values() {
        return (EnumC25815Ctb[]) A01.clone();
    }
}
