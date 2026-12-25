package X;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ListAdapter;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.resources.ui.FbButton;
import com.facebook.ui.search.SearchEditText;
import com.facebook.widget.listview.BetterListView;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.VmP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65081VmP extends AbstractC62513Dn {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65081VmP(C4Iy c4Iy, int i) {
        super(c4Iy);
        this.$t = i;
    }

    public static C68740Xat A00(Context context, C13X c13x) {
        c13x.getClass();
        return ((C65081VmP) c13x.DrS()).A0G(context);
    }

    public static C68740Xat A01(View view, C13X c13x) {
        c13x.getClass();
        return ((C65081VmP) c13x.DrS()).A0G(view.getContext());
    }

    public C67765Wwb A02(Context context, Bundle bundle) {
        AbstractC57802wV.A07(this);
        try {
            C67765Wwb c67765Wwb = new C67765Wwb();
            c67765Wwb.A06 = AbstractC58782yE.A07(18488);
            c67765Wwb.A08 = AbstractC58782yE.A07(18453);
            c67765Wwb.A05 = AbstractC58782yE.A07(18487);
            c67765Wwb.A03 = C57742wP.A02(21);
            c67765Wwb.A00 = context;
            c67765Wwb.A04 = AbstractC58782yE.A07(305);
            EO7 eo7 = new EO7();
            eo7.A04 = C57742wP.A02(21);
            eo7.A01 = new F2G();
            eo7.A03 = (C65081VmP) AbstractC57802wV.A02(197317);
            eo7.A00 = context;
            eo7.A05 = AbstractC58782yE.A07(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67765Wwb.A02 = eo7;
            c67765Wwb.A01 = bundle;
            c67765Wwb.A07 = AbstractC21601Aw.A00(AbstractC58672y0.A03(307), AbstractC58782yE.A07(18452));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67765Wwb;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C69515XqH A03(Context context) {
        AbstractC57802wV.A07(this);
        try {
            C69515XqH c69515XqH = new C69515XqH();
            c69515XqH.A00 = AbstractC51770PlM.A0L();
            C59342zF A0C = KD9.A0C(context, 196657);
            FbUserSession A0A = AbstractC51771PlN.A0A(context);
            C65747Vxf c65747Vxf = (C65747Vxf) A0C.DrS();
            c69515XqH.A01 = c65747Vxf.A01(A0A, "GDPRNTContextCache").A00(c65747Vxf.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c69515XqH;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C32508GwY A04(Cursor cursor) {
        AbstractC57802wV.A07(this);
        try {
            return new C32508GwY(cursor);
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public Wx4 A05(Context context, String str, String str2, String str3, UUID uuid, int i) {
        AbstractC57802wV.A07(this);
        try {
            Wx4 wx4 = new Wx4();
            wx4.A03 = (FbDataConnectionManager) C57822wX.A01(32779);
            wx4.A06 = AbstractC32165Gq0.A0R();
            wx4.A04 = C57742wP.A01();
            wx4.A05 = C57742wP.A02(213009);
            wx4.A02 = context;
            wx4.A01 = context;
            wx4.A07 = KD9.A0C(context, 196624);
            wx4.A0B = str;
            wx4.A0D = uuid;
            wx4.A08 = str2;
            wx4.A09 = str3;
            wx4.A0A = "3.0.0";
            wx4.A0C = C5N9.A15();
            wx4.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return wx4;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C69590XrZ A06(Context context, FbUserSession fbUserSession, ViewerContext viewerContext, C76692avJ c76692avJ) {
        AbstractC57802wV.A07(this);
        try {
            C69590XrZ c69590XrZ = new C69590XrZ();
            c69590XrZ.A04 = AbstractC32165Gq0.A0V();
            c69590XrZ.A01 = fbUserSession;
            c69590XrZ.A00 = context;
            c69590XrZ.A05 = C57762wR.A00(32971);
            c69590XrZ.A03 = c76692avJ;
            c69590XrZ.A02 = viewerContext;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c69590XrZ;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C55296RWb A07(Activity activity, FbUserSession fbUserSession, InterfaceC57548SaO interfaceC57548SaO, W4J w4j, Integer num, String str, String str2, String str3, String str4) {
        AbstractC57802wV.A07(this);
        try {
            AbstractC213719y.A1G(fbUserSession, str, interfaceC57548SaO);
            C65054Vlt.A0x(str2);
            C65054Vlt.A10(str3);
            C55296RWb c55296RWb = new C55296RWb();
            c55296RWb.A02 = fbUserSession;
            c55296RWb.A01 = AbstractC06760Xh.A00();
            c55296RWb.A05 = C57742wP.A02(18382);
            c55296RWb.A0H = AnonymousClass001.A14();
            c55296RWb.A06 = C57742wP.A00();
            c55296RWb.A03 = C57762wR.A00(114830);
            c55296RWb.A07 = C57762wR.A00(81922);
            c55296RWb.A08 = AbstractC23094Bac.A0E();
            c55296RWb.A04 = C57762wR.A00(164838);
            c55296RWb.A0G = str;
            c55296RWb.A09 = interfaceC57548SaO;
            c55296RWb.A00 = activity;
            c55296RWb.A0D = str2;
            c55296RWb.A0C = num;
            c55296RWb.A0B = w4j;
            c55296RWb.A0E = str3;
            c55296RWb.A0F = str4;
            c55296RWb.A0A = str.endsWith("@gmail.com") ^ true ? num == C0PC.A15 ? new QUI() : new QUJ() : new C66499WVl();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c55296RWb;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public Qwu A08(Context context) {
        AbstractC57802wV.A07(this);
        try {
            Qwu qwu = new Qwu();
            qwu.A00 = context;
            qwu.A01 = C57762wR.A00(49890);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return qwu;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C94379gBS A09(InterfaceC101204ihR interfaceC101204ihR, FbUserSession fbUserSession, String str, String str2, String str3) {
        AbstractC57802wV.A07(this);
        try {
            AbstractC213719y.A1G(fbUserSession, interfaceC101204ihR, str);
            C94379gBS c94379gBS = new C94379gBS();
            ((AbstractC96256gtF) c94379gBS).A01 = interfaceC101204ihR;
            c94379gBS.A03 = AnonymousClass001.A14();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((AbstractC93326ftC) c94379gBS).A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94379gBS.A02 = fbUserSession;
            if (str2 != null && str2.length() != 0) {
                for (EnumC47774Nsa enumC47774Nsa : X8w.A00) {
                    String name = enumC47774Nsa.name();
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    if (name.toLowerCase(locale).equals(str2.toLowerCase(locale))) {
                        break;
                    }
                }
            }
            enumC47774Nsa = EnumC47774Nsa.UNKNOWN;
            c94379gBS.A00 = enumC47774Nsa;
            if (str3 != null && str3.length() != 0) {
                for (EnumC95395gcb enumC95395gcb : X8w.A01) {
                    String name2 = enumC95395gcb.name();
                    Locale locale2 = Locale.US;
                    C65054Vlt.A0s(locale2);
                    if (name2.toLowerCase(locale2).equals(str3.toLowerCase(locale2))) {
                        break;
                    }
                }
            }
            enumC95395gcb = EnumC95395gcb.UNKNOWN;
            c94379gBS.A01 = enumC95395gcb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94379gBS;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C72599ZAo A0A(Fragment fragment, FbUserSession fbUserSession, InterfaceC108164l0N interfaceC108164l0N) {
        AbstractC57802wV.A07(this);
        try {
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(fragment);
            C72599ZAo c72599ZAo = new C72599ZAo();
            c72599ZAo.A02 = fbUserSession;
            c72599ZAo.A00 = fragment;
            c72599ZAo.A03 = interfaceC108164l0N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c72599ZAo;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C32729H3r A0B(Context context, FbUserSession fbUserSession) {
        AbstractC57802wV.A07(this);
        try {
            C32729H3r c32729H3r = new C32729H3r(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
            c32729H3r.A00 = context;
            c32729H3r.A02 = (JBJ) AbstractC57802wV.A03(context, 116051);
            c32729H3r.A01 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c32729H3r;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C43745MCo A0C(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, AbstractC41961LIb abstractC41961LIb) {
        AbstractC57802wV.A07(this);
        try {
            AbstractC213819z.A1G(context, fbUserSession, threadSummary, abstractC06590Wk);
            C43745MCo c43745MCo = new C43745MCo();
            A7H a7h = new A7H();
            c43745MCo.A0B = a7h;
            c43745MCo.A07 = C57762wR.A00(17572);
            c43745MCo.A0C = AbstractC213719y.A0O();
            c43745MCo.A04 = C57762wR.A00(131209);
            c43745MCo.A05 = C57762wR.A00(17141);
            c43745MCo.A0E = AbstractC213519w.A1D(new C64003VNj(fbUserSession, c43745MCo, 34));
            c43745MCo.A06 = C57762wR.A00(17143);
            c43745MCo.A08 = threadSummary;
            c43745MCo.A00 = context;
            c43745MCo.A02 = fbUserSession;
            c43745MCo.A01 = abstractC06590Wk;
            c43745MCo.A09 = abstractC41961LIb;
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            a7h.A03 = c43745MCo;
            a7h.A00 = context;
            a7h.A05.DrS();
            L7Y A01 = C43009Lpe.A01(threadSummary);
            a7h.A01 = A01;
            a7h.A04.DrS();
            a7h.A06.DrS();
            EnumC41827L6h A00 = C42759LkG.A00(threadKey);
            long j = threadKey.A04;
            EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0G;
            Li5 li5 = new Li5();
            li5.A03 = A00;
            li5.A00 = j;
            li5.A01 = A01;
            li5.A02 = enumC41834L6p;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            a7h.A02 = li5;
            AbstractC213619x.A1O(c43745MCo.A04);
            c43745MCo.A0A = C42760LkH.A00(context, fbUserSession, threadSummary);
            c43745MCo.A0D = C57762wR.A00(49729);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c43745MCo;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C67873Wye A0D(Context context, InterfaceC207416v interfaceC207416v) {
        AbstractC57802wV.A07(this);
        try {
            C67873Wye c67873Wye = new C67873Wye();
            c67873Wye.A0B = new C52192lY();
            c67873Wye.A09 = (C50412iD) C57822wX.A01(17704);
            c67873Wye.A0H = C5NA.A0L();
            c67873Wye.A04 = (C37518J7j) C57822wX.A01(115974);
            c67873Wye.A0C = (JSO) C57822wX.A01(115578);
            c67873Wye.A0F = (Jc5) C57822wX.A01(116021);
            c67873Wye.A07 = (C52332ln) C57822wX.A01(17740);
            c67873Wye.A0N = C57762wR.A00(115191);
            c67873Wye.A0I = C57742wP.A02(16734);
            c67873Wye.A0R = new C65271Vps(c67873Wye, 3);
            c67873Wye.A0Q = new C65271Vps(c67873Wye, 4);
            c67873Wye.A01 = (Handler) C57822wX.A01(114727);
            C27251bQ c27251bQ = (C27251bQ) C57822wX.A01(16806);
            c67873Wye.A0E = c27251bQ;
            c67873Wye.A06 = (C57452vn) C57822wX.A01(17809);
            c67873Wye.A08 = (C107577knw) C57822wX.A01(116114);
            c67873Wye.A05 = new C22301Ek();
            c67873Wye.A0J = AbstractC32165Gq0.A0Z();
            c67873Wye.A02 = AbstractC65051Vlp.A0T();
            c67873Wye.A0O = C57742wP.A02(115049);
            c67873Wye.A0M = C57742wP.A02(17743);
            c67873Wye.A0K = C57762wR.A00(131160);
            c67873Wye.A0L = C57762wR.A00(49325);
            c67873Wye.A0P = C57742wP.A02(17513);
            c67873Wye.A03 = (EnumC15320s4) C5N9.A0p();
            c67873Wye.A00 = context;
            c67873Wye.A0A = new RR8();
            c67873Wye.A0D = c27251bQ.A00(AbstractC213419v.A00(FilterIds.AI_EFFECT_SLOT));
            c67873Wye.A0G = interfaceC207416v;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67873Wye;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C68852Xd4 A0E(C8P1 c8p1, String str, String str2, String str3, List list, List list2, boolean z) {
        AbstractC57802wV.A07(this);
        try {
            C68852Xd4 c68852Xd4 = new C68852Xd4();
            c68852Xd4.A03 = (C1MF) C57822wX.A01(16634);
            c68852Xd4.A04 = AbstractC23094Bac.A0C();
            c68852Xd4.A01 = AbstractC65051Vlp.A0T();
            c68852Xd4.A02 = (C68587XSb) AbstractC213819z.A0S(c8p1.A00, 196934);
            c68852Xd4.A07 = str;
            c68852Xd4.A0A = str2;
            c68852Xd4.A0E = list;
            c68852Xd4.A0D = list2;
            c68852Xd4.A05 = c8p1;
            c68852Xd4.A09 = str3;
            c68852Xd4.A0H = z;
            c68852Xd4.A0F = AnonymousClass001.A14();
            c68852Xd4.A0G = AnonymousClass001.A15();
            c68852Xd4.A00 = new Handler();
            c68852Xd4.A06 = new YHH(c68852Xd4);
            c68852Xd4.A0B = AnonymousClass001.A14();
            java.util.Set set = C68852Xd4.A0I;
            set.add("GDPR_VARIABLE_MATCH");
            set.add("substring");
            AbstractC68950Xey.A02(c8p1).A02 = new Y0M(c68852Xd4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c68852Xd4;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C65402Vs1 A0F(Context context) {
        AbstractC57802wV.A07(this);
        try {
            return new C65402Vs1(context);
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C68740Xat A0G(Context context) {
        AbstractC57802wV.A07(this);
        try {
            C68740Xat c68740Xat = new C68740Xat();
            c68740Xat.A01 = (EnumC15320s4) C5N9.A0p();
            c68740Xat.A02 = AbstractC166118Or.A0L();
            c68740Xat.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c68740Xat;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C68863XdG A0H(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.Creative creative, QuickPromotionDefinition quickPromotionDefinition, String str) {
        AbstractC57802wV.A07(this);
        try {
            KDD.A1N(context, fbUserSession, quickPromotionDefinition, str, creative);
            C68863XdG c68863XdG = new C68863XdG();
            c68863XdG.A00 = context;
            c68863XdG.A01 = fbUserSession;
            c68863XdG.A0E = quickPromotionDefinition;
            c68863XdG.A0G = str;
            c68863XdG.A0D = creative;
            c68863XdG.A0C = interstitialTrigger;
            c68863XdG.A05 = C57742wP.A00();
            c68863XdG.A04 = C57742wP.A01();
            c68863XdG.A0A = C57742wP.A02(16530);
            c68863XdG.A02 = C57742wP.A02(18135);
            c68863XdG.A03 = C57762wR.A00(115436);
            c68863XdG.A0F = AbstractC600931r.A01(context, 18567);
            c68863XdG.A06 = C57742wP.A02(33021);
            c68863XdG.A09 = C57762wR.A00(197120);
            c68863XdG.A07 = C57762wR.A00(263274);
            c68863XdG.A08 = C57762wR.A00(262916);
            c68863XdG.A0B = C57762wR.A00(262457);
            c68863XdG.A0H = AbstractC213519w.A1D(new C81602cP4(c68863XdG, 38));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c68863XdG;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C84757dMV A0I(Context context, C87303e6m c87303e6m) {
        AbstractC57802wV.A07(this);
        try {
            C84757dMV c84757dMV = new C84757dMV();
            c84757dMV.A02 = new C85286dVm();
            c84757dMV.A01 = context;
            c84757dMV.A03 = c87303e6m;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84757dMV;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C68954Xf3 A0J(Activity activity) {
        long j;
        boolean z;
        LithoView lithoView;
        AbstractC57802wV.A07(this);
        try {
            C68954Xf3 c68954Xf3 = new C68954Xf3();
            c68954Xf3.A08 = C57742wP.A02(49242);
            c68954Xf3.A0C = C57762wR.A00(196919);
            c68954Xf3.A0A = C57742wP.A02(65601);
            c68954Xf3.A09 = C5NA.A0U();
            c68954Xf3.A0B = C57762wR.A00(82839);
            c68954Xf3.A07 = C57742wP.A02(65620);
            c68954Xf3.A02 = new C59091T2n(c68954Xf3, 2);
            c68954Xf3.A06 = new WKZ(c68954Xf3);
            if (activity instanceof FbFragmentActivity) {
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) activity;
                C016908r c016908r = (C016908r) FbFragmentActivity.A0O(fbFragmentActivity);
                C68816XcQ c68816XcQ = c016908r.A02;
                c016908r.A02 = null;
                j = ((C016908r) FbFragmentActivity.A0O(fbFragmentActivity)).A00;
                if (c68816XcQ != null && ((lithoView = c68816XcQ.A02) == null || lithoView.getParent() == null)) {
                    c68954Xf3.A04 = c68816XcQ;
                    z = false;
                    c68954Xf3.A0D = z;
                    c68954Xf3.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c68954Xf3;
                }
            } else {
                j = -1;
            }
            c68954Xf3.A04 = new C68816XcQ(AbstractC32166Gq1.A0b());
            z = true;
            c68954Xf3.A0D = z;
            c68954Xf3.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c68954Xf3;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C183278zf A0K(int i) {
        AbstractC57802wV.A07(this);
        try {
            return new C183278zf(i);
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public RWE A0L(Context context, Path path, Drawable drawable, CallerContext callerContext, ContextChain contextChain, C55852so c55852so, C56772uU c56772uU, C56852ue c56852ue, C57252vT c57252vT, float f, int i, int i2, int i3, boolean z) {
        AbstractC57802wV.A07(this);
        try {
            RWE rwe = new RWE();
            rwe.A07 = null;
            rwe.A0A = null;
            rwe.A0B = null;
            rwe.A0G = C57742wP.A02(17208);
            rwe.A0M = true;
            rwe.A0F = C57762wR.A00(17806);
            rwe.A0E = C57742wP.A02(17933);
            rwe.A04 = context;
            rwe.A0H = c56772uU;
            rwe.A0L = z;
            rwe.A03 = i;
            rwe.A02 = i2;
            rwe.A06 = drawable;
            rwe.A0K = c57252vT;
            rwe.A00 = f;
            rwe.A0I = c56852ue;
            rwe.A01 = i3;
            rwe.A05 = path;
            rwe.A0D = c55852so;
            rwe.A08 = callerContext;
            rwe.A09 = contextChain;
            rwe.A0J = new C57262vU(context.getResources());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return rwe;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C66265WLz A0M(Context context, ImmutableList immutableList, boolean z) {
        AbstractC57802wV.A07(this);
        try {
            C66265WLz c66265WLz = new C66265WLz(context, C38541yU.A03(context) ? 2 : 1);
            c66265WLz.A02 = AbstractC65051Vlp.A0T();
            c66265WLz.A03 = (PhoneNumberUtil) C57822wX.A01(98309);
            c66265WLz.A0A = z;
            c66265WLz.A08 = (immutableList == null || immutableList.size() == 0) ? ImmutableList.copyOf(Locale.getISOCountries()) : ImmutableList.copyOf((Collection) immutableList);
            c66265WLz.A0G(" ");
            View inflate = LayoutInflater.from(c66265WLz.A0E).inflate(2132803894, c66265WLz.A0H);
            c66265WLz.A00 = inflate;
            c66265WLz.A05 = (SearchEditText) inflate.requireViewById(2131428645);
            c66265WLz.A07 = (BetterListView) c66265WLz.A00.requireViewById(2131428643);
            c66265WLz.A04 = (FbButton) c66265WLz.A00.requireViewById(2131428235);
            c66265WLz.A05.requestFocus();
            c66265WLz.A06 = new Y5o(c66265WLz, 2);
            c66265WLz.A09 = c66265WLz.A02.B8x();
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO it = c66265WLz.A08.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                int countryCodeForRegion = c66265WLz.A03.getCountryCodeForRegion(A0p);
                if (countryCodeForRegion != 0) {
                    Collator collator = YC9.A04;
                    A11.add(new YC9(A0p, C0PJ.A0V("+", countryCodeForRegion), new Locale(c66265WLz.A09.getLanguage(), A0p).getDisplayCountry(c66265WLz.A09)));
                }
            }
            Collections.sort(A11);
            YC9[] yc9Arr = (YC9[]) A11.toArray(new YC9[0]);
            c66265WLz.A0B = yc9Arr;
            WAJ waj = new WAJ(c66265WLz.A0E, c66265WLz, yc9Arr);
            c66265WLz.A01 = waj;
            c66265WLz.A07.setAdapter((ListAdapter) waj);
            c66265WLz.A07.setOnItemClickListener(new C69245Xlh(c66265WLz, 2));
            C69084Xiv.A00(c66265WLz.A05, c66265WLz, 33);
            ViewOnClickListenerC69162XkI.A01(c66265WLz.A04, c66265WLz, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
            c66265WLz.A0H.getLayoutParams().height = -1;
            c66265WLz.A0D = FilterIds.SUBTLE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c66265WLz;
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C77955bMI A0N(FbUserSession fbUserSession, AbstractC92412fbk abstractC92412fbk, InterfaceC80666c7s interfaceC80666c7s, ImmutableList immutableList, String str, int i, boolean z, boolean z2) {
        AbstractC57802wV.A07(this);
        try {
            C77955bMI c77955bMI = new C77955bMI();
            c77955bMI.A07 = (String) AbstractC57802wV.A02(131749);
            C57762wR A00 = C57762wR.A00(65676);
            if (z2 && abstractC92412fbk == null) {
                throw AnonymousClass001.A0P("deidentifiedRequestProvider is required");
            }
            c77955bMI.A01 = fbUserSession;
            c77955bMI.A04 = new C1840393c(new C81785cS5(fbUserSession, 6));
            c77955bMI.A00 = i;
            c77955bMI.A06 = str;
            if (interfaceC80666c7s == null) {
                interfaceC80666c7s = (InterfaceC80666c7s) A00.DrS();
            }
            c77955bMI.A03 = interfaceC80666c7s;
            c77955bMI.A05 = immutableList;
            c77955bMI.A09 = z;
            c77955bMI.A08 = z2;
            c77955bMI.A02 = abstractC92412fbk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c77955bMI;
        } finally {
            AbstractC57802wV.A06();
        }
    }
}
