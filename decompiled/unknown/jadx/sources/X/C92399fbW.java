package X;

import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;

/* renamed from: X.fbW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92399fbW extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92399fbW(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C129846gI.class;
                str = "resolveBinding()Lcom/facebook/fresco/vito/internal/ImageDebugBadgeInstaller;";
                str2 = "resolveBinding";
                break;
            case 1:
            case 2:
                cls = C14360qP.class;
                str = "now()J";
                str2 = "now";
                break;
            case 3:
                cls = BaseXappComposerConfigurationFactory.class;
                str = "keepsExpressionTrayUntilKeyboardShows()Z";
                str2 = "keepsExpressionTrayUntilKeyboardShows";
                break;
            case 4:
                cls = InterfaceC22949BVq.class;
                str = "onComposerTrayInteraction()V";
                str2 = "onComposerTrayInteraction";
                break;
            case 5:
                cls = BaseXappComposerConfigurationFactory.class;
                str = "isSingleInputLayout()Z";
                str2 = "isSingleInputLayout";
                break;
            case 6:
                cls = BaseXappComposerConfigurationFactory.class;
                str = "isTextFieldSwipeUpEnabled()Z";
                str2 = "isTextFieldSwipeUpEnabled";
                break;
            case 7:
                cls = BaseXappComposerConfigurationFactory.class;
                str = "isComposerSwipeDownEnabled()Z";
                str2 = "isComposerSwipeDownEnabled";
                break;
            case 8:
                cls = BaseXappComposerConfigurationFactory.class;
                str = "isComposerSwipeDownTrayCloseEnabled()Z";
                str2 = "isComposerSwipeDownTrayCloseEnabled";
                break;
            case 9:
                cls = C1834990j.class;
                str = "shouldHideStarTabInTwoLineNavigation()Z";
                str2 = "shouldHideStarTabInTwoLineNavigation";
                break;
            case 10:
                cls = C1834990j.class;
                str = "shouldHideAvatarTabInTwoLineNavigation()Z";
                str2 = "shouldHideAvatarTabInTwoLineNavigation";
                break;
            default:
                cls = AbstractC92407fbf.class;
                str = "clearExpiredSwitcherData()V";
                str2 = "clearExpiredSwitcherData";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0080, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) != false) goto L47;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A1X;
        InterfaceC71780YoH A07;
        long j;
        switch (this.$t) {
            case 0:
                C129846gI c129846gI = C129846gI.A03;
                C57822wX.A01(114746);
                String A00 = AnonymousClass000.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                C02T A002 = C02T.A04.A00();
                if (A002.A08(A00) || A002.A07(A00)) {
                    return AbstractC58782yE.A05(18559);
                }
                return null;
            case 1:
            case 2:
            default:
                return Long.valueOf(System.currentTimeMillis());
            case 3:
                A1X = ((BaseXappComposerConfigurationFactory) this.receiver).A1X();
                return Boolean.valueOf(A1X);
            case 4:
                AnonymousClass940 anonymousClass940 = (AnonymousClass940) ((InterfaceC22949BVq) this.receiver);
                B4K b4k = anonymousClass940.A00;
                if (b4k != null && !AbstractC213719y.A1a(anonymousClass940.A04) && b4k.A00) {
                    AnonymousClass940.A01(anonymousClass940, C0PC.A00, false);
                }
                return Unit.INSTANCE;
            case 5:
                A1X = ((BaseXappComposerConfigurationFactory) this.receiver).A1Y();
                return Boolean.valueOf(A1X);
            case 6:
                A1X = ((BaseXappComposerConfigurationFactory) this.receiver).A1W();
                return Boolean.valueOf(A1X);
            case 7:
                A1X = ((BaseXappComposerConfigurationFactory) this.receiver).A1O();
                return Boolean.valueOf(A1X);
            case 8:
                A1X = ((BaseXappComposerConfigurationFactory) this.receiver).A1P();
                return Boolean.valueOf(A1X);
            case 9:
                if (((C1834990j) this.receiver).A01()) {
                    A07 = C59412zN.A07();
                    j = 36320167604207358L;
                    A1X = true;
                    break;
                }
                A1X = false;
                return Boolean.valueOf(A1X);
            case 10:
                if (((C1834990j) this.receiver).A01()) {
                    A07 = C59412zN.A07();
                    j = 36320167604272895L;
                    A1X = true;
                    break;
                }
                A1X = false;
                return Boolean.valueOf(A1X);
            case 11:
                AbstractC92407fbf abstractC92407fbf = (AbstractC92407fbf) this.receiver;
                synchronized (abstractC92407fbf.A00) {
                    C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
                    FxCalAccountLinkageInfoForSwitcher A0E = abstractC92407fbf.A0E();
                    long j2 = A0E.A02;
                    long currentTimeMillis = (j2 == 0 && A0E.A0B == EnumC89874eA.A03) ? A0E.A04 : j2 > 0 ? j2 + 86400000 : System.currentTimeMillis();
                    FxCalAccountLinkageInfoForSwitcher A003 = FxCalAccountLinkageInfoForSwitcher.Companion.A00();
                    FxCalAccountLinkageInfoForSwitcher.Companion.A02(A003, currentTimeMillis);
                    abstractC92407fbf.A0K(A003);
                    C1JD.A05("fx_switcher_linkage_cache", abstractC92407fbf.A06());
                }
                return Unit.INSTANCE;
        }
    }
}
