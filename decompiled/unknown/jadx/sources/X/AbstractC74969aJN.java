package X;

import android.os.Parcelable;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bugreporter.core.model.BugReport;

/* renamed from: X.aJN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74969aJN {
    public static final ViewerContext A00(BugReport bugReport) {
        String str = bugReport.A12;
        String str2 = bugReport.A0T;
        boolean z = bugReport.A15;
        if (C1Ns.A07(str) || C1Ns.A07(str2)) {
            return null;
        }
        Parcelable.Creator creator = ViewerContext.CREATOR;
        C58482xh c58482xh = new C58482xh();
        c58482xh.A04 = str;
        c58482xh.A00 = str2;
        c58482xh.A08 = z;
        return c58482xh.A00();
    }
}
