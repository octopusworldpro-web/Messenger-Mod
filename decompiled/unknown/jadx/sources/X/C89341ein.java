package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ein, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89341ein implements C1KN {
    public final C13Y A00 = C57762wR.A00(115390);
    public final ThreadKey A01;
    public final Context A02;

    public C89341ein(Context context, ThreadKey threadKey) {
        this.A02 = context;
        this.A01 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MarketplaceXMATEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER))) {
            throw AbstractC213819z.A0N(str);
        }
        BT3 bt3 = ((OnAdminTextFullImpressionEvent) interfaceC85054Lj).A00;
        ThreadKey threadKey = this.A01;
        if (threadKey.A1Z()) {
            if ((bt3 instanceof C37881JTq) || (bt3 instanceof C52519Pyb)) {
                C37540J9h.A01((C37540J9h) AbstractC213519w.A0l(this.A00)).execute(new JXC(AbstractC23095Bad.A0t(threadKey)));
            }
        }
    }
}
