package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.avatar.socialstickers.ui.SocialStickersDisclaimerFragment;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MZV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MZV(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        String str3;
        Long A0O;
        String str4;
        Long A0O2;
        switch (this.$t) {
            case 0:
                SocialStickersDisclaimerFragment socialStickersDisclaimerFragment = ((CF2) this.A00).A01.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C13X c13x = socialStickersDisclaimerFragment.A01;
                if (c13x == null) {
                    C65054Vlt.A1C("interactor");
                    break;
                } else {
                    C181228vn c181228vn = (C181228vn) c13x.DrS();
                    c181228vn.A01 = true;
                    MailboxFeature mailboxFeature = (MailboxFeature) ((C196419ke) AbstractC213519w.A0o(c181228vn.A03)).A03.getValue();
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, KF8.A01(mailboxFeature, A04, 4), false);
                    if (socialStickersDisclaimerFragment.A00 != null) {
                        FbUserSession fbUserSession = socialStickersDisclaimerFragment.fbUserSession;
                        Object value = socialStickersDisclaimerFragment.A03.getValue();
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(value, 1);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("avatar_privacy_bottom_sheet_disclaimer_impression");
                        if (!A5e.isSampled()) {
                            return null;
                        }
                        if (value.equals(DisclaimerTriggerSource.StickerTrayOpen.A00)) {
                            str2 = "sticker_tray_opened";
                        } else if (value instanceof DisclaimerTriggerSource.StickerReceive) {
                            str2 = "social_sticker_received";
                        } else if (value.equals(DisclaimerTriggerSource.StickerSend.A00)) {
                            str2 = "social_sticker_sent";
                        } else {
                            if (!value.equals(DisclaimerTriggerSource.DxmaTap.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            str2 = "dxma_tapped";
                        }
                        KD9.A1K(A5e, str2);
                        KDC.A1B(A5e);
                        A5e.Eg3();
                        return null;
                    }
                    AbstractC23093Bab.A18();
                    break;
                }
            case 1:
                C41560Kw8 c41560Kw8 = ((C40766Khc) this.A00).A02.A00;
                InterfaceC07190bl A5e2 = KDA.A05(((C39897KIg) c41560Kw8.A05.getValue()).A02).A5e(AbstractC213419v.A00(1798));
                if (A5e2.isSampled()) {
                    KDC.A1B(A5e2);
                    A5e2.Eg3();
                }
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) c41560Kw8.A04.getValue();
                FbUserSession fbUserSession2 = c41560Kw8.A00;
                if (fbUserSession2 != null) {
                    Context context = c41560Kw8.getContext();
                    if (context == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC23097Baf.A11(context, fbUserSession2, messengerBrowserLauncher, "https://www.messenger.com/help/440676478272953");
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1L();
                break;
            case 2:
                C41560Kw8 c41560Kw82 = (C41560Kw8) this.A00;
                FbUserSession A0M = KDC.A0M(c41560Kw82, c41560Kw82.A01);
                EnumC41751L3j enumC41751L3j = (EnumC41751L3j) c41560Kw82.A03.getValue();
                boolean A1N = AbstractC213719y.A1N(0, A0M, enumC41751L3j);
                C41894L9q c41894L9q = new C41894L9q();
                c41894L9q.A00 = C0T0.A01(new C65085VmT(A0M, A1N ? 1 : 0));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C42662Hp c42662Hp = (C42662Hp) C57822wX.A01(17368);
                C65054Vlt.A17(c42662Hp, 3);
                C39897KIg c39897KIg = new C39897KIg();
                c39897KIg.A02 = A0M;
                c39897KIg.A05 = c41894L9q;
                c39897KIg.A03 = c42662Hp;
                MutableLiveData A0A = KD9.A0A();
                c39897KIg.A01 = A0A;
                c39897KIg.A00 = A0A;
                ((C196419ke) AbstractC213519w.A0o(c41894L9q.A00)).A00(new VVE(new C39822KEm(c39897KIg, A1N ? 1 : 0), 21));
                InterfaceC07190bl A5e3 = C1Oh.A00(A0M).A5e(AbstractC213419v.A00(1797));
                if (A5e3.isSampled()) {
                    KDC.A1B(A5e3);
                    int ordinal = enumC41751L3j.ordinal();
                    if (ordinal == 0) {
                        str = "bottom_sheet_disclaimer";
                    } else if (ordinal == A1N) {
                        str = "user_settings";
                    } else if (ordinal == 3) {
                        str = "deeplink";
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "avatar_details";
                    }
                    KDB.A1A(A5e3, str);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c39897KIg;
            default:
                BusinessChatTitleBarSubtitleComponentImpl businessChatTitleBarSubtitleComponentImpl = (BusinessChatTitleBarSubtitleComponentImpl) this.A00;
                ThreadSummary threadSummary = businessChatTitleBarSubtitleComponentImpl.A01;
                long j = -1;
                long longValue = (threadSummary == null || (str4 = threadSummary.A1n) == null || (A0O2 = C3B9.A0O(str4)) == null) ? -1L : A0O2.longValue();
                User user = businessChatTitleBarSubtitleComponentImpl.A02;
                if (user != null && (str3 = user.A18) != null && (A0O = C3B9.A0O(str3)) != null) {
                    j = A0O.longValue();
                }
                KDD.A16(businessChatTitleBarSubtitleComponentImpl.A00, longValue, j);
                Long l = BusinessChatTitleBarSubtitleComponentImpl.A04;
                boolean z = true;
                if (l == null) {
                    BusinessChatTitleBarSubtitleComponentImpl.A04 = Long.valueOf(System.currentTimeMillis());
                } else if (System.currentTimeMillis() - l.longValue() > 29000) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
        throw C0PS.createAndThrow();
    }
}
