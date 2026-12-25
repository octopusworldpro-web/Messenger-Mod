package X;

import com.meta.hatch.ui.chat.actions.HatchShareSheetKey;
import com.meta.hatch.ui.chat.actions.HatchShareType;

/* renamed from: X.G1h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30566G1h implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$execute$9";
    public final /* synthetic */ C30528Fzs A00;

    public RunnableC30566G1h(C30528Fzs c30528Fzs) {
        this.A00 = c30528Fzs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C30528Fzs c30528Fzs = this.A00;
        if (c30528Fzs.A0Y) {
            return;
        }
        InterfaceC32064Gnp interfaceC32064Gnp = c30528Fzs.A0E;
        C0T4[] c0t4Arr = HatchShareSheetKey.A01;
        HatchShareType hatchShareType = HatchShareType.A03;
        HatchShareSheetKey hatchShareSheetKey = new HatchShareSheetKey();
        hatchShareSheetKey.A00 = hatchShareType;
        InterfaceC32064Gnp.A01(hatchShareSheetKey, interfaceC32064Gnp);
    }
}
