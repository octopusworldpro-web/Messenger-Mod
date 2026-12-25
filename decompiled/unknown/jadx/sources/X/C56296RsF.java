package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56296RsF implements InterfaceC57421SVo {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("forward");

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0021, code lost:
    
        if (r1 == null) goto L5;
     */
    @Override // X.InterfaceC57421SVo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, bundle);
        NavigationTrigger A002 = AbstractC55143RMh.A00(bundle, A00);
        Message message = (Message) bundle.getParcelable("message");
        Parcelable parcelable = bundle.getParcelable("media_resource");
        String string = bundle.getString("ShareType");
        if (message != null) {
            if (parcelable == null) {
                EnumC51142jg enumC51142jg = EnumC51142jg.A08;
                EnumC51142jg A03 = message.A03();
                if (enumC51142jg != A03 && EnumC51142jg.A0D != A03 && EnumC51142jg.A0E != A03 && EnumC51142jg.A0J != A03 && EnumC51142jg.A0N != A03 && EnumC51142jg.A0B != A03) {
                    String A0u = C5N9.A0u(message);
                    if (A0u == null) {
                        A0u = "";
                    }
                    C190909aq A0d = AbstractC32165Gq0.A0d(message);
                    C5NA.A1J(A0d, A0u);
                    Message A0e = AbstractC32165Gq0.A0e(A0d);
                    C65054Vlt.A13(A0e);
                    C65054Vlt.A14(A002);
                    ForwardIntentModel forwardIntentModel = new ForwardIntentModel();
                    forwardIntentModel.A00 = A0e;
                    forwardIntentModel.A01 = A002;
                    forwardIntentModel.A02 = C5N9.A0u(A0e);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return forwardIntentModel;
                }
                return null;
            }
            return new MediaShareIntentModel(null, A002, "ShareType.forward".equals(string) ? EnumC53809Qks.A0A : R2A.A00(bundle), ImmutableList.of((Object) parcelable), string, null, null, A1V, A1V);
        }
    }
}
