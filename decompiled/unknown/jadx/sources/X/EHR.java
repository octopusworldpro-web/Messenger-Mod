package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHR[] A01;
    public static final EHR A02;
    public static final EHR A03;
    public static final EHR A04;
    public static final EHR A05;
    public static final EHR A06;
    public final String jsonKey;

    static {
        EHR ehr = new EHR("ROOT", 0, null);
        A04 = ehr;
        EHR ehr2 = new EHR("TARGET", 1, "target");
        A05 = ehr2;
        EHR ehr3 = new EHR("RESOLVED_TARGET", 2, "resolvedTarget");
        A03 = ehr3;
        EHR ehr4 = new EHR("ELEMENT_AT_CENTER_OF_VIEWPORT", 3, "elementAtCenterOfViewport");
        A02 = ehr4;
        EHR ehr5 = new EHR("VISIBLE_ELEMENTS", 4, "visibleElements");
        A06 = ehr5;
        EHR[] ehrArr = {ehr, ehr2, ehr3, ehr4, ehr5};
        A01 = ehrArr;
        A00 = C3BA.A00(ehrArr);
    }

    public EHR(String str, int i, String str2) {
        this.jsonKey = str2;
    }

    public static EHR valueOf(String str) {
        return (EHR) Enum.valueOf(EHR.class, str);
    }

    public static EHR[] values() {
        return (EHR[]) A01.clone();
    }
}
