package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;

/* renamed from: X.XPm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68543XPm {
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b0, code lost:
    
        if (r6 != null) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MessengerInAppBrowserLaunchParam A00(FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams) {
        String str;
        EnumC115055nP enumC115055nP;
        ThreadSummary threadSummary;
        User A0j;
        String str2;
        String str3;
        String A05;
        ZonePolicy zonePolicy;
        ContentAppAttribution contentAppAttribution;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        ThreadKey threadKey = callToActionContextParams.A06;
        String A0x = threadKey != null ? C5NA.A0x(threadKey) : null;
        MessengerWebViewParams messengerWebViewParams = callToActionContextParams.A0A;
        MessengerWebViewParams messengerWebViewParams2 = messengerWebViewParams != null ? messengerWebViewParams : null;
        if (ThreadKey.A0u(threadKey)) {
            str = String.valueOf(threadKey != null ? Long.valueOf(threadKey.A02) : null);
        } else {
            str = null;
        }
        Message message = callToActionContextParams.A05;
        if (message == null || (contentAppAttribution = message.A0G) == null || AnonymousClass582.PAGE != contentAppAttribution.A02) {
            EnumC25847CuK enumC25847CuK = callToActionContextParams.A03;
            if (enumC25847CuK != null) {
                int ordinal = enumC25847CuK.ordinal();
                if (ordinal == 7) {
                    enumC115055nP = EnumC115055nP.A0b;
                } else if (ordinal == 27) {
                    enumC115055nP = EnumC115055nP.A07;
                } else if (ordinal == 2) {
                    enumC115055nP = EnumC115055nP.A0H;
                }
                threadSummary = callToActionContextParams.A07;
                ThreadKey threadKey2 = message == null ? message.A0e : null;
                if (enumC115055nP == EnumC115055nP.A1H && threadKey2 != null) {
                    if (!AbstractC53152nE.A04(threadSummary)) {
                        enumC115055nP = EnumC115055nP.A0z;
                    } else if (threadKey2.A1A()) {
                        enumC115055nP = EnumC115055nP.A0e;
                    } else if (threadKey2.A1l() || threadKey2.A1D()) {
                        enumC115055nP = EnumC115055nP.A0y;
                    }
                }
                A0j = AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), String.valueOf(str));
                str2 = callToActionContextParams.A0F;
                if (str2 != null || str2.length() == 0) {
                    if (A0j != null) {
                        if (str != null) {
                            str5 = str;
                        }
                        if (A0j.A2G && (A05 = A0j.A05()) != null && A05.length() != 0) {
                            str6 = A0j.A05();
                        }
                    }
                    str3 = callToActionContextParams.A0E;
                    if (str3 != null && str3.length() != 0) {
                        str6 = str3;
                    }
                } else {
                    str5 = str2;
                }
            }
            enumC115055nP = EnumC115055nP.A1H;
            threadSummary = callToActionContextParams.A07;
            if (message == null) {
            }
            if (enumC115055nP == EnumC115055nP.A1H) {
                if (!AbstractC53152nE.A04(threadSummary)) {
                }
            }
            A0j = AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), String.valueOf(str));
            str2 = callToActionContextParams.A0F;
            if (str2 != null) {
            }
            if (A0j != null) {
            }
            str3 = callToActionContextParams.A0E;
            if (str3 != null) {
                str6 = str3;
            }
        } else {
            str5 = contentAppAttribution.A04;
            str6 = contentAppAttribution.A09;
            String str7 = message.A1m;
            if (str7 != null && str7.length() != 0) {
                str4 = str7;
            }
            enumC115055nP = EnumC115055nP.A0Y;
        }
        if (enumC115055nP != EnumC115055nP.A0e) {
            if (MessengerBrowserLauncher.A0H(null, enumC115055nP)) {
                zonePolicy = ZonePolicy.A02;
            } else if (enumC115055nP != EnumC115055nP.A1H) {
                zonePolicy = ZonePolicy.A05;
            }
            return XXT.A00(null, zonePolicy, enumC115055nP, messengerWebViewParams2, str4, null, null, null, null, str5, str6, A0x, false, false);
        }
        zonePolicy = ZonePolicy.A03;
        return XXT.A00(null, zonePolicy, enumC115055nP, messengerWebViewParams2, str4, null, null, null, null, str5, str6, A0x, false, false);
    }
}
