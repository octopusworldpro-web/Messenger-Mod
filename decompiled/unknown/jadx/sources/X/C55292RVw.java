package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RVw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55292RVw {
    public static final DialogInterface A0B = new DialogInterfaceC55340RYs();
    public final Context A00;
    public final C13X A07 = AbstractC32166Gq1.A0a();
    public final C13X A03 = AbstractC32165Gq0.A0T();
    public final C13X A08 = C57742wP.A02(17296);
    public final C13X A02 = C57742wP.A00();
    public final C13X A01 = C57742wP.A01();
    public final C13X A09 = C57742wP.A02(16498);
    public final C13X A05 = C57742wP.A02(164728);
    public final C13X A04 = C57762wR.A00(17294);
    public final C13X A0A = C57742wP.A02(16716);
    public final C13X A06 = AbstractC23095Bad.A0E();

    public C55292RVw(Context context) {
        this.A00 = context;
    }

    public static void A00(FbUserSession fbUserSession, C55292RVw c55292RVw) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("flow", AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER));
        C4U9 A00 = C4U6.A00(A06, fbUserSession, CallerContext.A0A("SaveAccountHelper"), (BlueServiceOperationFactory) c55292RVw.A07.DrS(), "get_dbl_nonce", -1472592861);
        A00.A0A = true;
        C4U9.A00(A00, true);
    }

    public static void A01(final FbUserSession fbUserSession, final C55292RVw c55292RVw) {
        if (!MobileConfigUnsafeContext.A0C(((C44962Sv) C57822wX.A01(17533)).A00, 18307280920528439L)) {
            A00(fbUserSession, c55292RVw);
            ((AnonymousClass293) c55292RVw.A04.DrS()).A09(fbUserSession, c55292RVw.A00);
            return;
        }
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
        c23831Ld.A02 = new Runnable() { // from class: X.SCC
            public static final String __redex_internal_original_name = "SaveAccountHelper$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C55292RVw c55292RVw2 = c55292RVw;
                FbUserSession fbUserSession2 = fbUserSession;
                C55292RVw.A00(fbUserSession2, c55292RVw2);
                ((AnonymousClass293) c55292RVw2.A04.DrS()).A09(fbUserSession2, c55292RVw2.A00);
            }
        };
        c23831Ld.A03 = "SaveDblAndMaybeCbl";
        c23831Ld.A05(AbstractC213419v.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
        c1m6.A04(c23831Ld.A02(), AbstractC213419v.A00(41));
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ec, code lost:
    
        if (((X.C57952wl) r1.DrS()).A07() != X.C0PC.A00) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(DialogInterface.OnClickListener onClickListener, FbUserSession fbUserSession) {
        ViewerContext CNl;
        DialogInterface dialogInterface = A0B;
        if (!EndToEnd.isRunningEndToEndTest()) {
            this.A09.DrS();
            if (!AbstractC22291Ej.A01) {
                C13X c13x = this.A02;
                FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                C21391Aa c21391Aa = C25371Uu.A03;
                if (A0W.EH4(c21391Aa)) {
                    if (AbstractC213519w.A0W(c13x).BJQ(c21391Aa, false)) {
                        A01(fbUserSession, this);
                    }
                    InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                    A0S.G4s(c21391Aa);
                    A0S.commit();
                } else {
                    C13X c13x2 = this.A03;
                    User CNj = ((C4L2) c13x2.DrS()).CNj();
                    if (CNj != null && ((CNl = ((InterfaceC38729JoI) c13x2.DrS()).CNl()) == ViewerContext.A02 || !CNl.mIsPageContext)) {
                        User CNj2 = ((C4L2) c13x2.DrS()).CNj();
                        CNj2.getClass();
                        if ((CNj2.A18 == null || ((C4L2) c13x2.DrS()).DnQ() == null || ((C4L2) c13x2.DrS()).CNj().A18.equals(((C4L2) c13x2.DrS()).DnQ())) && !((C1RR) this.A0A.DrS()).A01(fbUserSession)) {
                            if (!(c13x2.DrS() instanceof C57952wl)) {
                                C15700sj.A0F("SaveAccountHelper", C0PJ.A0q("Expecting the AuthDataStore to be of type LoggedInUserSessionManager but got ", AnonymousClass001.A0f(c13x2.DrS()), " unable to determine if account is multi-network"));
                            }
                            AnonymousClass295 anonymousClass295 = (AnonymousClass295) this.A08.DrS();
                            String str = CNj.A18;
                            DblLiteCredentials A01 = anonymousClass295.A01(str);
                            if (A01 == null || C1Ns.A08(A01.nonce)) {
                                FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x);
                                C21391Aa c21391Aa2 = AbstractC411328z.A0O;
                                long A09 = AbstractC213719y.A09(A0W2, AbstractC61813Au.A07(c21391Aa2, str));
                                C13X c13x3 = this.A01;
                                if (AbstractC213719y.A0C(c13x3) - A09 > 604800000) {
                                    C32381lm A00 = RNI.A00();
                                    A00.A05("messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec", "shouldSkipSavingAccount");
                                    A00.A00();
                                    KE9 A04 = ((C72Y) this.A06.DrS()).A04(this.A00);
                                    A04.A0M(2132027851);
                                    A04.A04(2132020130);
                                    A04.A0G(new RYA(1, this, onClickListener, fbUserSession, dialogInterface), 2132027850);
                                    A04.A0F(new RY8(0, this, onClickListener, dialogInterface), 2132022560);
                                    A04.A0D(false);
                                    AbstractC23094Bac.A1K(A04);
                                    AbstractC213719y.A15((InterfaceC14330qM) c13x3.DrS(), AbstractC213719y.A0S(c13x), AbstractC61813Au.A07(c21391Aa2, str));
                                    ((C55244RRt) this.A05.DrS()).A04(MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE, "account_switch_login_save_dialog", null);
                                    InterfaceC07190bl A0D = AbstractC51770PlM.A0D(fbUserSession);
                                    if (A0D.isSampled()) {
                                        AbstractC51769PlL.A1N(A0D, "save_account_dialog_seen");
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        onClickListener.onClick(dialogInterface, 0);
    }
}
