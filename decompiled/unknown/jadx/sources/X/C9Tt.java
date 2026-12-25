package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaginginblue.mtv.threadview.initparams.MibThreadInitParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.9Tt, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Tt implements C1KN {
    public final FbUserSession A00;
    public final HeterogeneousMap A01;
    public final C179068s0 A02;

    public C9Tt(FbUserSession fbUserSession, C179538st c179538st, HeterogeneousMap heterogeneousMap) {
        this.A00 = fbUserSession;
        this.A01 = heterogeneousMap;
        this.A02 = c179538st.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BroadcastSeenStateLifecycleEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A02.A02();
        } else {
            MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) this.A01.A05(MibThreadInitParamsMetadata.A0b);
            String str2 = mibThreadInitParamsMetadata != null ? mibThreadInitParamsMetadata.A07 : null;
            ((C179028rw) C57822wX.A01(65573)).A01(str2);
            this.A02.A03(this.A00, str2);
        }
    }
}
