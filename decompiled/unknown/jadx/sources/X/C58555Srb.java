package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.inbox.jewel.plugins.ile.actionhandler.InferredLifeEventJewelActionHandler;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Srb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58555Srb {
    public final /* synthetic */ C58060Siw A00;

    public C58555Srb(C58060Siw c58060Siw) {
        this.A00 = c58060Siw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A00(C6CO c6co) {
        String string;
        long j;
        C98259hcK c98259hcK = this.A00.A0D;
        if (c98259hcK == null) {
            C65054Vlt.A1C("jewelActionHandlerInterface");
            throw C0PS.createAndThrow();
        }
        String str = c6co.A05;
        C98217hbD c98217hbD = c98259hcK.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c98217hbD.A0m;
        c32381lm.A05("messaging.inbox.jewel.actionhandler.JewelActionHandlerInterfaceSpec", "getTileClickLabel");
        try {
            try {
                try {
                    if (str.equals("friend") && C98217hbD.A04(c98217hbD)) {
                        A18.getAndIncrement();
                        c32381lm.A04(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), "getTileClickLabel");
                        FriendRequestJewelActionHandler friendRequestJewelActionHandler = c98217hbD.A0G;
                        string = AbstractC58554Sra.A01(friendRequestJewelActionHandler.A03, c6co) != null ? friendRequestJewelActionHandler.A00.getString(2132031252, c6co.A07) : null;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return string;
                    }
                    if (!str.equals("friend_accepted") || !C98217hbD.A03(c98217hbD)) {
                        return null;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04(AbstractC92359fao.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), "getTileClickLabel");
                    string = AbstractC58554Sra.A02(c6co) ? c98217hbD.A0E.A00.getString(2132031186, c6co.A07) : null;
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0100 A[Catch: Exception -> 0x013e, TryCatch #1 {Exception -> 0x013e, blocks: (B:3:0x000a, B:6:0x0028, B:63:0x013d, B:10:0x002d, B:20:0x007d, B:22:0x0082, B:24:0x0086, B:25:0x008b, B:26:0x00fa, B:28:0x0100, B:30:0x0104, B:31:0x0128, B:37:0x00a2, B:55:0x00aa, B:41:0x00bf, B:44:0x00c8, B:45:0x00da, B:47:0x00e2, B:49:0x00e8, B:50:0x010a, B:52:0x0116, B:53:0x011a, B:57:0x00b1, B:59:0x00bb, B:62:0x0137, B:66:0x00cc, B:68:0x00d0, B:69:0x00d4, B:76:0x009c, B:78:0x0133, B:12:0x0042, B:14:0x004e, B:16:0x0054, B:19:0x0076, B:72:0x0094, B:73:0x009b, B:18:0x0060, B:75:0x0092), top: B:2:0x000a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(C6CO c6co, C6JG c6jg, EnumC399522u enumC399522u, int i) {
        C55310RWw A04;
        C65054Vlt.A13(c6co);
        C65054Vlt.A14(c6jg);
        try {
            C58060Siw c58060Siw = this.A00;
            C58060Siw.A02(c6co, c6jg, c58060Siw, enumC399522u, i);
            String A01 = c6co.A01("action_url");
            String A012 = c6co.A01("action_url_web");
            C98259hcK c98259hcK = c58060Siw.A0D;
            android.net.Uri uri = null;
            if (c98259hcK == null) {
                C65054Vlt.A1C("jewelActionHandlerInterface");
            } else {
                String str = c6co.A05;
                C98217hbD c98217hbD = c98259hcK.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c98217hbD.A0m;
                c32381lm.A05("messaging.inbox.jewel.actionhandler.JewelActionHandlerInterfaceSpec", "shouldOverrideUrlNavigation");
                try {
                    if (str.equals(C5N8.A00(736)) && C98217hbD.A05(c98217hbD)) {
                        A18.getAndIncrement();
                        c32381lm.A04(AbstractC92359fao.A00(628), "shouldOverrideUrlNavigation");
                        try {
                            try {
                                InferredLifeEventJewelActionHandler inferredLifeEventJewelActionHandler = c98217hbD.A0M;
                                AbstractC213619x.A1O(inferredLifeEventJewelActionHandler.A02);
                                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(inferredLifeEventJewelActionHandler.A01), 72344656767174303L);
                                c32381lm.A00();
                                if (A0C) {
                                    C98259hcK c98259hcK2 = c58060Siw.A0D;
                                    if (c98259hcK2 == null) {
                                        C65054Vlt.A1C("jewelActionHandlerInterface");
                                    } else {
                                        c98259hcK2.A08(c6co, c6co.A05);
                                        if (!c6co.A02()) {
                                            return;
                                        }
                                        JewelDataProvider jewelDataProvider = c58060Siw.A08;
                                        if (jewelDataProvider != null) {
                                            jewelDataProvider.A0D(c6co, c6jg, i, false);
                                            return;
                                        }
                                        C65054Vlt.A1C("jewelDataProvider");
                                    }
                                }
                            } finally {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } else {
                        c32381lm.A00();
                    }
                    if (A01 != null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(A01);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri2 == null) {
                            throw AnonymousClass001.A0P("Invalid action_url");
                        }
                        if (A012 != null) {
                            try {
                                uri = AbstractC003101y.A04(A012);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (uri == null) {
                                throw AnonymousClass001.A0P("Invalid action_url_web");
                            }
                            A04 = C55310RWw.A04(uri2, uri);
                        } else {
                            A04 = null;
                        }
                        FbUserSession fbUserSession = c58060Siw.A01;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
                            if (A04 == null || !c97920hR6.A03(A04)) {
                                C169858by c169858by = (C169858by) c58060Siw.A0R.DrS();
                                FbUserSession fbUserSession2 = c58060Siw.A01;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    c169858by.A0F(c58060Siw.requireContext(), uri2, uri, fbUserSession2, null, null, EnumC115055nP.A0O);
                                }
                            } else {
                                Context requireContext = c58060Siw.requireContext();
                                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0S;
                                C97221hBz c97221hBz = new C97221hBz();
                                c97221hBz.A06 = "JewelListFragment#setUpJewelListItemListener:1#onClick:1";
                                AbstractC51769PlL.A1J(requireContext, c97221hBz, c97920hR6, deepLinkLauncherSource, A04);
                            }
                            if (!c6co.A02()) {
                            }
                        }
                    } else {
                        C98259hcK c98259hcK3 = c58060Siw.A0D;
                        if (c98259hcK3 == null) {
                            C65054Vlt.A1C("jewelActionHandlerInterface");
                        } else {
                            c98259hcK3.A08(c6co, c6co.A05);
                            if (!c6co.A02()) {
                            }
                        }
                    }
                } catch (Throwable th) {
                    c32381lm.A00();
                }
            }
        } catch (Exception e2) {
            X3U.A00(this.A00.requireContext());
            C15700sj.A0H(C58060Siw.__redex_internal_original_name, "[jewel] Exception thrown in Jewel click handler: ", e2);
        }
    }
}
