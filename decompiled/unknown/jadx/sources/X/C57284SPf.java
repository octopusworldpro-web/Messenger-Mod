package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadsInterstitialNuxFragment;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.neue.nux.NeueNuxActivity;
import com.facebook.messaging.neue.nux.NeueNuxNavigableFragmentController;
import com.facebook.messaging.neue.nux.acctlogin.AccountSSOAutoLoginCardFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57284SPf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57284SPf(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x017b, code lost:
    
        if (r2.A01 == X.C0PC.A00) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0299  */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r2v14, types: [com.facebook.messaging.media.download.params.response.DownloadedMedia] */
    /* JADX WARN: Type inference failed for: r2v15, types: [com.facebook.messaging.media.download.params.response.DownloadedMedia] */
    /* JADX WARN: Type inference failed for: r2v16, types: [com.facebook.messaging.media.download.params.response.DownloadedMedia] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        RBI rbi;
        NeueNuxNavigableFragmentController neueNuxNavigableFragmentController;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                C54820R7p c54820R7p = ((C53206QRp) this.A01).A01;
                if (c54820R7p != null) {
                    AccountSSOAutoLoginCardFragment accountSSOAutoLoginCardFragment = c54820R7p.A00;
                    if (accountSSOAutoLoginCardFragment.A02) {
                        C52464Pxh A0j = AbstractC51768PlK.A0j(accountSSOAutoLoginCardFragment.A06);
                        FbUserSession fbUserSession = accountSSOAutoLoginCardFragment.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        A0j.A0A(fbUserSession, EnumC53872Qlw.A0S);
                        accountSSOAutoLoginCardFragment.A1Z();
                        rbi = accountSSOAutoLoginCardFragment.A01;
                        if (rbi != null) {
                            NeueNuxActivity neueNuxActivity = rbi.A01;
                            if (NeueNuxActivity.A1M(neueNuxActivity) && (neueNuxNavigableFragmentController = neueNuxActivity.A05) != null) {
                                Q5c.A02(rbi.A00, neueNuxNavigableFragmentController, null);
                            }
                        }
                    } else if (accountSSOAutoLoginCardFragment.A03) {
                        C411228y c411228y = (C411228y) accountSSOAutoLoginCardFragment.A05.DrS();
                        FbUserSession fbUserSession2 = accountSSOAutoLoginCardFragment.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        c411228y.A06(fbUserSession2, EnumC53872Qlw.A1G);
                        accountSSOAutoLoginCardFragment.A1Z();
                        rbi = accountSSOAutoLoginCardFragment.A01;
                        if (rbi != null) {
                        }
                    } else {
                        Bundle bundle = accountSSOAutoLoginCardFragment.mArguments;
                        if (bundle == null || !bundle.getBoolean("is_from_oauth")) {
                            Bundle bundle2 = accountSSOAutoLoginCardFragment.mArguments;
                            if (bundle2 != null && bundle2.getString("user_id") != null) {
                                C52464Pxh A0j2 = AbstractC51768PlK.A0j(accountSSOAutoLoginCardFragment.A06);
                                Bundle bundle3 = accountSSOAutoLoginCardFragment.mArguments;
                                C65054Vlt.A16(bundle3);
                                EnumC53872Qlw enumC53872Qlw = bundle3.getBoolean("is_from_multi_sso") ? EnumC53872Qlw.A1R : EnumC53872Qlw.A2h;
                                Bundle bundle4 = accountSSOAutoLoginCardFragment.mArguments;
                                String string = bundle4 != null ? bundle4.getString("user_id") : null;
                                accountSSOAutoLoginCardFragment.requireContext();
                                FbUserSession fbUserSession3 = accountSSOAutoLoginCardFragment.A00;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                A0j2.A0B(fbUserSession3, enumC53872Qlw, string);
                            }
                            accountSSOAutoLoginCardFragment.A1Z();
                            rbi = accountSSOAutoLoginCardFragment.A01;
                            if (rbi != null) {
                            }
                        } else {
                            C52464Pxh A0j3 = AbstractC51768PlK.A0j(accountSSOAutoLoginCardFragment.A06);
                            FbUserSession fbUserSession4 = accountSSOAutoLoginCardFragment.A00;
                            if (fbUserSession4 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            EnumC53872Qlw enumC53872Qlw2 = EnumC53872Qlw.A1j;
                            Bundle bundle5 = accountSSOAutoLoginCardFragment.mArguments;
                            C65054Vlt.A16(bundle5);
                            A0j3.A0C(fbUserSession4, enumC53872Qlw2, bundle5.getString("logging_prefix"));
                            accountSSOAutoLoginCardFragment.A1Z();
                            rbi = accountSSOAutoLoginCardFragment.A01;
                            if (rbi != null) {
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C53320QYl c53320QYl = ((QPN) this.A01).A01.A00;
                FbUserSession fbUserSession5 = c53320QYl.A01;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C53320QYl.A05(fbUserSession5, "chat_head_nux_draw_overlay_settings_click");
                C54788R6j c54788R6j = c53320QYl.A02;
                if (c54788R6j != null) {
                    ChatHeadsInterstitialNuxFragment chatHeadsInterstitialNuxFragment = c54788R6j.A00;
                    try {
                        ((C0A3) AbstractC213519w.A0l(chatHeadsInterstitialNuxFragment.A04)).A01().A0C(((C93194kX) AbstractC213519w.A0l(chatHeadsInterstitialNuxFragment.A03)).A01(false), chatHeadsInterstitialNuxFragment, 82);
                    } catch (ActivityNotFoundException e) {
                        C15700sj.A0J("ChatHeadsInterstitialNuxFragment", "Unable to find activity for ACTION_MANAGE_OVERLAY_PERMISSION", e);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C53320QYl c53320QYl2 = ((QPN) this.A01).A01.A00;
                FbUserSession fbUserSession6 = c53320QYl2.A01;
                if (fbUserSession6 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C53320QYl.A05(fbUserSession6, "chat_head_nux_draw_overlay_dismiss_click");
                C54788R6j c54788R6j2 = c53320QYl2.A02;
                if (c54788R6j2 != null) {
                    ChatHeadsInterstitialNuxFragment.A03(c54788R6j2.A00);
                }
                return Unit.INSTANCE;
            case 3:
                File file = (File) obj;
                C65054Vlt.A17(file, 0);
                C55285RVe c55285RVe = (C55285RVe) AbstractC213519w.A0l(((MsgrQuicksnapRecapPreviewFragment) this.A01).A08);
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                String A00 = AnonymousClass000.A00(1473);
                ?? r2 = 0;
                try {
                    File A002 = C55285RVe.A00(c55285RVe, true);
                    if (A002 == null) {
                        r2 = AbstractC51768PlK.A0k();
                    } else {
                        File A0E = AnonymousClass001.A0E(A002, C0PJ.A0q(A00, AbstractC45134MnD.A0w(AbstractC45133MnC.A12("yyyyMMdd_HHmmssSSS"), AbstractC213819z.A07(c55285RVe.A00)), ".mp4"));
                        C7IH.A0A(file, A0E, false);
                        r2 = AbstractC51771PlN.A0M(context, android.net.Uri.fromFile(A0E));
                    }
                } catch (C47393NmK e2) {
                    C15700sj.A0H("QuicksnapArchiveGallerySaver", "copyRecapVideoToGallery wrote nothing", e2);
                    r2 = AbstractC51768PlK.A0k();
                } catch (Exception e3) {
                    C15700sj.A0H("QuicksnapArchiveGallerySaver", "copyRecapVideoToGallery failed", e3);
                    if (r2 != 0) {
                        r2.delete();
                    }
                    r2 = new DownloadedMedia(null, C0PC.A0C);
                }
                z = false;
                break;
            case 4:
                if (((FSq) ((InterfaceC101160igj) this.A01).getValue()).A05) {
                    ((InterfaceC32064Gnp) this.A00).AVo();
                }
                i = 0;
                return new C62267UgO(i);
            case 5:
                if (((FSq) ((InterfaceC101160igj) this.A01).getValue()).A05) {
                    ((InterfaceC32064Gnp) this.A00).AVo();
                }
                i = 2;
                return new C62267UgO(i);
            case 6:
                if (((C29181F6k) ((InterfaceC101160igj) this.A01).getValue()).A03) {
                    ((InterfaceC32064Gnp) this.A00).AVo();
                }
                i = 3;
                return new C62267UgO(i);
            case 7:
                if (((FTI) ((InterfaceC101160igj) this.A01).getValue()).A05) {
                    ((InterfaceC32064Gnp) this.A00).AVo();
                }
                i = 4;
                return new C62267UgO(i);
            case 8:
                if (((F58) ((InterfaceC101160igj) this.A01).getValue()).A01) {
                    ((InterfaceC32064Gnp) this.A00).FvO(new GWK(19));
                }
                i = 5;
                return new C62267UgO(i);
            case 9:
            case 10:
                ((HatchChatViewModel) this.A00).A0S((InterfaceC32064Gnp) this.A01, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 11:
                if (((C29368FSu) ((InterfaceC101160igj) this.A01).getValue()).A00 > 0) {
                    ((HatchChatViewModel) this.A00).A0M();
                }
                i = 7;
                return new C62267UgO(i);
            case 12:
                if (((C29368FSu) ((InterfaceC101160igj) this.A01).getValue()).A00 > 0) {
                    ((HatchChatViewModel) this.A00).A0M();
                }
                i = 8;
                return new C62267UgO(i);
            case 13:
                String str = (String) obj;
                z = false;
                try {
                    SecureWebView secureWebView = ((UIE) this.A01).A00;
                    if (secureWebView != null) {
                        String url = secureWebView.getUrl();
                        if (url == null) {
                            url = "";
                        }
                        if (AbstractC29480FYy.A09(url, ((C28395ESp) ((InterfaceC101160igj) this.A00).getValue()).A00)) {
                            if (secureWebView.A0A(str)) {
                                z = true;
                            }
                        }
                    }
                } catch (RuntimeException e4) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), "Exception validating hatch host bridge token", e4);
                }
                return Boolean.valueOf(z);
            default:
                return null;
        }
    }
}
