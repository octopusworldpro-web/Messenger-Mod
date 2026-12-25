package X;

import android.content.LocusId;

/* loaded from: classes13.dex */
public abstract class XPN {
    public static LocusId A00(String str) {
        return new LocusId(str);
    }

    public static String A01(LocusId locusId) {
        return locusId.getId();
    }
}
