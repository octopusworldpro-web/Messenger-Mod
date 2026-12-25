package X;

import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.MarketplaceServerMutationCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.MarketplaceServerMutationCtaRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import org.json.JSONObject;

/* renamed from: X.JPm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37776JPm implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public C37776JPm(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A03 = obj4;
        this.A04 = z;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x010e A[Catch: all -> 0x0148, TRY_LEAVE, TryCatch #0 {all -> 0x0148, blocks: (B:5:0x000b, B:7:0x0011, B:9:0x0017, B:11:0x0022, B:14:0x0028, B:16:0x0032, B:18:0x003c, B:20:0x0065, B:23:0x0069, B:24:0x0090, B:32:0x00e4, B:28:0x0095, B:30:0x00dd, B:36:0x00f4, B:37:0x00fb, B:39:0x010e), top: B:4:0x000b, inners: #2 }] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        if (this.$t == 0) {
            AccountSession accountSession = (AccountSession) obj;
            String A0t = AbstractC213519w.A0t(C118875vt.A00, 10);
            C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
            NotificationScope A02 = c36471uP.A02(new C26650DcK(this, mailboxFutureImpl, A0t, 1), A0t);
            mailboxFutureImpl.setNotification(A0t, A02);
            MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOOOOZ(17, accountSession, this.A02, this.A03, A02, this.A04);
            return;
        }
        boolean z2 = false;
        try {
            IYY iyy = (IYY) ((MailboxNullable) obj).value;
            if (iyy != null && AbstractC213519w.A03(iyy) > 0) {
                String string = iyy.resultSet.getString(0, 7);
                if (string != null && string.length() != 0) {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(string);
                        if (A1G.has("marketplace_cta_type")) {
                            String obj2 = A1G.get("marketplace_cta_type").toString();
                            if (obj2 != null) {
                                ((C41621Kyp) AbstractC213519w.A0l((C13Y) this.A01)).A06(iyy.resultSet.getLong(0, 0), iyy.resultSet.getLong(0, 1));
                                MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler = (MarketplaceServerMutationCtaHandler) this.A03;
                                int A01 = MarketplaceServerMutationCtaHandler.A00(marketplaceServerMutationCtaHandler).A01("MARKETPLACE_SERVER_MUTATION_CTA");
                                try {
                                } catch (Exception e) {
                                    e = e;
                                }
                                try {
                                    if (this.A04) {
                                        MarketplaceServerMutationCtaHandler.A00(marketplaceServerMutationCtaHandler).A02(A01);
                                        MarketplaceServerMutationCtaRepository marketplaceServerMutationCtaRepository = (MarketplaceServerMutationCtaRepository) AbstractC21971Cx.A07(marketplaceServerMutationCtaHandler.A00, 1, 262331);
                                        C1FN.A07(new PFm(marketplaceServerMutationCtaHandler, marketplaceServerMutationCtaRepository, (ThreadKey) this.A02, iyy, (Long) this.A00, obj2, null, A01), C1EJ.A0A());
                                        z2 = true;
                                    } else {
                                        MarketplaceServerMutationCtaHandler.A00(marketplaceServerMutationCtaHandler).A03(A01);
                                        IXT ixt = new IXT(C5NB.A0a(marketplaceServerMutationCtaHandler.A00));
                                        long j = ((ThreadKey) this.A02).A04;
                                        Long valueOf = Long.valueOf(iyy.resultSet.getLong(0, 1));
                                        JPD jpd = new JPD(marketplaceServerMutationCtaHandler, A01, 4);
                                        C3B6 Atd = ixt.mMailboxApiHandleMetaProvider.Atd(0);
                                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, jpd);
                                        if (!Atd.GBz(new C88726eYM(ixt, A06, valueOf, obj2, 0, j))) {
                                            A06.cancel(false);
                                        }
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    C15700sj.A0H("MarketplaceServerMutationCtaHandler", "invoke: failed to execute mutation", e);
                                    MarketplaceServerMutationCtaHandler.A00(marketplaceServerMutationCtaHandler).A07(A01, null);
                                    MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler2 = (MarketplaceServerMutationCtaHandler) this.A03;
                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082984818L)) {
                                    }
                                    if (z) {
                                    } else {
                                        return;
                                    }
                                }
                            }
                        }
                    } catch (Exception e3) {
                        C15700sj.A0H("MarketplaceServerMutationCtaHandler", "Failed to parse marketplace_cta_type from blob", e3);
                    }
                }
                MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler22 = (MarketplaceServerMutationCtaHandler) this.A03;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082984818L)) {
                    ((C37540J9h) AbstractC213519w.A0l(marketplaceServerMutationCtaHandler22.A01)).A04(Long.valueOf(((ThreadKey) this.A02).A04), iyy.resultSet.getString(0, 7));
                }
            }
        } finally {
            if (this.A04 && !z2) {
                MarketplaceServerMutationCtaHandler.A01((MarketplaceServerMutationCtaHandler) this.A03).A00(((ThreadKey) this.A02).A04, AnonymousClass001.A04(this.A00));
            }
        }
    }
}
