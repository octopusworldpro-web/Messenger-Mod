package X;

import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGS[] A01;
    public static final EGS A02;
    public final String wireValue;

    static {
        EGS egs = new EGS("NETWORK", 0, "network");
        EGS egs2 = new EGS("WARNING", 1, "warning");
        A02 = egs2;
        EGS[] egsArr = {egs, egs2, new EGS("CONNECTOR", 2, "connector"), new EGS("BROWSER", 3, "browser"), new EGS("TOOL", 4, "tool"), new EGS("CHECKOUT", 5, "checkout"), new EGS("MEDIA", 6, "media"), new EGS(ReportField.DEVICE, 7, "device")};
        A01 = egsArr;
        A00 = C3BA.A00(egsArr);
    }

    public EGS(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGS valueOf(String str) {
        return (EGS) Enum.valueOf(EGS.class, str);
    }

    public static EGS[] values() {
        return (EGS[]) A01.clone();
    }
}
