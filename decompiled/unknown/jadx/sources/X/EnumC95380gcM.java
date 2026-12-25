package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gcM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95380gcM implements InterfaceC101320il6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95380gcM[] A01;
    public static final EnumC95380gcM A02;
    public static final EnumC95380gcM A03;
    public static final EnumC95380gcM A04;

    static {
        EnumC95380gcM enumC95380gcM = new EnumC95380gcM("Active", 0);
        A02 = enumC95380gcM;
        EnumC95380gcM enumC95380gcM2 = new EnumC95380gcM("ActiveParent", 1);
        A03 = enumC95380gcM2;
        EnumC95380gcM enumC95380gcM3 = new EnumC95380gcM("Captured", 2);
        EnumC95380gcM enumC95380gcM4 = new EnumC95380gcM("Inactive", 3);
        A04 = enumC95380gcM4;
        EnumC95380gcM[] enumC95380gcMArr = {enumC95380gcM, enumC95380gcM2, enumC95380gcM3, enumC95380gcM4};
        A01 = enumC95380gcMArr;
        A00 = C3BA.A00(enumC95380gcMArr);
    }

    public EnumC95380gcM(String str, int i) {
    }

    public static EnumC95380gcM valueOf(String str) {
        return (EnumC95380gcM) Enum.valueOf(EnumC95380gcM.class, str);
    }

    public static EnumC95380gcM[] values() {
        return (EnumC95380gcM[]) A01.clone();
    }

    @Override // X.InterfaceC101320il6
    public boolean C4f() {
        int ordinal = ordinal();
        if (ordinal == 2 || ordinal == 0 || ordinal == 1) {
            return true;
        }
        if (ordinal == 3) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC101320il6
    public boolean ESd() {
        int ordinal = ordinal();
        if (ordinal == 2 || ordinal == 0) {
            return true;
        }
        if (ordinal == 1 || ordinal == 3) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }
}
