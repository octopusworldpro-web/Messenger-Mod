package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadImageMutationData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27287Dpj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27287Dpj(String str) {
        super(1);
        this.$t = 6;
        this.A00 = null;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00e0, code lost:
    
        if (((java.util.Set) r8.A00).contains(r9.A02) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ff, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0104, code lost:
    
        return java.lang.Boolean.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00f4, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00fd, code lost:
    
        if (X.C65054Vlt.areEqual(r9.A03, r8.A01) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f2, code lost:
    
        if (((java.util.Set) r8.A00).contains(r9.A02) != false) goto L23;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        B7H b7h;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                C23862Bq3 A00 = C23862Bq3.A00();
                BusinessAgentConversationalOnboardingHintCardImplementation businessAgentConversationalOnboardingHintCardImplementation = (BusinessAgentConversationalOnboardingHintCardImplementation) this.A00;
                return A00.A02(businessAgentConversationalOnboardingHintCardImplementation.A00, new DUb(businessAgentConversationalOnboardingHintCardImplementation, obj, this.A01, 0), businessAgentConversationalOnboardingHintCardImplementation.A06);
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                BuyerPersistentNavigationCatalogImplementation buyerPersistentNavigationCatalogImplementation = (BuyerPersistentNavigationCatalogImplementation) this.A00;
                if (buyerPersistentNavigationCatalogImplementation.A00) {
                    FbUserSession fbUserSession = buyerPersistentNavigationCatalogImplementation.A02;
                    C24187BwJ.A00((C24187BwJ) AbstractC21971Cx.A05(fbUserSession, 82207), new VQ0(fbUserSession, Long.parseLong(this.A01), 7));
                }
                if (A1T != buyerPersistentNavigationCatalogImplementation.A00) {
                    buyerPersistentNavigationCatalogImplementation.A00 = A1T;
                    ((C1420077l) AbstractC213519w.A0l(buyerPersistentNavigationCatalogImplementation.A03)).A04();
                }
                return Unit.INSTANCE;
            case 2:
                EnumC84101dAi enumC84101dAi = (EnumC84101dAi) obj;
                C65054Vlt.A13(enumC84101dAi);
                BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = (BuyerPersistentNavigationPhoneUpsellImplementation) this.A00;
                ((C22131Ds) AbstractC213519w.A0l(buyerPersistentNavigationPhoneUpsellImplementation.A0A)).A05(new RunnableC27048DjY(enumC84101dAi, buyerPersistentNavigationPhoneUpsellImplementation, this.A01));
                return Unit.INSTANCE;
            case 3:
                int A002 = AnonymousClass001.A00(obj);
                AnonymousClass001.A1I(this.A01, C23691Bmv.A0R, A002);
                C23691Bmv.A0B((C25611Wa) this.A00);
                return Unit.INSTANCE;
            case 4:
                b7h = (B7H) obj;
                C65054Vlt.A13(b7h);
                break;
            case 5:
                b7h = (B7H) obj;
                C65054Vlt.A13(b7h);
                break;
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                C0T4[] c0t4Arr = MessagingChangeThreadImageMutationData.A04;
                Long l = (Long) this.A00;
                java.util.Map A03 = C3B2.A03(AbstractC71802Yof.A00(112), C32Z.A03.A02(new SdkMutationExtras(this.A01), AbstractC124826Nh.A03(AbstractC88404bP.A01(SdkMutationExtras.class), AbstractC602032c.A00)));
                C65054Vlt.A0v(A03);
                MessagingChangeThreadImageMutationData messagingChangeThreadImageMutationData = new MessagingChangeThreadImageMutationData();
                messagingChangeThreadImageMutationData.A01 = A0w;
                messagingChangeThreadImageMutationData.A00 = l;
                messagingChangeThreadImageMutationData.A03 = A03;
                messagingChangeThreadImageMutationData.A02 = AbstractC166098Op.A00(97);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeThreadImageMutationData;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27287Dpj(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }
}
