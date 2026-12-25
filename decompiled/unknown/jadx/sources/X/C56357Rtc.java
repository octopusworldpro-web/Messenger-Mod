package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.share.protocol.LinksPreviewParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Rtc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56357Rtc implements SXY, CallerContextable {
    public static final String __redex_internal_original_name = "LinkPreviewLoader";
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.SXY
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public ROG EeZ(LinkShareIntentModel linkShareIntentModel) {
        C65054Vlt.A13(linkShareIntentModel);
        if (linkShareIntentModel.A05) {
            return new ROG(new Rsv(null, null, null, linkShareIntentModel.A04, null));
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        String str = linkShareIntentModel.A04;
        AnonymousClass001.A06().putParcelable("linksPreviewParams", new LinksPreviewParams(A0g, str));
        SettableFuture A0h = C5N9.A0h();
        C54916RBm c54916RBm = (C54916RBm) this.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        C58012Si8 c58012Si8 = new C58012Si8(A0h, 29);
        C65054Vlt.A17(str, 1);
        C186619Dn c186619Dn = C186609Dm.A06;
        new C186609Dm(c54916RBm.A00, new C55546RfJ(c54916RBm, c58012Si8), (C3Sb) C57822wX.A01(16558), (C23071Hu) AbstractC57802wV.A02(16560), fbUserSession).A00(c54916RBm.A01, str, AbstractC51769PlL.A00(), true);
        try {
            ROG rog = (ROG) A0h.get();
            return rog == null ? new ROG(C0PC.A00, null) : rog;
        } catch (InterruptedException | ExecutionException e) {
            return new ROG(C0PC.A00, e);
        }
    }

    @Override // X.SXY
    public Class Db3() {
        return LinkShareIntentModel.class;
    }
}
