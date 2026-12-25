package X;

import java.util.Collections;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGQ[] A01;
    public static final EGQ A02 = new EGQ("NUMBER", Collections.singleton("NUMERICAL"), 0);
    public final java.util.Set wireValues;

    static {
        EGQ[] egqArr = {A02, new EGQ("UPPERCASE_TEXT", AbstractC57732wO.A0R("STRING_UPPERCASE", "ALPHA_NUMERIC_UPPERCASE"), 1)};
        A01 = egqArr;
        A00 = C3BA.A00(egqArr);
    }

    public EGQ(String str, java.util.Set set, int i) {
        this.wireValues = set;
    }

    public static EGQ valueOf(String str) {
        return (EGQ) Enum.valueOf(EGQ.class, str);
    }

    public static EGQ[] values() {
        return (EGQ[]) A01.clone();
    }
}
