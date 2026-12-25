package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation;
import com.facebook.messaging.communitymessaging.mccoreevents.plugins.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl;
import com.facebook.messaging.interop.plugins.hintcard.xacreadonly.XacReadOnlyImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;
import com.facebook.messaging.payments.plugins.textpaymentid.spannable.P2MTextPaymentIDSpannable;
import com.facebook.messaging.presence.plugins.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.R;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bqi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23899Bqi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23899Bqi(C172028fv c172028fv, C37051vd c37051vd, int i) {
        super(0);
        this.$t = i;
        if (20 - i != 0) {
            this.A01 = c172028fv;
            this.A00 = c37051vd;
        } else {
            this.A00 = c37051vd;
            this.A01 = c172028fv;
        }
    }

    public static Object A00(C23899Bqi c23899Bqi) {
        boolean z;
        if (AnonymousClass001.A1T(((C9XC) c23899Bqi.A00).A0B.getValue())) {
            C9EM c9em = (C9EM) c23899Bqi.A01;
            View view = c9em.A05;
            while (true) {
                Object parent = view.getParent();
                if (!(parent instanceof ViewGroup)) {
                    break;
                }
                if (parent instanceof FrameLayout) {
                    ViewGroup viewGroup = (ViewGroup) parent;
                    if (viewGroup != null) {
                        C9EM.A01(c9em);
                        LithoView lithoView = new LithoView(C4NB.A07(viewGroup), (AttributeSet) null);
                        MigColorScheme migColorScheme = c9em.A0C;
                        InterfaceC130936ij interfaceC130936ij = CMS.A02;
                        C23J c23j = C1Yw.A02;
                        C65054Vlt.A17(migColorScheme, 0);
                        CMS cms = new CMS();
                        cms.A01 = migColorScheme;
                        cms.A00 = c23j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(cms);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
                        int[] iArr = new int[2];
                        viewGroup.getLocationOnScreen(iArr);
                        int[] iArr2 = new int[2];
                        c9em.A05.getLocationOnScreen(iArr2);
                        int height = (iArr[1] + viewGroup.getHeight()) - iArr2[1];
                        if (height < 0) {
                            height = 0;
                        }
                        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = height;
                        viewGroup.addView(lithoView, layoutParams);
                        c9em.A04 = lithoView;
                        c9em.A05.addOnLayoutChangeListener(c9em.A00);
                        lithoView.postDelayed(c9em.A0L, 3500L);
                    }
                } else {
                    view = (View) parent;
                }
            }
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static Object A01(C23899Bqi c23899Bqi) {
        AbstractC213619x.A1O(((C138986xU) c23899Bqi.A01).A07);
        FbUserSession fbUserSession = (FbUserSession) c23899Bqi.A00;
        C65054Vlt.A13(fbUserSession);
        C26507DZq c26507DZq = new C26507DZq();
        c26507DZq.A00 = fbUserSession;
        c26507DZq.A02 = AbstractC23094Bac.A08();
        c26507DZq.A01 = C57762wR.A00(164516);
        c26507DZq.A06 = C57762wR.A00(82600);
        c26507DZq.A04 = C57762wR.A00(131220);
        c26507DZq.A05 = C57762wR.A00(164469);
        c26507DZq.A03 = C57762wR.A00(164402);
        c26507DZq.A07 = AbstractC213519w.A1D(AbstractC23093Bab.A11(343));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26507DZq;
    }

    public static Object A02(C23899Bqi c23899Bqi, int i) {
        boolean z;
        switch (i) {
            case 23:
                ((C13X) c23899Bqi.A00).DrS();
                return Float.valueOf((float) ((MobileConfigUnsafeContext) AbstractC213619x.A0B(((C172028fv) c23899Bqi.A01).A02)).BkM(73187973597561165L));
            case 24:
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(((C172028fv) c23899Bqi.A01).A02), 72341435563582177L);
            case 25:
                try {
                    ((C13Y) c23899Bqi.A00).DrS();
                    z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((C172028fv) c23899Bqi.A01).A02), 72344313169724044L);
                } catch (Exception unused) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 26:
                C171878fg c171878fg = (C171878fg) c23899Bqi.A01;
                if (c171878fg.A0I == c23899Bqi.A00) {
                    c171878fg.A0I = null;
                    c171878fg.A0Y = null;
                    break;
                }
                break;
            case 27:
            case 28:
                C171878fg.A05((ComponentTree) c23899Bqi.A00, (C171878fg) c23899Bqi.A01);
                break;
            case 29:
                C171878fg c171878fg2 = (C171878fg) c23899Bqi.A01;
                if (c171878fg2.A0J == c23899Bqi.A00) {
                    c171878fg2.A0J = null;
                    c171878fg2.A0a = null;
                    break;
                }
                break;
            case 30:
                return ((MsgrInstantsFabPileHost) c23899Bqi.A01).A0k.invoke(C4NB.A07((View) c23899Bqi.A00));
            case 31:
                return A01(c23899Bqi);
            case 32:
                AbstractC213619x.A1O(((C138986xU) c23899Bqi.A01).A0O);
                FbUserSession fbUserSession = (FbUserSession) c23899Bqi.A00;
                C65054Vlt.A13(fbUserSession);
                C26503DZm c26503DZm = new C26503DZm();
                c26503DZm.A00 = fbUserSession;
                c26503DZm.A02 = AbstractC23094Bac.A08();
                c26503DZm.A01 = C57762wR.A00(164516);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26503DZm;
            case 33:
                AbstractC213619x.A1O(((C138986xU) c23899Bqi.A01).A0X);
                FbUserSession fbUserSession2 = (FbUserSession) c23899Bqi.A00;
                C65054Vlt.A13(fbUserSession2);
                C26505DZo c26505DZo = new C26505DZo();
                c26505DZo.A00 = fbUserSession2;
                c26505DZo.A03 = AbstractC23094Bac.A08();
                c26505DZo.A02 = C57762wR.A00(164516);
                c26505DZo.A04 = C57762wR.A00(263133);
                c26505DZo.A01 = C57762wR.A00(263338);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26505DZo;
            case 34:
                ((C26381DRl) AbstractC213519w.A0l(((C139026xY) c23899Bqi.A01).A02)).A02(C4NB.A07((View) c23899Bqi.A00));
                break;
            case 35:
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(c23899Bqi.A00), 72343793480842192L);
            case 36:
            case 37:
            case 38:
            case 39:
            case 41:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 60:
            default:
                ThreadViewBannerDataManager.A00((C131906kL) c23899Bqi.A00, (ThreadViewBannerDataManager) c23899Bqi.A01);
                break;
            case 40:
                if (AnonymousClass002.A14((AtomicBoolean) c23899Bqi.A01)) {
                    AbstractC213519w.A1U(c23899Bqi.A00);
                    break;
                }
                break;
            case 42:
                C173638in c173638in = (C173638in) c23899Bqi.A01;
                if (c173638in != null) {
                    c173638in.A04.removeCallbacks(c173638in.A05);
                }
                C54692qU c54692qU = (C54692qU) c23899Bqi.A00;
                C25801Wu.A00();
                if (c54692qU.A00 == c173638in) {
                    c54692qU.A00();
                    break;
                }
                break;
            case 43:
                ((Function1) c23899Bqi.A01).invoke(c23899Bqi.A00);
                break;
            case 47:
                C58792yF A1C = AbstractC166108Oq.A1C();
                C134366p4.A02((FbUserSession) c23899Bqi.A00, new C134366p4(), (ThreadKey) c23899Bqi.A01, "OwnerMuseRemoveMenuItem").A04(new C26468DXu(A1C, 3));
                return A1C.element;
            case 59:
                BTP btp = ((C20854ANc) c23899Bqi.A01).A02;
                String id = ((InterfaceC57532Sa7) c23899Bqi.A00).getId();
                C20853ANb c20853ANb = (C20853ANb) btp;
                C65054Vlt.A13(id);
                return Long.valueOf(c20853ANb.A07.A02(c20853ANb.A01, id));
            case 61:
                InterfaceC27413DsE interfaceC27413DsE = ((A4N) c23899Bqi.A01).A0D;
                if (interfaceC27413DsE != null) {
                    interfaceC27413DsE.Fb0((InterfaceC64471VcI) c23899Bqi.A00);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    public static Object A03(C23899Bqi c23899Bqi, int i) {
        InterfaceC71778YoF A0B;
        long j;
        switch (i) {
            case 21:
                ((C13X) c23899Bqi.A00).DrS();
                A0B = AbstractC213619x.A0B(((C172028fv) c23899Bqi.A01).A02);
                j = 73187973597430091L;
                break;
            case 22:
                ((C13X) c23899Bqi.A00).DrS();
                A0B = AbstractC213619x.A0B(((C172028fv) c23899Bqi.A01).A02);
                j = 73187973597495628L;
                break;
            default:
                return A02(c23899Bqi, i);
        }
        return Float.valueOf((float) ((MobileConfigUnsafeContext) A0B).BkM(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (r1 < 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03e4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A07, X.C5NA.A0b(((X.C199839sl) r23.A01).A01), 36320571327267179L) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0263, code lost:
    
        if (((java.lang.Boolean) ((X.C0T4) r23.A00).getValue()).booleanValue() != false) goto L78;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        C26271Yu A01;
        long j;
        int i = this.$t;
        switch (i) {
            case 0:
                long j2 = ((C130986io) this.A01).A01;
                int A03 = j2 != C2LC.A0f(-1) ? OYf.A03((C2KW) this.A00, j2) : -1;
                C131146j4 c131146j4 = new C131146j4();
                c131146j4.A00 = A03;
                return c131146j4;
            case 1:
                C23807Bp0 c23807Bp0 = (C23807Bp0) this.A01;
                AbstractC213619x.A1O(c23807Bp0.A01);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                C5UH.A0E(EnumC106905Uv.A0u, null, fbUserSession, false, C5N8.A00(836), null, 1, 8);
                C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c23807Bp0.A00);
                C65054Vlt.A17(fbUserSession, 0);
                C5T7.A0A(c5t7, AbstractC166098Op.A00(408), AbstractC166098Op.A00(1311));
                return Unit.INSTANCE;
            case 2:
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    c395320w.element = true;
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 3:
                BusinessAgentConversationalOnboardingHintCardImplementation businessAgentConversationalOnboardingHintCardImplementation = (BusinessAgentConversationalOnboardingHintCardImplementation) this.A01;
                businessAgentConversationalOnboardingHintCardImplementation.A03.A0C(businessAgentConversationalOnboardingHintCardImplementation.A02, (ThreadKey) this.A00);
                return Unit.INSTANCE;
            case 4:
                Long A1f = AbstractC71823YpB.A1f(((C24187BwJ) this.A01).A00);
                if (A1f != null) {
                    D4t.A00(C1Oh.A01((FbUserSession) this.A00), "not_applicable", "click", "catalog_xma", null, A1f.longValue());
                }
                return Unit.INSTANCE;
            case 5:
                return Boolean.valueOf(AbstractC43090Lry.A02(((MessengerCoreEventsCreationComposerEntryPointImpl) this.A01).A01, (ThreadSummary) this.A00));
            case 6:
                C23257Be8 c23257Be8 = (C23257Be8) this.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ImmutableMap.Builder builder = new ImmutableMap.Builder();
                ImmutableMap immutableMap = c23257Be8.A01;
                C65054Vlt.A13(immutableMap);
                LinkedHashMap linkedHashMap = new LinkedHashMap(immutableMap);
                for (Object obj : (Iterable) c46212Zw.getValue()) {
                    Object remove = linkedHashMap.remove(obj);
                    if (remove != null) {
                        builder.put(obj, remove);
                    }
                }
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    builder.put(AnonymousClass001.A1B(it));
                }
                ImmutableMap build = builder.build();
                if (build == null) {
                    C65054Vlt.A19(build, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                java.util.Set keySet = build.keySet();
                if (keySet == null) {
                    C65054Vlt.A19(keySet, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                c46212Zw.A02(keySet);
                ImmutableList asList = ((ImmutableCollection) build.values()).asList();
                if (asList != null) {
                    return asList;
                }
                C65054Vlt.A19(asList, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 7:
                AbstractC213519w.A1U(this.A00);
                ((C3F6) this.A01).Aa3(null);
                return Unit.INSTANCE;
            case 8:
                AbstractC23097Baf.A11(((XacReadOnlyImplementation) this.A01).A00, (FbUserSession) this.A00, new MessengerBrowserLauncher(), "https://www.facebook.com/help/messenger-app/619453488713104?ref=learn_more");
                return Unit.INSTANCE;
            case 9:
                if (((C202689yJ) this.A00).A00.A02 == 2001) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                return A00(this);
            case 11:
                ((C23224BdS) this.A00).A0A(AnonymousClass001.A04(this.A01));
                return Unit.INSTANCE;
            case 12:
                A5G a5g = (A5G) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession2 = a5g.A02;
                C137636vB c137636vB = a5g.A0B;
                boolean z3 = a5g.A0E;
                int i2 = a5g.A00;
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
                String str = c137636vB.A09;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                if (z3) {
                    Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A3g, i2);
                    int A04 = C0CO.A04(AbstractC213619x.A07(c2kw.A0E.A0B), AbstractC23096Bae.A03(A5G.A0W));
                    A0F.setBounds(0, 0, A04, A04);
                    SpannableStringBuilder A00 = R3B.A00(A0F, C0PJ.A0c("ThreadHeaderMessageComponentSpec.placeholder ", str), "ThreadHeaderMessageComponentSpec.placeholder");
                    if (A00 != null) {
                        spannableStringBuilder = A00;
                    }
                }
                ((C45532Wi) interfaceC97784t7).A8M(spannableStringBuilder, 0, spannableStringBuilder.length());
                return a5g.A0F ? DLL.A00(c2kw.A0E.A0B, AbstractC166128Os.A0F().A0G(DLL.A01(fbUserSession2), AnonymousClass234.A03, a5g.A07.D1i()), spannableStringBuilder, 16.0f) : spannableStringBuilder;
            case 13:
                DNW dnw = DNW.A00;
                P2MTextPaymentIDSpannable p2MTextPaymentIDSpannable = (P2MTextPaymentIDSpannable) this.A01;
                dnw.A00(p2MTextPaymentIDSpannable.A04.C05(), p2MTextPaymentIDSpannable.A02, (P2MTextPaymentIDSelection) this.A00);
                return Unit.INSTANCE;
            case 14:
                return ((TypingIndicatorComposerLifecycleImplementation) this.A01).A01.A01(82034);
            case 15:
                AnonymousClass001.A07().post(new RunnableC27026DjC((C54692qU) this.A00, (C46212Zw) this.A01));
                return Unit.INSTANCE;
            case 16:
                return Boolean.valueOf(C172028fv.A0P((C172558go) this.A00, (C172028fv) this.A01));
            case 17:
                C3F6 c3f6 = (C3F6) this.A00;
                c3f6.Aa3(null);
                C54692qU c54692qU = (C54692qU) this.A01;
                C25801Wu.A00();
                if (c54692qU.A00 == c3f6) {
                    c54692qU.A03(null);
                }
                return Unit.INSTANCE;
            case 18:
                return AbstractC65056Vlv.A0z((Iterable) this.A00, Collections.singletonList(this.A01));
            case 19:
                ((C13X) this.A00).DrS();
                return MobileConfigUnsafeContext.A05(AbstractC213519w.A0S(((C172028fv) this.A01).A02), 36322396688369912L);
            case 20:
                return MobileConfigUnsafeContext.A05(AbstractC213519w.A0S(((C172028fv) this.A01).A02), 36322396688369912L);
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 37:
            case 38:
            case 40:
            case 42:
            case 43:
            case 47:
            case 59:
            default:
                return A03(this, i);
            case 36:
                C23671BmY c23671BmY = (C23671BmY) this.A01;
                return new C23808Bp1(c23671BmY.A00, (C2KW) this.A00, c23671BmY.A02, c23671BmY, c23671BmY.A03, c23671BmY.A04);
            case 39:
                return new C52470Pxn(((C23261BeC) this.A01).A00);
            case 41:
                if (!((Boolean) ((C0T4) this.A01).getValue()).booleanValue()) {
                    z2 = false;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 44:
                if (!((AFW) this.A01).A0E) {
                    return null;
                }
                ((C54692qU) this.A00).A02();
                return null;
            case 45:
                Drawable drawable = ((AFW) this.A01).A03;
                if (drawable == null && (drawable = AbstractC23093Bab.A05(this.A00).getDrawable(2132476567)) == null) {
                    C15700sj.A0G("SendGlyphComponent", "Couldn't find drawable icon");
                }
                return drawable;
            case 46:
                return new C6v9(((C195379is) this.A01).A03, (C137616v8) this.A00);
            case 48:
                ((C46212Zw) this.A00).A02(((C23267BeI) this.A01).A06);
                return new C2bT(new C57884Sg4(1204));
            case 49:
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it2 = abstractCollection.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(((MessageReactionCount) it2.next()).A02.A01);
                }
                return linkedHashSet;
            case 50:
                C2LQ c2lq = C2LQ.A04;
                C23815BpC c23815BpC = (C23815BpC) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList arrayList = new ArrayList();
                C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
                int i3 = c23815BpC.A00;
                long A0B = C2a9.A0B(c2kw2, R.dimen.mapbox_infowindow_margin);
                Drawable drawable2 = c23815BpC.A03;
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw2, A0R, C2a0.A02, null, null, null, C0PJ.A0c(drawable2 == null ? "+" : "", c23815BpC.A06), null, null, null, 0.0f, 0.0f, i3, 0, 0, 0, 0, 0, -1040, 255, A0B, false, false, false);
                arrayList.add(A01);
                if (drawable2 != null) {
                    AbstractC23097Baf.A12(drawable2, AbstractC23095Bad.A0W(AbstractC43162Ke.A0F(c23j, C2a9.A0B(c2kw2, c23815BpC.A02)), c2kw2, c23815BpC.A01), arrayList);
                }
                return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, arrayList, false);
            case 51:
                C23269BeK c23269BeK = (C23269BeK) this.A01;
                long j3 = C23269BeK.A0G;
                return c23269BeK.A03.B0X(((C2KW) this.A00).A0E.A0B, c23269BeK.A05, c23269BeK.A0B);
            case 52:
                C23269BeK c23269BeK2 = (C23269BeK) this.A01;
                long j4 = C23269BeK.A0G;
                String str2 = c23269BeK2.A08;
                return str2 == null ? AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(C2a9.A0H((C2KW) this.A00, 2132037112), "[emoji_count]", String.valueOf(c23269BeK2.A00)), "[emoji]", c23269BeK2.A07) : str2;
            case 53:
                C23269BeK c23269BeK3 = (C23269BeK) this.A01;
                long j5 = C23269BeK.A0G;
                Integer valueOf = Integer.valueOf(c23269BeK3.A00);
                Resources resources = ((C2KW) this.A00).A0E.A0B.getResources();
                if (resources != null) {
                    return C0KN.A00(resources, valueOf, 1000, true, true, false);
                }
                C65054Vlt.A19(resources, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 54:
                C23269BeK c23269BeK4 = (C23269BeK) this.A01;
                long j6 = C23269BeK.A0G;
                C130296hV c130296hV = new C130296hV(c23269BeK4.A05.DAU(((C2KW) this.A00).A0E.A0B, C0PC.A00, c23269BeK4.A0B));
                c130296hV.A02 = true;
                C130296hV.A00(c130296hV);
                c130296hV.invalidateSelf();
                return c130296hV;
            case 55:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                C25801Wu.A00();
                C23271BeM c23271BeM = (C23271BeM) c54692qU2.A00;
                if (c23271BeM != null) {
                    c23271BeM.A01();
                }
                C25801Wu.A00();
                c54692qU2.A00 = null;
                ((C46212Zw) this.A01).A01();
                return Unit.INSTANCE;
            case 56:
                C20840AMm c20840AMm = (C20840AMm) this.A01;
                Drawable drawable3 = c20840AMm.A02;
                C23J c23j2 = C1Yw.A02;
                C2KW c2kw3 = (C2KW) this.A00;
                return new C2Lf(drawable3, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j2, C2a9.A0B(c2kw3, c20840AMm.A01)), C2a9.A0B(c2kw3, c20840AMm.A00)), true);
            case 57:
                return Boolean.valueOf(AbstractC23853Bpt.A00(((C23610BlU) this.A01).A00, (C9FS) this.A00));
            case 58:
                C9QS c9qs = (C9QS) this.A01;
                if (!c9qs.A01) {
                    ((C46212Zw) this.A00).A01();
                    return null;
                }
                Handler handler = new Handler(Looper.getMainLooper());
                final C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                Runnable runnable = new Runnable() { // from class: X.9XS
                    public static final String __redex_internal_original_name = "DelayedVisibilityComponent$render$1$runnable$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C46212Zw.this.A02(true);
                    }
                };
                handler.postDelayed(runnable, c9qs.A00);
                return new C2bT(new C58165Skf(handler, runnable, 72));
            case 60:
                C194299h4 c194299h4 = (C194299h4) this.A01;
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(interfaceC14330qM);
                if (c194299h4.A01 == EnumC54452px.A07) {
                    long now = interfaceC14330qM.now() - c194299h4.A00;
                    j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    if (now > 0) {
                        j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS - now;
                        break;
                    }
                    return Long.valueOf(j);
                }
                j = 0;
                return Long.valueOf(j);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23899Bqi(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
