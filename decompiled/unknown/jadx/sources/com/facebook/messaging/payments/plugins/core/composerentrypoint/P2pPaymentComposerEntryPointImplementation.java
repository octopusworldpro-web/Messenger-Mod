package com.facebook.messaging.payments.plugins.core.composerentrypoint;

import X.AbstractC06590Wk;
import X.AbstractC1838792a;
import X.AbstractC202399xn;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.AbstractC59482zW;
import X.AnonymousClass001;
import X.C0DA;
import X.C0PC;
import X.C137876vc;
import X.C139306y2;
import X.C13Y;
import X.C1414775a;
import X.C1415775l;
import X.C182828yj;
import X.C182838yk;
import X.C182858ym;
import X.C202369xk;
import X.C202379xl;
import X.C22201Dz;
import X.C23307Bf9;
import X.C23427Bho;
import X.C23428Bhp;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59682zx;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C66207WHc;
import X.C68664XWu;
import X.C68686XZh;
import X.C68774Xba;
import X.C68811XcJ;
import X.C8ZK;
import X.C92365fav;
import X.D89;
import X.D9S;
import X.DtX;
import X.EnumC182878yo;
import X.EnumC23294Bes;
import X.EnumC23429Bhq;
import X.EnumC34401pt;
import X.EnumC66006W5k;
import X.EnumC66007W5l;
import X.EnumC66008W5m;
import X.EnumC66009W5n;
import X.EnumC67199WnE;
import X.EnumC67203WnI;
import X.EnumC67213WnS;
import X.EnumC87784a7;
import X.InterfaceC108945lDx;
import X.InterfaceC71423YiE;
import X.RLI;
import X.W5K;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collections;

/* loaded from: classes6.dex */
public final class P2pPaymentComposerEntryPointImplementation {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Context A07;

    public P2pPaymentComposerEntryPointImplementation(Context context) {
        C65054Vlt.A17(context, 0);
        this.A07 = context;
        this.A01 = new C57742wP(196629);
        this.A00 = new C57762wR(82193);
        this.A04 = new C57742wP(50331);
        this.A05 = new C57742wP(50335);
        this.A03 = new C57762wR(65630);
        this.A02 = new C57762wR(263144);
        C57822wX.A01(114747);
        this.A06 = new C57742wP(197195);
    }

    private final void A00(Context context, FbUserSession fbUserSession, C1415775l c1415775l, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary, Integer num, Object obj, String str) {
        Integer num2 = C0PC.A0Y;
        if (enumC23294Bes == EnumC23294Bes.A04 && MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) ((C182858ym) this.A03.DrS()).A00.DrS(), 36311861134823325L)) {
            C139306y2 c139306y2 = (C139306y2) this.A05.DrS();
            C68664XWu A04 = C66207WHc.A04("custom");
            A04.A07("p2p_composer_drawer_click");
            A04.A04(EnumC67213WnS.A0E);
            c139306y2.A04(fbUserSession, A04);
        }
        if (C1414775a.A0Z(c1415775l.A00)) {
            if (str != null) {
                C68774Xba.A01(EnumC67199WnE.MESSAGE_THREAD, null, fbUserSession, null, num2, str);
                return;
            }
            return;
        }
        this.A00.DrS();
        C68686XZh c68686XZh = (C68686XZh) AbstractC57802wV.A03(context, 197203);
        Parcelable.Creator creator = CurrencyAmount.CREATOR;
        CurrencyAmount currencyAmount = new CurrencyAmount("USD", D9S.A00);
        EnumC66008W5m enumC66008W5m = EnumC66008W5m.A0C;
        EnumC66006W5k enumC66006W5k = EnumC66006W5k.A0E;
        if (!C65054Vlt.areEqual(enumC66006W5k.mValue, obj)) {
            enumC66006W5k = EnumC66006W5k.A05;
        }
        c68686XZh.A02(context, fbUserSession, threadKey, threadSummary, currencyAmount, enumC66008W5m, enumC66006W5k, num, str);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities) {
        AbstractC213719y.A1H(fbUserSession, threadKey, capabilities);
        C182828yj c182828yj = new C182828yj();
        if (AbstractC53152nE.A04(threadSummary) || !C182828yj.A03(c182828yj).A01()) {
            return;
        }
        C182828yj.A06(EnumC67199WnE.MESSAGE_THREAD, fbUserSession, c182828yj, C182828yj.A04(fbUserSession, threadKey, threadSummary, c182828yj), C182828yj.A0D(c182828yj), AbstractC59482zW.A00(C182828yj.A0H(fbUserSession, threadSummary) ? C92365fav.A00 : Collections.singleton(EnumC182878yo.A0T), AbstractC202399xn.A00()));
    }

    public static final boolean A02(FbUserSession fbUserSession, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities) {
        boolean z = false;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(enumC23294Bes, 2);
        C65054Vlt.A17(capabilities, 3);
        C65054Vlt.A17(fbUserSession, 5);
        if (enumC23294Bes != EnumC23294Bes.A02) {
            C182838yk A0N = new C182828yj().A0N(new C23427Bho(fbUserSession, threadKey, threadSummary, capabilities));
            if (!A0N.A00.contains(EnumC182878yo.A0A)) {
                z = A0N.A01;
                C57822wX.A01(18192);
                String valueOf = String.valueOf(C0DA.A00());
                if (z) {
                    C139306y2 c139306y2 = (C139306y2) C57822wX.A01(50335);
                    EnumC66009W5n enumC66009W5n = EnumC66009W5n.A02;
                    c139306y2.A03(fbUserSession, W5K.A00(EnumC66008W5m.A0C), EnumC66007W5l.A05, enumC66009W5n, valueOf);
                }
            }
        }
        return z;
    }

    public static final boolean A03(FbUserSession fbUserSession, EnumC23294Bes enumC23294Bes, Integer num, Object obj) {
        String string;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, enumC23294Bes);
        if (num != (enumC23294Bes == EnumC23294Bes.A02 ? C0PC.A1G : C0PC.A15)) {
            return false;
        }
        if ((obj instanceof Bundle) && (string = ((BaseBundle) obj).getString("p2p_upl_session_id")) != null) {
            C68774Xba.A01(EnumC67199WnE.MESSAGE_THREAD, null, fbUserSession, null, C0PC.A0N, string);
        }
        return A1N;
    }

    public final C23307Bf9 A04(Context context, FbUserSession fbUserSession, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary) {
        EnumC34401pt enumC34401pt;
        String A0Y;
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        C65054Vlt.A0x(enumC23294Bes);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81927);
        EnumC23294Bes enumC23294Bes2 = EnumC23294Bes.A02;
        if (enumC23294Bes == enumC23294Bes2) {
            ((C202369xk) A01.DrS()).A01(threadKey, threadSummary);
        }
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 81927);
        if (enumC23294Bes == enumC23294Bes2) {
            C202369xk c202369xk = (C202369xk) A012.DrS();
            c202369xk.A01(threadKey, threadSummary);
            C202379xl c202379xl = c202369xk.A01;
            InterfaceC108945lDx interfaceC108945lDx = c202379xl.A00;
            String str = null;
            if (interfaceC108945lDx != null && interfaceC108945lDx.Bcy() != null) {
                InterfaceC108945lDx interfaceC108945lDx2 = c202379xl.A00;
                C65054Vlt.A16(interfaceC108945lDx2);
                str = interfaceC108945lDx2.Bcy();
            }
            enumC34401pt = AbstractC1838792a.A00(str);
            A0Y = context.getString(2132021423);
        } else {
            enumC34401pt = EnumC34401pt.A2U;
            A0Y = AbstractC213619x.A0Y(context.getResources(), 2132034990);
        }
        return new C23307Bf9(null, enumC34401pt, EnumC87784a7.A06, null, null, A0Y, "payment", false, false, false);
    }

    public final void A05(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1415775l c1415775l, DtX dtX, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        C5NB.A1U(c1415775l, dtX, enumC23294Bes);
        C65054Vlt.A10(abstractC06590Wk);
        String A01 = C8ZK.A01();
        ((C68811XcJ) this.A06.DrS()).A03((EnumC23429Bhq) ((C23428Bhp) C57822wX.A01(82060)).A00.get(AbstractC213519w.A1E(C23427Bho.class)), EnumC67199WnE.MESSAGE_THREAD, D89.A00(threadSummary), EnumC67203WnI.A01, fbUserSession, A01);
        C137876vc.A01(fbUserSession, (C137876vc) this.A04.DrS(), C4NA.A00(696));
        if (!((RLI) this.A01.DrS()).A0Q()) {
            A00(context, fbUserSession, c1415775l, enumC23294Bes, threadKey, threadSummary, enumC23294Bes == EnumC23294Bes.A02 ? ((C202369xk) AbstractC21971Cx.A01(fbUserSession, 81927).DrS()).A01(threadKey, threadSummary) : C0PC.A00, null, A01);
            return;
        }
        Integer num = enumC23294Bes == EnumC23294Bes.A02 ? C0PC.A1G : C0PC.A15;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("p2p_upl_session_id", A01);
        dtX.AZB(num, A06, AbstractC213419v.A00(493));
    }

    public final void A06(Context context, FbUserSession fbUserSession, DtX dtX, EnumC23294Bes enumC23294Bes, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(enumC23294Bes, 4);
        C65054Vlt.A17(dtX, 5);
        if (enumC23294Bes == EnumC23294Bes.A02) {
            C59682zx.A00(context, 82188);
            this.A02.DrS();
        }
    }

    public final void A07(FbUserSession fbUserSession, EnumC23294Bes enumC23294Bes) {
        C65054Vlt.A13(enumC23294Bes);
        C65054Vlt.A14(fbUserSession);
        if (enumC23294Bes == EnumC23294Bes.A04 && MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) ((C182858ym) this.A03.DrS()).A00.DrS(), 36311861134823325L)) {
            C13Y c13y = this.A05;
            C139306y2 c139306y2 = (C139306y2) c13y.DrS();
            EnumC66009W5n enumC66009W5n = EnumC66009W5n.A02;
            c139306y2.A02(fbUserSession, EnumC66006W5k.A01, EnumC66007W5l.A05, enumC66009W5n);
            C139306y2 c139306y22 = (C139306y2) c13y.DrS();
            C68664XWu A04 = C66207WHc.A04("custom");
            A04.A07("p2p_composer_drawer_impression");
            A04.A04(EnumC67213WnS.A0E);
            c139306y22.A04(fbUserSession, A04);
        }
    }

    public final boolean A08(Context context, FbUserSession fbUserSession, C1415775l c1415775l, DtX dtX, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities, Integer num, Object obj) {
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, fbUserSession, threadKey, enumC23294Bes);
        C65054Vlt.A0y(c1415775l);
        C65054Vlt.A0z(dtX);
        C65054Vlt.A10(capabilities);
        if (num != (enumC23294Bes == EnumC23294Bes.A02 ? C0PC.A1G : C0PC.A15)) {
            return false;
        }
        ((RLI) this.A01.DrS()).A0b(null, "upgrade_to_paid_from_payments", null);
        A00(context, fbUserSession, c1415775l, enumC23294Bes, threadKey, threadSummary, num == C0PC.A1G ? ((C202369xk) AbstractC21971Cx.A01(fbUserSession, 81927).DrS()).A01(threadKey, threadSummary) : C0PC.A00, obj, obj instanceof Bundle ? ((BaseBundle) obj).getString("p2p_upl_session_id") : null);
        return true;
    }
}
