package X;

import android.content.Context;
import android.os.Bundle;
import android.text.Spannable;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W4l implements InterfaceC90704fn {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Spannable A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ InterfaceC80538c5a A03;
    public final /* synthetic */ InterfaceC27381Drc A04;
    public final /* synthetic */ C138686wy A05;
    public final /* synthetic */ C23468Bib A06;

    public W4l(Context context, Spannable spannable, AbstractC06590Wk abstractC06590Wk, InterfaceC80538c5a interfaceC80538c5a, InterfaceC27381Drc interfaceC27381Drc, C138686wy c138686wy, C23468Bib c23468Bib) {
        this.A05 = c138686wy;
        this.A06 = c23468Bib;
        this.A02 = abstractC06590Wk;
        this.A04 = interfaceC27381Drc;
        this.A00 = context;
        this.A03 = interfaceC80538c5a;
        this.A01 = spannable;
    }

    public static void A00(XI0 xi0, XLI xli, int i) {
        xi0.A04 = i;
        xli.A00(new MenuDialogItem(xi0));
    }

    @Override // X.InterfaceC90704fn
    public boolean F0C(ClickableSpan clickableSpan, View view) {
        ReqContext A03;
        XU9 xu9;
        FbUserSession fbUserSession;
        InterfaceC27381Drc interfaceC27381Drc;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        C23161BcC c23161BcC;
        String str;
        Spannable spannable;
        if (!(clickableSpan instanceof C23161BcC)) {
            if (clickableSpan instanceof W7x) {
                C138686wy c138686wy = this.A05;
                C8E8 c8e8 = C138686wy.A0G;
                XU9 xu92 = (XU9) C5NA.A0p(c138686wy.A00, 1, 196646);
                FbUserSession fbUserSession2 = c138686wy.A01;
                Message message = this.A06.A03;
                Context context2 = this.A00;
                String str2 = ((W7x) clickableSpan).A00;
                AbstractC06590Wk abstractC06590Wk2 = this.A02;
                C42300LWa c42300LWa = new C42300LWa(c138686wy);
                C65054Vlt.A17(message, 1);
                C65054Vlt.A0w(str2);
                A03 = C02470Co.A03("MessageTextLinkHandler", 0);
                try {
                    ((C1421978f) AbstractC21971Cx.A06(fbUserSession2, 49858)).A04(EnumC23902Bql.A09, null, message);
                    User A0j = AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession2), str2);
                    if (A0j != null) {
                        XLI xli = new XLI();
                        xli.A02 = A0j.A04();
                        XI0 xi0 = new XI0();
                        xi0.A03 = 10;
                        A00(xi0, xli, 2132029056);
                        if (!xu92.A0E && !A0j.A2J) {
                            XI0 xi02 = new XI0();
                            xi02.A03 = 11;
                            A00(xi02, xli, 2132029057);
                        }
                        xli.A04 = true;
                        MenuDialogFragment A032 = MenuDialogFragment.A03(new MenuDialogParams(xli));
                        A032.A02 = new C43642M8n(context2, abstractC06590Wk2, fbUserSession2, message, ThreadKey.A0X(Long.parseLong(str2), Long.parseLong(((FbUserSessionImpl) fbUserSession2).A00)), c42300LWa, new KG2(), A0j);
                        A032.A1p(AbstractC23093Bab.A09(abstractC06590Wk2), C5N8.A00(727), true);
                    }
                    if (A03 != null) {
                        A03.close();
                        return true;
                    }
                    return true;
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            }
            return false;
        }
        C138686wy c138686wy2 = this.A05;
        C23468Bib c23468Bib = this.A06;
        C8E8 c8e82 = C138686wy.A0G;
        Message message2 = c23468Bib.A03;
        ThreadKey threadKey = message2.A0e;
        try {
            if (threadKey != null && AbstractC53152nE.A07(c23468Bib.A05)) {
                C23585Bkq c23585Bkq = c23468Bib.A04;
                if (!c23585Bkq.A03(AbstractC23092Baa.A00(23))) {
                    c138686wy2.A04.DrS();
                    C20827ALs.A0H(c138686wy2.A01, c23585Bkq.A02("thread_entrypoint", ""), 1, 2, threadKey.A04);
                    c138686wy2.A03.DrS();
                    DNQ.A00(this.A02, threadKey, c23585Bkq.A02("thread_entrypoint", ""), 2);
                    return true;
                }
            }
            ThreadSummary threadSummary = c23468Bib.A05;
            EnumC115055nP enumC115055nP = (threadSummary == null || !AbstractC53152nE.A04(threadSummary)) ? EnumC115055nP.A0y : EnumC115055nP.A0z;
            User A00 = KDC.A0o(fbUserSession).A00(ThreadKey.A0e(threadKey));
            if (A00 != null && A00.A0D()) {
                xu9.A0A.DrS();
                String str3 = message2.A1m;
                ParticipantInfo participantInfo = message2.A0U;
                C42884Lmj.A00(fbUserSession, A00, str3, participantInfo != null ? participantInfo.A0F.id : null, str);
            }
            ((C201939x2) xu9.A0D.DrS()).A0Y(context, fbUserSession, message2, EnumC23902Bql.A0Z.toString());
            android.net.Uri A02 = AbstractC003101y.A02(new C88544bf(AbstractC213519w.A0H(xu9.A04), "SecureUriParser"), str, true);
            if (A02 == null) {
                if (A03 != null) {
                    A03.close();
                }
                return false;
            }
            xu9.A09.DrS();
            String str4 = c23468Bib.A0I;
            if (str4 != null) {
                if (System.currentTimeMillis() - message2.A08 <= 604800000) {
                    C2LU A002 = XPZ.A00(str4);
                    C68868XdM c68868XdM = new C68868XdM(new C68210X9y(new C68211X9z()), null, A002, "AdsTrackingLogging");
                    c68868XdM.A08(A002);
                    X2Y.A00(c68868XdM, 655);
                    c68868XdM.A07(A002);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                    if (mobileConfigUnsafeContext.BJN(72342526463323804L)) {
                        String A003 = C5N8.A00(1627);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C68636XUw c68636XUw = (C68636XUw) C57822wX.A01(196942);
                        ConcurrentMap concurrentMap = AbstractC158697vK.A00;
                        concurrentMap.put(c68868XdM, "MarketingMessageClickLogger.kt:maybeLogClickAndGetLogContext");
                        c68868XdM.A0A("callsite_infra_version", "ALv1.1");
                        String str5 = (String) concurrentMap.remove(c68868XdM);
                        if (c68868XdM.A03 != null && c68868XdM.A00 != null) {
                            C68868XdM.A01(c68868XdM, str, str5, A003, str, "url", C68636XUw.A00(c68636XUw, c68868XdM, str), true);
                            ((XVN) c68636XUw.A01.DrS()).A01(c68868XdM, AbstractC61783Aq.A07(), Long.valueOf(AnonymousClass002.A08()), true);
                        }
                        if (((C29791fq) C57822wX.A01(16889)).A04) {
                            C403024h c403024h = (C403024h) C57822wX.A01(17218);
                            c403024h.A09("hasAdsData", true);
                            c403024h.A09("ad_tracking_token", str4);
                        }
                    }
                    if (mobileConfigUnsafeContext.BJN(72342620952997812L)) {
                        ((C44552Px) xu9.A06.DrS()).A03(c68868XdM);
                    }
                }
            }
            EnumC53869Qlt A004 = EnumC53869Qlt.A00(A02);
            Share A022 = C51132jf.A02(message2);
            if (A022 == null || !str.equals(A022.A0C)) {
                C169858by c169858by = (C169858by) xu9.A08.DrS();
                C65054Vlt.A0r(c169858by);
                java.util.Set set = C169858by.A0P;
                if (!c169858by.A0J(context, A02, fbUserSession, C5N8.A00(57))) {
                    AbstractC213619x.A1O(xu9.A03);
                    if (A004 == EnumC53869Qlt.A08) {
                        C1421978f c1421978f = (C1421978f) AbstractC21971Cx.A06(fbUserSession, 49858);
                        c1421978f.A04(EnumC23902Bql.A0D, null, message2);
                        C26298DJn c26298DJn = c23161BcC.A00;
                        if (c26298DJn == null || !AbstractC213719y.A1a(c26298DJn.A02)) {
                            c26298DJn = null;
                        }
                        C43760MDd c43760MDd = new C43760MDd(context, A02, spannable, clickableSpan, abstractC06590Wk, fbUserSession, message2, threadKey, c1421978f, xu9, enumC115055nP);
                        c1421978f.A04(EnumC23902Bql.A0E, null, message2);
                        D2K d2k = new D2K();
                        d2k.A04 = false;
                        d2k.A02 = c43760MDd;
                        d2k.A01 = c26298DJn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        d2k.A00(context, view, fbUserSession);
                        C13Y c13y = xu9.A0B;
                        C42387LaB c42387LaB = (C42387LaB) c13y.DrS();
                        if (threadKey != null) {
                            C65054Vlt.A0r((RSL) c42387LaB.A02.DrS());
                            RSL.A00(fbUserSession, threadKey, "orca_tv_phone_number_context_menu");
                        }
                        C42387LaB c42387LaB2 = (C42387LaB) c13y.DrS();
                        String A05 = ((RVA) xu9.A05.DrS()).A05(A02.getSchemeSpecificPart());
                        C64190VUp c64190VUp = new C64190VUp(23, fbUserSession, threadKey, xu9, d2k);
                        C65054Vlt.A0v(A05);
                        ((XKH) c42387LaB2.A01.DrS()).A00(fbUserSession, threadKey, A05, c64190VUp);
                    } else {
                        XU9.A00(context, A02, fbUserSession, message2, xu9, enumC115055nP, threadSummary != null ? threadSummary.A1o : null);
                    }
                }
            } else {
                interfaceC27381Drc.FeB(A022);
            }
            if (A03 != null) {
                A03.close();
                return true;
            }
            return true;
        } finally {
        }
        xu9 = (XU9) C5NA.A0p(c138686wy2.A00, 1, 196646);
        fbUserSession = c138686wy2.A01;
        interfaceC27381Drc = this.A04;
        context = this.A00;
        abstractC06590Wk = this.A02;
        c23161BcC = (C23161BcC) clickableSpan;
        str = c23161BcC.A01;
        spannable = this.A01;
        C65054Vlt.A10(str);
        A03 = C02470Co.A03("MessageTextLinkHandler", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC90704fn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FKo(AbstractC23424Bhk abstractC23424Bhk) {
        XI0 xi0;
        int i;
        if (!(abstractC23424Bhk instanceof C23161BcC)) {
            return false;
        }
        C138686wy c138686wy = this.A05;
        C23468Bib c23468Bib = this.A06;
        C8E8 c8e8 = C138686wy.A0G;
        ThreadKey threadKey = c23468Bib.A03.A0e;
        if (threadKey != null && AbstractC53152nE.A07(c23468Bib.A05)) {
            C23585Bkq c23585Bkq = c23468Bib.A04;
            if (!c23585Bkq.A03(AbstractC23092Baa.A00(23))) {
                c138686wy.A04.DrS();
                C20827ALs.A0H(c138686wy.A01, c23585Bkq.A02("thread_entrypoint", ""), 6, 2, threadKey.A04);
                c138686wy.A03.DrS();
                DNQ.A00(this.A02, threadKey, c23585Bkq.A02("thread_entrypoint", ""), 2);
                return true;
            }
        }
        XU9 xu9 = (XU9) C5NA.A0p(c138686wy.A00, 1, 196646);
        FbUserSession fbUserSession = c138686wy.A01;
        Context context = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        InterfaceC80538c5a interfaceC80538c5a = this.A03;
        String str = ((C23161BcC) abstractC23424Bhk).A01;
        Spannable spannable = this.A01;
        EnumC115055nP enumC115055nP = EnumC115055nP.A0y;
        C65054Vlt.A17(str, 6);
        XLI xli = new XLI();
        android.net.Uri A02 = AbstractC003101y.A02(new C88544bf(AbstractC213519w.A0H(xu9.A04), "SecureUriParser"), str, true);
        if (A02 == null) {
            return false;
        }
        CharSequence charSequence = null;
        int spanStart = spannable.getSpanStart(abstractC23424Bhk);
        int spanEnd = spannable.getSpanEnd(abstractC23424Bhk);
        if (spanStart >= 0 && spanEnd >= 0) {
            charSequence = spannable.subSequence(spanStart, spanEnd);
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("messageLinkUri", A02);
        A06.putCharSequence("messageLinkText", charSequence);
        xli.A01 = A06;
        String schemeSpecificPart = A02.getSchemeSpecificPart();
        EnumC53869Qlt A00 = EnumC53869Qlt.A00(A02);
        R2U r2u = R2U.$redex_init_class;
        int ordinal = A00.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                if (charSequence != null) {
                    xli.A02 = charSequence.toString();
                }
                xi0 = new XI0();
                xi0.A03 = 5;
                i = 2132029221;
            } else {
                if (ordinal == 2) {
                    xli.A02 = ((RVA) xu9.A05.DrS()).A03(schemeSpecificPart);
                    if (((C35911tA) xu9.A01.DrS()).A03(fbUserSession, 29)) {
                        XI0 xi02 = new XI0();
                        xi02.A03 = 1;
                        A00(xi02, xli, 2132029218);
                        XI0 xi03 = new XI0();
                        xi03.A03 = 2;
                        A00(xi03, xli, 2132029223);
                        xi0 = new XI0();
                        xi0.A03 = 6;
                    }
                    XI0 xi04 = new XI0();
                    xi04.A03 = 0;
                    A00(xi04, xli, 2132029219);
                    MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
                    A03.A02 = new C69669Xsu(context, abstractC06590Wk, fbUserSession, interfaceC80538c5a, xu9, c23468Bib, enumC115055nP);
                    if (!C0AN.A01(abstractC06590Wk)) {
                        return false;
                    }
                    A03.A1V(abstractC06590Wk, "message_link_menu_dialog");
                    return true;
                }
                if (ordinal != 3) {
                    if (ordinal != 11) {
                        return false;
                    }
                    C15700sj.A0M("MessageTextLinkHandler", "Unknown link type for URLSpan '%s'", abstractC23424Bhk);
                    return false;
                }
                xli.A02 = A02.toString();
                xi0 = new XI0();
                xi0.A03 = 4;
                i = 2132029222;
            }
            A00(xi0, xli, i);
            XI0 xi042 = new XI0();
            xi042.A03 = 0;
            A00(xi042, xli, 2132029219);
            MenuDialogFragment A032 = MenuDialogFragment.A03(new MenuDialogParams(xli));
            A032.A02 = new C69669Xsu(context, abstractC06590Wk, fbUserSession, interfaceC80538c5a, xu9, c23468Bib, enumC115055nP);
            if (!C0AN.A01(abstractC06590Wk)) {
            }
        } else {
            xli.A02 = schemeSpecificPart;
            XI0 xi05 = new XI0();
            xi05.A03 = 3;
            A00(xi05, xli, 2132029220);
            xi0 = new XI0();
            xi0.A03 = 7;
        }
        i = 2132029073;
        A00(xi0, xli, i);
        XI0 xi0422 = new XI0();
        xi0422.A03 = 0;
        A00(xi0422, xli, 2132029219);
        MenuDialogFragment A0322 = MenuDialogFragment.A03(new MenuDialogParams(xli));
        A0322.A02 = new C69669Xsu(context, abstractC06590Wk, fbUserSession, interfaceC80538c5a, xu9, c23468Bib, enumC115055nP);
        if (!C0AN.A01(abstractC06590Wk)) {
        }
    }
}
