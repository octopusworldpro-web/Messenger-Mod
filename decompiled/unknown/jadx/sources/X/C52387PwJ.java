package X;

import com.facebook.rsys.screenshare.gen.PeerScreenShareStates;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PwJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52387PwJ extends C92372fb2 implements Function1 {
    public static final C52387PwJ A00 = new C52387PwJ();

    public C52387PwJ() {
        super(1, AbstractC54023QoZ.class, "screenSharingPeers", "screenSharingPeers(Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;)Ljava/util/HashSet;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        HashSet hashSet;
        ScreenShareModel screenShareModel = (ScreenShareModel) obj;
        C65054Vlt.A13(screenShareModel);
        PeerScreenShareStates peerScreenShareStates = screenShareModel.peerStates;
        return (peerScreenShareStates == null || (hashSet = peerScreenShareStates.screenSharingPeers) == null) ? AnonymousClass001.A15() : hashSet;
    }
}
