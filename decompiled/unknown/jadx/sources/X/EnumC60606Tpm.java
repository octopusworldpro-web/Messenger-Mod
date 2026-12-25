package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60606Tpm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60606Tpm[] A01;
    public static final EnumC60606Tpm A02;
    public static final EnumC60606Tpm A03;

    static {
        EnumC60606Tpm enumC60606Tpm = new EnumC60606Tpm("Playing", 0);
        A03 = enumC60606Tpm;
        EnumC60606Tpm enumC60606Tpm2 = new EnumC60606Tpm("Paused", 1);
        A02 = enumC60606Tpm2;
        EnumC60606Tpm[] enumC60606TpmArr = {enumC60606Tpm, enumC60606Tpm2};
        A01 = enumC60606TpmArr;
        A00 = C3BA.A00(enumC60606TpmArr);
    }

    public EnumC60606Tpm(String str, int i) {
    }

    public static EnumC60606Tpm valueOf(String str) {
        return (EnumC60606Tpm) Enum.valueOf(EnumC60606Tpm.class, str);
    }

    public static EnumC60606Tpm[] values() {
        return (EnumC60606Tpm[]) A01.clone();
    }
}
