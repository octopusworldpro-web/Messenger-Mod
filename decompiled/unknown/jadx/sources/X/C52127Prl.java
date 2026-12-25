package X;

import com.facebook.rsys.screenshare.gen.PeerScreenShareStates;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Prl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52127Prl extends C92372fb2 implements Function1 {
    public static final C52127Prl A00 = new C52127Prl();

    public C52127Prl() {
        super(1, AbstractC54023QoZ.class, "screenSharingPeers", "screenSharingPeers(Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;)Ljava/util/HashSet;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        HashSet hashSet;
        ScreenShareModel screenShareModel = (ScreenShareModel) obj;
        if (screenShareModel == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        PeerScreenShareStates peerScreenShareStates = screenShareModel.peerStates;
        return (peerScreenShareStates == null || (hashSet = peerScreenShareStates.screenSharingPeers) == null) ? new HashSet() : hashSet;
    }
}
