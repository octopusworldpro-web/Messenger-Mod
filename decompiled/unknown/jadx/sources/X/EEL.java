package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEL[] A01;
    public static final EEL A02;
    public static final EEL A03;

    static {
        EEL eel = new EEL("CAPTURE_STARTED", 0);
        A02 = eel;
        EEL eel2 = new EEL("TEXT_LANDED", 1);
        A03 = eel2;
        EEL[] eelArr = {eel, eel2};
        A01 = eelArr;
        A00 = C3BA.A00(eelArr);
    }

    public EEL(String str, int i) {
    }

    public static EEL valueOf(String str) {
        return (EEL) Enum.valueOf(EEL.class, str);
    }

    public static EEL[] values() {
        return (EEL[]) A01.clone();
    }
}
