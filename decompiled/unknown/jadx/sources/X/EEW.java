package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEW[] A01;
    public static final EEW A02;
    public static final EEW A03;

    static {
        EEW eew = new EEW("PICKER_FAILED", 0);
        A03 = eew;
        EEW eew2 = new EEW("CAMERA_PERMISSION_DENIED", 1);
        A02 = eew2;
        EEW[] eewArr = {eew, eew2};
        A01 = eewArr;
        A00 = C3BA.A00(eewArr);
    }

    public EEW(String str, int i) {
    }

    public static EEW valueOf(String str) {
        return (EEW) Enum.valueOf(EEW.class, str);
    }

    public static EEW[] values() {
        return (EEW[]) A01.clone();
    }
}
