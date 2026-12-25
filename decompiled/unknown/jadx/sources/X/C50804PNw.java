package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.marketplace.plugins.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50804PNw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50804PNw(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w;
        C4EW c4ew;
        String A00;
        String A0y;
        String queryParameter;
        Integer A1d;
        boolean z;
        switch (this.$t) {
            case 0:
                C48284O3g c48284O3g = (C48284O3g) obj;
                C65054Vlt.A13(c48284O3g);
                MarketplaceInboxMusePromoViewBinderImplementation marketplaceInboxMusePromoViewBinderImplementation = (MarketplaceInboxMusePromoViewBinderImplementation) this.A00;
                try {
                    AbstractC213619x.A1O(marketplaceInboxMusePromoViewBinderImplementation.A08);
                    Context context = marketplaceInboxMusePromoViewBinderImplementation.A00;
                    FbUserSession fbUserSession = marketplaceInboxMusePromoViewBinderImplementation.A01;
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(fbUserSession);
                    AFS.A00(C44912Sn.A03(C1Oh.A00(fbUserSession)), new C64138VSo(context, fbUserSession, c48284O3g, "msgr_marketplace_muse_promo_click", 10));
                } catch (RuntimeException e) {
                    C15700sj.A0I("MarketplaceInboxMusePromoViewBinder", "Failed to log the Muse promo to Silverstone", e);
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(c48284O3g.A06);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && "fb-messenger".equals(uri.getScheme())) {
                    if (AnonymousClass000.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER).equals(uri.getHost())) {
                        J5Y j5y = (J5Y) AbstractC213519w.A0l(marketplaceInboxMusePromoViewBinderImplementation.A04);
                        Context context2 = marketplaceInboxMusePromoViewBinderImplementation.A00;
                        FbUserSession fbUserSession2 = marketplaceInboxMusePromoViewBinderImplementation.A01;
                        String str = c48284O3g.A07;
                        C65054Vlt.A13(context2);
                        C65054Vlt.A14(fbUserSession2);
                        if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() > 0 && (queryParameter = uri.getQueryParameter(AbstractC27616Dvw.A00(53))) != null && !AbstractC27628Dw9.A1J(queryParameter)) {
                            try {
                                String queryParameter2 = uri.getQueryParameter(AbstractC71802Yof.A00(744));
                                if (!((queryParameter2 == null || (A1d = AbstractC71823YpB.A1d(queryParameter2)) == null) ? C76716avv.A07(context2, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623292771337863L)) : C76716avv.A07(context2, A1d.intValue()))) {
                                    C50800PNs c50800PNs = new C50800PNs(j5y, 35);
                                    C57968ShQ c57968ShQ = new C57968ShQ(j5y, 58);
                                    C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                                    c23461Jn.A08(AbstractC27628Dw9.A1J(A0y) ? null : new C23461Jn(A0y, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "prompt_full_text");
                                    C76571arg.A00(fbUserSession2, c23461Jn, queryParameter, c50800PNs, C45191MoA.A02(c57968ShQ, 15));
                                }
                            } catch (RuntimeException e2) {
                                C15700sj.A0I("MarketplaceMusePromoEntryContextWriter", "Failed to store the Muse promo entry context", e2);
                                J5Y.A00(j5y, "Muse promo entry context write threw", e2);
                            }
                        }
                        ((C0A3) AbstractC213519w.A0l(marketplaceInboxMusePromoViewBinderImplementation.A07)).A06().A0A(context2, C5N9.A0D(uri).setPackage(context2.getPackageName()));
                        return Unit.INSTANCE;
                    }
                }
                C15700sj.A0F("MarketplaceInboxMusePromoViewBinder", "Ignoring Muse promo CTA that is not a Messenger Hatch link");
                return Unit.INSTANCE;
            case 1:
                C48584OFq c48584OFq = (C48584OFq) obj;
                C65054Vlt.A17(c48584OFq, 0);
                ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = (ModularSyncDevThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                modularSyncDevThreadListItemSupplierImplementation.A0B.set(false);
                if (!c48584OFq.A02) {
                    C1LZ.A03.w(AbstractC213419v.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), C0PJ.A1Y(AbstractC213419v.A00(3355), c48584OFq.A01));
                }
                modularSyncDevThreadListItemSupplierImplementation.A04.FHx("MODULAR_SYNC_DEV", "MSYS db change");
                return Unit.INSTANCE;
            case 2:
                A0w = AbstractC23093Bab.A0w(obj);
                ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation2 = (ModularSyncDevThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig2 = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                c4ew = modularSyncDevThreadListItemSupplierImplementation2.A04;
                A00 = "MODULAR_SYNC_DEV";
                c4ew.FHx(A00, A0w);
                return Unit.INSTANCE;
            case 3:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                ThreadKey threadKey = threadSummary.A0f;
                return C0PJ.A0G(threadSummary.A01, threadKey.A07.name(), "@level=", ((java.util.Set) this.A00).contains(threadKey) ? " ADMITTED" : " dropped");
            case 4:
                A0w = AbstractC23093Bab.A0w(obj);
                ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = (ModularSyncThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig3 = ModularSyncThreadListItemSupplierImplementation.A0Q;
                c4ew = modularSyncThreadListItemSupplierImplementation.A0A;
                A00 = AbstractC213419v.A00(684);
                c4ew.FHx(A00, A0w);
                return Unit.INSTANCE;
            case 5:
                InterfaceC50959PTx interfaceC50959PTx = (InterfaceC50959PTx) obj;
                C65054Vlt.A13(interfaceC50959PTx);
                interfaceC50959PTx.FkO(C36481uQ.A04((C36481uQ) this.A00));
                return Unit.INSTANCE;
            case 6:
                InterfaceC50959PTx interfaceC50959PTx2 = (InterfaceC50959PTx) obj;
                C65054Vlt.A13(interfaceC50959PTx2);
                interfaceC50959PTx2.Fkh(C36481uQ.A04((C36481uQ) this.A00));
                return Unit.INSTANCE;
            case 7:
                C1WZ c1wz = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz, 0);
                if (c1wz.A00().getAction() == 0) {
                    C2ZS c2zs = (C2ZS) ((C4C2) this.A00);
                    c2zs.A00.A00.A00.FlZ(c2zs.A01.A07);
                }
                return Boolean.valueOf(z);
            default:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                z = ((C26651aR) AbstractC23093Bab.A0q(this.A00)).A07(fbUserSession3, "block_muse");
                return Boolean.valueOf(z);
        }
    }
}
