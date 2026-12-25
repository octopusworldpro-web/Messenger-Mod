package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.pagereviewupsell.plugins.activitybanner.PageReviewUpsellActivityBanner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryImpressionEvent;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.facebook.xapp.messaging.composer.composermenu.event.ShowComposerMenuEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizLoggingContext;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseLatexInlineEntitySpanHandler;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50773PMr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50773PMr(C46212Zw c46212Zw, NTJ ntj, int i) {
        super(0);
        this.$t = i;
        if (16 - i != 0) {
            this.A01 = ntj;
            this.A00 = c46212Zw;
        } else {
            this.A00 = c46212Zw;
            this.A01 = ntj;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A1C;
        Object obj;
        Object c50773PMr;
        int i;
        C46212Zw c46212Zw;
        Function1 c57964ShM;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        long j;
        int i2;
        C1417576e c1417576e;
        ComposerEvent composerEvent;
        Object value;
        switch (this.$t) {
            case 0:
                C9DX c9dx = (C9DX) this.A00;
                Object obj2 = this.A01;
                C65054Vlt.A13(obj2);
                c9dx.A01.remove(obj2);
                return Unit.INSTANCE;
            case 1:
                C49055OdZ c49055OdZ = (C49055OdZ) this.A01;
                StudyQuizLoggingContext A01 = c49055OdZ.A01((InterfaceC57532Sa7) this.A00);
                FbUserSession fbUserSession2 = c49055OdZ.A01;
                ThreadKey threadKey2 = c49055OdZ.A02;
                String str = A01.A01;
                String str2 = A01.A03;
                String str3 = A01.A02;
                EnumC106905Uv enumC106905Uv = A01.A00;
                boolean z = !threadKey2.A1C();
                C65054Vlt.A13(fbUserSession2);
                O0U o0u = new O0U();
                o0u.A02 = fbUserSession2;
                o0u.A03 = threadKey2;
                o0u.A04 = str;
                o0u.A06 = str2;
                o0u.A05 = str3;
                o0u.A01 = enumC106905Uv;
                o0u.A07 = z;
                o0u.A00 = 6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o0u;
            case 2:
                ((C194079gh) this.A00).A03(((PageReviewUpsellActivityBanner) this.A01).A02);
                return Unit.INSTANCE;
            case 3:
                C59780TTb c59780TTb = (C59780TTb) this.A01;
                Function0 function0 = c59780TTb.A07;
                if (function0 == null || !AbstractC213719y.A1a(function0)) {
                    c1417576e = c59780TTb.A04;
                    C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                    String A00 = AnonymousClass000.A00(682);
                    C65054Vlt.A13(c25611Wa);
                    ShowComposerMenuEvent showComposerMenuEvent = new ShowComposerMenuEvent();
                    showComposerMenuEvent.A00 = c25611Wa;
                    showComposerMenuEvent.A01 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent = showComposerMenuEvent;
                    C189219Uz.A03(c1417576e, composerEvent);
                }
                return Unit.INSTANCE;
            case 4:
                c1417576e = (C1417576e) this.A00;
                composerEvent = new AiVoiceComposerEntryImpressionEvent();
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 5:
                c1417576e = (C1417576e) this.A00;
                composerEvent = (ComposerEvent) this.A01;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 6:
                C59825TUu c59825TUu = (C59825TUu) this.A01;
                if (!AbstractC213719y.A1a(c59825TUu.A0E)) {
                    c59825TUu.A0G.invoke(AbstractC45133MnC.A0x(this.A00));
                    c1417576e = c59825TUu.A08;
                    composerEvent = DeactivatePluginsAndSoftInputEvent.A03;
                    C189219Uz.A03(c1417576e, composerEvent);
                }
                return Unit.INSTANCE;
            case 7:
                c1417576e = ((TQ4) this.A01).A02;
                C25611Wa c25611Wa2 = ((C2KW) this.A00).A0E;
                String A002 = AnonymousClass000.A00(1062);
                C65054Vlt.A13(c25611Wa2);
                ShowComposerMenuEvent showComposerMenuEvent2 = new ShowComposerMenuEvent();
                showComposerMenuEvent2.A00 = c25611Wa2;
                showComposerMenuEvent2.A01 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent = showComposerMenuEvent2;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 8:
                C9DX c9dx2 = (C9DX) this.A01;
                Object obj3 = this.A00;
                C65054Vlt.A13(obj3);
                c9dx2.A01.remove(obj3);
                return Unit.INSTANCE;
            case 9:
                XNX xnx = (XNX) this.A01;
                if (xnx != null) {
                    xnx.A05.A01();
                }
                c46212Zw = (C46212Zw) this.A00;
                c57964ShM = new VUT(xnx, 75);
                c46212Zw.A04(c57964ShM);
                return Unit.INSTANCE;
            case 10:
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                obj = c02460Cn != null ? c02460Cn.second : null;
                c50773PMr = this.A00;
                i = 9;
                A1C = new C50773PMr(obj, c50773PMr, i);
                return AbstractC45133MnC.A0E(A1C);
            case 11:
                ((C110375ef) this.A01).A02.remove(this.A00);
                return Unit.INSTANCE;
            case 12:
                O9X.A00((InterfaceC180078to) this.A01, (C1417576e) this.A00, null, null);
                return Unit.INSTANCE;
            case 13:
                Object obj4 = this.A00;
                C65054Vlt.A13(obj4);
                AbstractC23239Bdj.A01.remove(obj4);
                return Unit.INSTANCE;
            case 14:
                c46212Zw = (C46212Zw) this.A00;
                c57964ShM = new GWL(this.A01, 44);
                c46212Zw.A04(c57964ShM);
                return Unit.INSTANCE;
            case 15:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                obj = this.A01;
                c46212Zw2.A04(new GWL(obj, 43));
                c50773PMr = new C50773PMr(obj, c46212Zw2, 14);
                AbstractC23239Bdj.A01.add(c50773PMr);
                i = 13;
                A1C = new C50773PMr(obj, c50773PMr, i);
                return AbstractC45133MnC.A0E(A1C);
            case 16:
                c46212Zw = (C46212Zw) this.A00;
                c57964ShM = C45191MoA.A02(this.A01, 100);
                c46212Zw.A04(c57964ShM);
                return Unit.INSTANCE;
            case 17:
                NTJ ntj = (NTJ) this.A01;
                C193969gV c193969gV = ntj.A00;
                C50773PMr c50773PMr2 = new C50773PMr((C46212Zw) this.A00, ntj, 16);
                C9DU c9du = (C9DU) AbstractC213519w.A0l(c193969gV.A00);
                ThreadKey threadKey3 = c193969gV.A01;
                synchronized (c9du.A01) {
                    ConcurrentHashMap concurrentHashMap = c9du.A06;
                    java.util.Set set = (java.util.Set) concurrentHashMap.get(threadKey3);
                    if (set == null) {
                        set = Collections.newSetFromMap(C5N9.A15());
                        concurrentHashMap.put(threadKey3, set);
                    }
                    set.add(c50773PMr2);
                }
                c50773PMr2.invoke();
                A1C = AbstractC45133MnC.A1C(new VQE(4, threadKey3, c50773PMr2, c9du), 392);
                return AbstractC45133MnC.A0E(A1C);
            case 18:
                QSR qsr = (QSR) this.A01;
                OFH ofh = qsr.A03.A01;
                if (ofh != null) {
                    C115195ne c115195ne = qsr.A01;
                    boolean z2 = !AbstractC166128Os.A1S((C46212Zw) this.A00);
                    C65054Vlt.A13(c115195ne);
                    C89428ekF c89428ekF = ofh.A01;
                    C9AD c9ad = c89428ekF.A03;
                    if (z2) {
                        if (c9ad != null) {
                            fbUserSession = ofh.A00;
                            threadKey = c89428ekF.A02;
                            j = 0;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A14(threadKey);
                            i2 = 974;
                            C9AD.A00(fbUserSession, threadKey, c115195ne, AnonymousClass000.A00(i2), AbstractC166098Op.A00(777), j);
                        }
                    } else if (c9ad != null) {
                        fbUserSession = ofh.A00;
                        threadKey = c89428ekF.A02;
                        j = 0;
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(threadKey);
                        i2 = 973;
                        C9AD.A00(fbUserSession, threadKey, c115195ne, AnonymousClass000.A00(i2), AbstractC166098Op.A00(777), j);
                    }
                    c46212Zw.A04(c57964ShM);
                    return Unit.INSTANCE;
                }
                c46212Zw = (C46212Zw) this.A00;
                c57964ShM = new C57964ShM(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                c46212Zw.A04(c57964ShM);
                return Unit.INSTANCE;
            case 19:
                NX1 nx1 = (NX1) this.A01;
                InterfaceC22947BVm interfaceC22947BVm = nx1.A05;
                C25611Wa c25611Wa3 = ((C2KW) this.A00).A0E;
                Context context = c25611Wa3.A0B;
                InterfaceC57532Sa7 interfaceC57532Sa7 = nx1.A04;
                int DeK = interfaceC22947BVm.DeK(context, interfaceC57532Sa7);
                int dimension = (int) c25611Wa3.A04().getDimension(nx1.A03.CVh(interfaceC57532Sa7));
                C92366faw c92366faw = C92366faw.A00;
                RichResponseLatexInlineEntitySpanHandler richResponseLatexInlineEntitySpanHandler = new RichResponseLatexInlineEntitySpanHandler();
                richResponseLatexInlineEntitySpanHandler.A02 = DeK;
                richResponseLatexInlineEntitySpanHandler.A01 = dimension;
                richResponseLatexInlineEntitySpanHandler.A05 = c92366faw;
                richResponseLatexInlineEntitySpanHandler.A04 = null;
                richResponseLatexInlineEntitySpanHandler.A03 = null;
                richResponseLatexInlineEntitySpanHandler.A00 = 1.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new RichResponseInlineEntityManagerImpl(null, richResponseLatexInlineEntitySpanHandler, null, null, null, null, null, null, null, null, 8187);
            case 20:
            case 21:
                ((F4D) this.A01).A01((F7M) this.A00, AbstractC28816Edx.A00);
                return Unit.INSTANCE;
            case 22:
                NTL ntl = (NTL) this.A01;
                OMa oMa = (OMa) this.A00;
                String valueOf = String.valueOf(oMa != null ? oMa.A06 : null);
                C50068Ovx c50068Ovx = (C50068Ovx) ntl.A01.A02;
                java.util.Map A003 = C50068Ovx.A00(c50068Ovx);
                A003.put("suggestion_section", valueOf);
                A003.put("suggestion_type", "tile");
                A003.put(TraceFieldType.ContentType, "suggestion");
                A003.put("current_screen", "results");
                C50068Ovx.A04(c50068Ovx, "scroll_content", false);
                return Unit.INSTANCE;
            case 23:
                NQG nqg = (NQG) this.A01;
                OZ5 oz5 = nqg.A00;
                if (oz5 != null) {
                    oz5.A03("time_zone_row", C92366faw.A00);
                }
                ((C61995UWs) this.A00).A03();
                nqg.A01.A05();
                return Unit.INSTANCE;
            case 24:
            case 25:
            case 26:
            default:
                ScheduleMessageViewModel scheduleMessageViewModel = ((NNP) this.A01).A01;
                C97930hRI c97930hRI = (C97930hRI) this.A00;
                C65054Vlt.A17(c97930hRI, 0);
                scheduleMessageViewModel.A06(c97930hRI);
                InterfaceC23883BqS interfaceC23883BqS = scheduleMessageViewModel.A08;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, C45205MoO.A01(c97930hRI, null, (C45205MoO) value, null, null, null, null, null, 0, 0, 0, 518143, false, false, false, false, false, false, false)));
                return Unit.INSTANCE;
            case 27:
                C72018Ysk c72018Ysk = (C72018Ysk) this.A01;
                Object obj5 = c72018Ysk.A0H;
                Object obj6 = this.A00;
                synchronized (obj5) {
                    C117325si.A00.i(AbstractC71802Yof.A00(23), "Disposing of a ACDC device monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor");
                    c72018Ysk.A0L.remove(obj6);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50773PMr(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
