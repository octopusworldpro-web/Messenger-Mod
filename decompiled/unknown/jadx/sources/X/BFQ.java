package X;

import android.content.res.Resources;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* loaded from: classes5.dex */
public final class BFQ {
    public static final BFQ A00 = new BFQ();

    public final int A00(Resources resources) {
        int A06 = ((C65146VnX) C57822wX.A01(50333)).A06();
        int A002 = StatusBarUtil.A00(resources);
        return ((A06 - A002) - resources.getDimensionPixelSize(2132410423)) - resources.getDimensionPixelSize(2132410428);
    }
}
