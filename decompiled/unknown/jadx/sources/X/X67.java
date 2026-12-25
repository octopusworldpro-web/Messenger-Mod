package X;

import android.util.Pair;
import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public abstract class X67 {
    public static Pair A00(BloksParseResult bloksParseResult) {
        C65115Vmz c65115Vmz = bloksParseResult.A02;
        C65115Vmz c65115Vmz2 = (C65115Vmz) C65115Vmz.A01(c65115Vmz, 35);
        if (c65115Vmz2 != null) {
            return AbstractC166108Oq.A0D(c65115Vmz, new BloksParseResult(bloksParseResult.A01, c65115Vmz2, bloksParseResult.mLoggingId));
        }
        throw AnonymousClass001.A0R("Null content for BottomSheet");
    }
}
