package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.jni.HybridData;
import com.facebook.livequery.auxiliary.LiveQueryClientInfo;
import com.facebook.livequery.core.requeststream.LiveQueryServiceRSImpl;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.realtime.requeststream.RequestStreamClient;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ire, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36919Ire {
    public static final LiveQueryServiceRSImpl A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC06760Xh.A00();
        C197529me c197529me = LiveQueryServiceRSImpl.Companion;
        LiveQueryClientInfo liveQueryClientInfo = new LiveQueryClientInfo();
        liveQueryClientInfo.fbUserSession = fbUserSession;
        liveQueryClientInfo.uniqueIdForDeviceHolder$delegate = AbstractC23094Bac.A0E();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HybridData initHybrid = LiveQueryServiceRSImpl.initHybrid(liveQueryClientInfo, (RealtimeConfigSourceProxy) AbstractC21971Cx.A06(fbUserSession, 17027), ((C4G4) AbstractC57802wV.A02(114700)).E0s(), (RequestStreamClient) AbstractC21971Cx.A06(fbUserSession, 50085), ((C123556Cc) AbstractC21971Cx.A06(fbUserSession, 50288)).A00);
        C65054Vlt.A16(initHybrid);
        return new LiveQueryServiceRSImpl(initHybrid);
    }
}
