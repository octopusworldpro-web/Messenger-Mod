package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MaE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44332MaE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44332MaE(Context context, FbUserSession fbUserSession, C69746XuB c69746XuB, int i) {
        super(0);
        this.$t = i;
        if (16 - i != 0) {
            this.A02 = c69746XuB;
            this.A01 = fbUserSession;
        } else {
            this.A01 = fbUserSession;
            this.A02 = c69746XuB;
        }
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0296, code lost:
    
        if ((!r5.A0E.A00.isEmpty()) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02b3, code lost:
    
        if (r1.A1Z() == false) goto L105;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String str;
        String str2;
        List<String> queryParameters;
        Long l;
        switch (this.$t) {
            case 0:
                C169858by A0d = AbstractC23097Baf.A0d();
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A02;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A0d.A0H((Context) this.A00, (android.net.Uri) this.A01, baseMigBottomSheetDialogFragment.fbUserSession, EnumC115055nP.A0m);
                return Unit.INSTANCE;
            case 1:
                AbstractC213619x.A1O((C13X) this.A01);
                FbUserSession fbUserSession = ((ThreadSettingsAiCharacterRemixRow) this.A02).A01;
                C134976qE c134976qE = (C134976qE) this.A00;
                long longValue = (c134976qE == null || (l = c134976qE.A04) == null) ? 0L : l.longValue();
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23097Baf.A1A(A08, "thread_details_remix_button_shown", longValue);
                    A08.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
                C203119z9 A02 = ((C9z8) AbstractC23093Bab.A0q(this.A00)).A02(((C59684TPj) this.A02).A01);
                if (A02 == null) {
                    return null;
                }
                C13X c13x = (C13X) this.A01;
                String str3 = A02.A03;
                return str3 == null ? ((C78B) c13x.DrS()).A01(A02.A02) : str3;
            case 3:
                ((AtomicBoolean) this.A02).set(true);
                C2UP c2up = (C2UP) this.A00;
                Object obj = this.A01;
                C65054Vlt.A13(obj);
                c2up.A02.remove(obj);
                return Unit.INSTANCE;
            case 4:
                C13X c13x2 = (C13X) this.A02;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (AbstractC61783Aq.A09(c13x2) == this.A01) {
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                    if (!abstractC06590Wk.A0D) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                C96082gqF c96082gqF = (C96082gqF) ((Function0) this.A02).invoke();
                String A07 = C1Oh.A02((FbUserSession) this.A00).A07();
                Boolean bool = null;
                if (c96082gqF != null) {
                    str = c96082gqF.A02;
                    str2 = c96082gqF.A01;
                    bool = c96082gqF.A00;
                } else {
                    str = null;
                    str2 = null;
                }
                String str4 = (String) ((Function0) this.A01).invoke();
                C67714Wvd c67714Wvd = new C67714Wvd();
                c67714Wvd.A02 = A07;
                c67714Wvd.A04 = str;
                c67714Wvd.A03 = str2;
                c67714Wvd.A00 = bool;
                c67714Wvd.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67714Wvd;
            case 6:
                C13X c13x3 = (C13X) this.A00;
                if (((C4L2) c13x3.DrS()).EV7()) {
                    return null;
                }
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                if (fbUserSessionImpl.A03 || ((C58122x2) this.A01).A0J() != fbUserSession2) {
                    return null;
                }
                String str5 = ((InterfaceC38729JoI) c13x3.DrS()).CNl().mUserId;
                String str6 = fbUserSessionImpl.A02;
                if (C65054Vlt.areEqual(str5, str6)) {
                    return str6;
                }
                return null;
            case 7:
                Context context = ((Fragment) this.A02).getContext();
                if (context != null) {
                    new MessengerBrowserLauncher().A0J(context, (android.net.Uri) this.A01, (FbUserSession) this.A00, EnumC115055nP.A0y, C90424fG.A00);
                }
                return Unit.INSTANCE;
            case 8:
                ((AtomicBoolean) this.A00).set(true);
                ((AbstractC62613Dx) AbstractC213519w.A0l(((C134126ob) this.A02).A01)).A0A(new C24198BwV(this.A01, 20));
                return Unit.INSTANCE;
            case 9:
                C48932Oa4.A04((C69548Xqs) this.A01, (C48932Oa4) this.A02, AbstractC213519w.A0K((ThreadSummary) this.A00));
                return Unit.INSTANCE;
            case 10:
                android.net.Uri uri = (android.net.Uri) this.A01;
                if (uri != null) {
                    CK0 ck0 = (CK0) this.A02;
                    ((C169858by) ck0.A01.DrS()).A0H((Context) this.A00, uri, ck0.A00, EnumC115055nP.A0O);
                }
                return Unit.INSTANCE;
            case 11:
                MarketplaceInboxSellerListingGroupViewBinderImplementation marketplaceInboxSellerListingGroupViewBinderImplementation = (MarketplaceInboxSellerListingGroupViewBinderImplementation) this.A02;
                C4KR c4kr = marketplaceInboxSellerListingGroupViewBinderImplementation.A07;
                LG5 lg5 = (LG5) this.A00;
                String str7 = lg5.A05;
                long j = lg5.A01;
                String A10 = C5NB.A10(((C399222r) marketplaceInboxSellerListingGroupViewBinderImplementation.A05.DrS()).A0I((ThreadSummary) this.A01));
                C65054Vlt.A14(str7);
                c4kr.Gc3(LO5.A00(str7, A10, j));
                return Unit.INSTANCE;
            case 12:
                ((C55245RRu) this.A00).A05(AnonymousClass001.A04(this.A01));
                ((C0B9) this.A02).A1Y();
                return Unit.INSTANCE;
            case 13:
                ((C55245RRu) this.A00).A06(AnonymousClass001.A04(this.A01), false);
                ((C0B9) this.A02).A1Y();
                return Unit.INSTANCE;
            case 14:
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A02;
                Object A0l = AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0j);
                Object obj2 = this.A00;
                InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapArchiveCardLazyListFragment.A06;
                if (interfaceC71450Yig == null) {
                    C65054Vlt.A1C("runtimePermissionsManager");
                    throw C0PS.createAndThrow();
                }
                Object obj3 = this.A01;
                C65054Vlt.A13(obj2);
                C65054Vlt.A0v(obj3);
                SettableFuture A0h = C5N9.A0h();
                C55285RVe.A01(interfaceC71450Yig, A0h, new C64190VUp(19, obj2, obj3, A0l, A0h));
                return A0h;
            case 15:
                AbstractC06590Wk abstractC06590Wk2 = ((C68611XTk) this.A02).A00;
                String A00 = AbstractC65047Vll.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                if (abstractC06590Wk2.A0a(A00) == null && !abstractC06590Wk2.A0D && !abstractC06590Wk2.A1Z()) {
                    C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk2);
                    A09.A0Q((Fragment) this.A00, A00);
                    A09.A07();
                    AbstractC27619Dvz.A18(this.A01);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 16:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                boolean z2 = ((FbUserSessionImpl) fbUserSession3).A03;
                C69746XuB c69746XuB = (C69746XuB) this.A02;
                z = false;
                if (z2) {
                    c69746XuB.A0L = null;
                } else if (!C69746XuB.A0F(fbUserSession3, c69746XuB)) {
                    z = C69746XuB.A0C((Context) this.A00, fbUserSession3, c69746XuB);
                }
                return Boolean.valueOf(z);
            case 17:
            case 18:
                C69746XuB c69746XuB2 = (C69746XuB) this.A02;
                InterfaceC71444Yia interfaceC71444Yia = c69746XuB2.A08;
                if (interfaceC71444Yia != null) {
                    FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                    if (!((FbUserSessionImpl) fbUserSession4).A03) {
                        Context context2 = (Context) this.A00;
                        C65054Vlt.A16(context2);
                        if (C69746XuB.A0C(context2, fbUserSession4, c69746XuB2)) {
                            interfaceC71444Yia.Fw5(fbUserSession4);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 19:
                C56131RpC c56131RpC = (C56131RpC) this.A02;
                if (!c56131RpC.A0X) {
                    long j2 = c56131RpC.A0H.get();
                    Number number = (Number) this.A01;
                    if (number != null) {
                        if (j2 == number.longValue()) {
                            if (((C54284Qt7) this.A00).A01 == c56131RpC.A0G.get()) {
                                break;
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 20:
                DRk dRk = (DRk) C57822wX.A01(82211);
                android.net.Uri uri2 = (android.net.Uri) this.A01;
                if (uri2 != null) {
                    InformTreatmentMustacheTextV2Implementation informTreatmentMustacheTextV2Implementation = (InformTreatmentMustacheTextV2Implementation) this.A02;
                    FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                    if (AnonymousClass000.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER).equals(uri2.getHost()) && (queryParameters = uri2.getQueryParameters("app_id")) != null && !queryParameters.isEmpty()) {
                        AbstractC68021X2o.A00(informTreatmentMustacheTextV2Implementation.A00, uri2);
                    }
                    dRk.A04(fbUserSession5, informTreatmentMustacheTextV2Implementation.A02);
                }
                return Unit.INSTANCE;
            case 21:
                InterfaceC44692Mg4.A01(this.A01);
                ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = (ProactiveWarningThreadViewBanner) this.A02;
                C20847AMu c20847AMu = proactiveWarningThreadViewBanner.A02;
                if (c20847AMu != null) {
                    c20847AMu.A01();
                }
                proactiveWarningThreadViewBanner.A0B.DrS();
                return Unit.INSTANCE;
            case 22:
                CJU cju = (CJU) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                User user = (User) this.A00;
                boolean A002 = ((C35951tG) AbstractC213519w.A0l(cju.A03)).A00(cju.A00);
                C97622hKY c97622hKY = cju.A04.A03;
                if (A002) {
                    return new ViewOnLongClickListenerC43379LzJ(c2kw, c97622hKY, user);
                }
                return null;
            case 23:
            case 24:
            default:
                C83320ctN.A06((C2KW) this.A01, (C46212Zw) this.A00, false);
                return Unit.INSTANCE;
            case 25:
                return C24996COk.A06((InterfaceC14330qM) AbstractC23096Bae.A14(this.A00), (C2KW) this.A01, (C24996COk) this.A02);
            case 26:
                Date date = ((C45205MoO) this.A01).A08;
                Context context3 = (Context) this.A00;
                Calendar calendar = Calendar.getInstance();
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTime(date);
                if (calendar2.get(1) == calendar.get(1) && calendar2.get(6) == calendar.get(6)) {
                    return context3.getString(2132030350);
                }
                String format = new SimpleDateFormat("EEE, MMM d", ((C62533Dp) C57822wX.A01(16430)).B8x()).format(date);
                C65054Vlt.A0r(format);
                return format;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44332MaE(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
