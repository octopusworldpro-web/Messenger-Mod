package com.facebook.bloks.messenger.implementations.plugins.core.openurl;

import X.AbstractC003101y;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC51770PlM;
import X.AbstractC57732wO;
import X.AbstractC61783Aq;
import X.AbstractC65641Vvw;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0SE;
import X.C13Y;
import X.C395921c;
import X.C4L2;
import X.C55478Re9;
import X.C55492ReO;
import X.C55493ReP;
import X.C55494ReQ;
import X.C57952wl;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C65456Vsu;
import X.C65479VtH;
import X.C65573Vuq;
import X.C68720XaS;
import X.C8P1;
import X.C97920hR6;
import X.InterfaceC38729JoI;
import X.InterfaceC71222Yek;
import X.SS2;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class BloksOpenURLImplementation implements InterfaceC71222Yek {
    public static final BloksOpenURLImplementation A00 = new BloksOpenURLImplementation();
    public static final Set A01 = AbstractC57732wO.A0S(new String[]{"fb", "instagram", "http", "whatsapp", "tel", "mailto"});

    /* JADX WARN: Code restructure failed: missing block: B:113:0x00ef, code lost:
    
        if (r3.equals("bloks_screen_query") != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x00f1, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x010a, code lost:
    
        if (r3.equals(r0) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0192, code lost:
    
        if (r0.length() <= 0) goto L72;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String obj;
        SS2 ss2;
        String str;
        String host;
        String str2;
        Long A1f;
        Long A1g;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 A09 = c65456Vsu.A09();
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        C0SE A1A = AbstractC51770PlM.A1A(10);
        C0SE A1A2 = AbstractC51770PlM.A1A(7);
        C0SE A1A3 = AbstractC51770PlM.A1A(8);
        C0SE A1A4 = AbstractC51770PlM.A1A(11);
        C0SE A1A5 = AbstractC51770PlM.A1A(9);
        C0SE A1D = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(66));
        C0SE A1D2 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(67));
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), A1N ? 1 : 0, 245766);
        c97920hR6.A02(DeepLinkLauncherSource.A07);
        Object obj2 = c65479VtH.A01[0];
        if (obj2 != null && (obj = obj2.toString()) != null && obj.length() != 0) {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(obj);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                CreatorAssistantFacebookPageHandoff creatorAssistantFacebookPageHandoff = new CreatorAssistantFacebookPageHandoff();
                FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
                String scheme = uri.getScheme();
                if (scheme != null && scheme.equalsIgnoreCase("fb") && (host = uri.getHost()) != null && host.equalsIgnoreCase("gen_ai_chat") && (uri.getPath() == null || "".equals(uri.getPath()) || "/".equals(uri.getPath()))) {
                    List<String> queryParameters = uri.getQueryParameters("product_type");
                    List<String> queryParameters2 = uri.getQueryParameters("bot_id");
                    C65054Vlt.A16(queryParameters);
                    if (!(queryParameters instanceof Collection) || !queryParameters.isEmpty()) {
                        Iterator<String> it = queryParameters.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            String A0p = AnonymousClass001.A0p(it);
                            String A002 = AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                            if (A0p != null && A0p.equalsIgnoreCase(A002)) {
                                C65054Vlt.A16(queryParameters2);
                                if (!(queryParameters2 instanceof Collection) || !queryParameters2.isEmpty()) {
                                    Iterator<String> it2 = queryParameters2.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        String A0p2 = AnonymousClass001.A0p(it2);
                                        AbstractC213619x.A1O(creatorAssistantFacebookPageHandoff.A01);
                                        C65054Vlt.A16(A0p2);
                                        if (C395921c.A0P(A02, A0p2)) {
                                            ViewerContext A06 = ((C57952wl) AbstractC213519w.A0l(creatorAssistantFacebookPageHandoff.A04)).A06();
                                            C13Y c13y = creatorAssistantFacebookPageHandoff.A02;
                                            User CNj = ((C4L2) AbstractC213519w.A0l(c13y)).CNj();
                                            boolean z = (CNj == null || (r0 = CNj.A1H) == null) ? false : true;
                                            if (A06 != null || z) {
                                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                                                if (mobileConfigUnsafeContext.BJN(72341916590811101L)) {
                                                    if (queryParameters.size() == A1N && queryParameters2.size() == A1N) {
                                                        long COO = mobileConfigUnsafeContext.COO(72623391567578801L);
                                                        if (COO > 0 && COO <= 2147483647L) {
                                                            C13Y c13y2 = creatorAssistantFacebookPageHandoff.A03;
                                                            if (AbstractC61783Aq.A09(c13y2) == A02) {
                                                                String str3 = ((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId;
                                                                String str4 = ((FbUserSessionImpl) A02).A00;
                                                                if (C65054Vlt.areEqual(str3, str4) && uri.getQueryParameter("creator_assistant_page_profile_id") == null && uri.getQueryParameter("creator_assistant_page_handoff_replay") == null) {
                                                                    String str5 = null;
                                                                    if (A06 != null && (str2 = A06.mUserId) != null && !AbstractC27628Dw9.A1J(str2) && !str2.equals(str4) && str2.equals(((C4L2) AbstractC213519w.A0l(c13y)).DnQ()) && ((!z || C65054Vlt.areEqual(CNj.A18, str4)) && (A1f = AbstractC71823YpB.A1f(str4)) != null && A1f.longValue() > 0 && (A1g = AbstractC71823YpB.A1g(str2, 10)) != null && A1g.longValue() > 0 && AbstractC61783Aq.A09(c13y2) == A02)) {
                                                                        String str6 = null;
                                                                        if (z) {
                                                                            str6 = str4;
                                                                        }
                                                                        int i = (int) COO;
                                                                        Uri.Builder scheme2 = uri.buildUpon().scheme("fb");
                                                                        String encodedAuthority = uri.getEncodedAuthority();
                                                                        if (encodedAuthority != null) {
                                                                            int A0R = AbstractC27628Dw9.A0R(encodedAuthority, '@', encodedAuthority.length() - 1) + 1;
                                                                            str5 = C0PJ.A0c(encodedAuthority.substring(0, A0R), C5N9.A10(encodedAuthority.substring(A0R)));
                                                                        }
                                                                        Uri A04 = AbstractC27619Dvz.A04(scheme2.encodedAuthority(str5));
                                                                        C55492ReO c55492ReO = new C55492ReO();
                                                                        c55492ReO.A02 = A02;
                                                                        c55492ReO.A05 = str4;
                                                                        c55492ReO.A03 = str2;
                                                                        c55492ReO.A04 = str6;
                                                                        c55492ReO.A00 = i;
                                                                        c55492ReO.A01 = A04;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        ss2 = c55492ReO;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    ss2 = C55494ReQ.A00;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                ss2 = C55493ReP.A00;
                C55478Re9 c55478Re9 = new C55478Re9(uri, ss2, creatorAssistantFacebookPageHandoff, c97920hR6, c65456Vsu, obj, A1A2, A1D2, A1A, A1D, A1A3, A1A4, A1A5);
                C65573Vuq c65573Vuq = C65573Vuq.A03;
                boolean z2 = false;
                String host2 = AbstractC003101y.A04(obj).getHost();
                if (host2 != null) {
                    int hashCode = host2.hashCode();
                    if (hashCode == -1133768866) {
                        str = "bloks_screen";
                    } else if (hashCode == 93832589) {
                        str = "bloks";
                    } else if (hashCode == 1308232871) {
                    }
                }
                c65573Vuq.A04(context, new C68720XaS(!z2, A1N), c55478Re9, A09);
                return null;
            }
        }
        return null;
    }
}
