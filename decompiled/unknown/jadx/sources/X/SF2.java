package X;

import java.lang.ref.WeakReference;
import java.util.SortedMap;

/* loaded from: classes11.dex */
public final class SF2 implements Runnable {
    public static final String __redex_internal_original_name = "ConnectionOverlayController$handleMetricValue$1";
    public final /* synthetic */ RV0 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public SF2(RV0 rv0, String str, String str2) {
        this.A00 = rv0;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53432Qce c53432Qce;
        RV0 rv0 = this.A00;
        RV0.A00(rv0);
        String str = this.A01;
        String str2 = this.A02;
        WeakReference weakReference = rv0.A00;
        if (weakReference == null || (c53432Qce = (C53432Qce) weakReference.get()) == null) {
            return;
        }
        SortedMap sortedMap = c53432Qce.A00;
        if (!sortedMap.containsKey(str)) {
            c53432Qce.A00.put(str, str2);
            AbstractC51772PlO.A0z(new C53435Qch(C4NB.A07(c53432Qce)), c53432Qce);
            C53432Qce.A00(c53432Qce);
        } else {
            sortedMap.put(str, str2);
            C53435Qch c53435Qch = (C53435Qch) c53432Qce.findViewWithTag(str);
            if (c53435Qch != null) {
                c53435Qch.A00(str2);
            }
        }
    }
}
