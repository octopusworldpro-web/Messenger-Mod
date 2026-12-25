package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.reverb.threadview.datasource.subscription.TamOptimisticMessageQuery;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.UBb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61488UBb {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC64398Vb5 interfaceC64398Vb5, boolean z, boolean z2) {
        C1LZ.A03.d("OptimisticMessageListSubscription", AnonymousClass002.A0P("Loading optimistic messages for threadKey=", threadKey));
        if (threadKey.A06.ordinal() != 1) {
            interfaceC64398Vb5.FaU(new C134786pt(new C197799n9(C92368fay.A00), null, null, C0PC.A01, null, 4, 4, 0L, 0L, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416728629331L)));
            return;
        }
        TamOptimisticMessageQuery tamOptimisticMessageQuery = new TamOptimisticMessageQuery(fbUserSession, threadKey.A01);
        C39856KFw c39856KFw = new C39856KFw(5, fbUserSession, threadKey, interfaceC64398Vb5);
        if (!z2) {
            tamOptimisticMessageQuery.A01(z, c39856KFw);
            return;
        }
        C45174Mnt c45174Mnt = new C45174Mnt(9, c39856KFw, tamOptimisticMessageQuery, z);
        C1FN.A07(new PGL(tamOptimisticMessageQuery, c45174Mnt, null, 5, z), tamOptimisticMessageQuery.A02);
    }
}
