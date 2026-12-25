package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation;
import com.facebook.messaging.quickpromotion.chatentity.plugins.logging.chatentitythreadinlinevideoplayerlogging.ChatEntityThreadInlineVideoPlayerLoggingImplementation;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mah, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44361Mah extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44361Mah(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.Map] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        EnumC66153Wy enumC66153Wy;
        L7R l7r;
        Long l;
        switch (this.$t) {
            case 0:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    LAW law = (LAW) this.A00;
                    if (law != null) {
                        C42433Lbh c42433Lbh = law.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c42433Lbh.A04;
                        c32381lm.A05(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), "logInlineVideoImpression");
                        try {
                            if (C42433Lbh.A00(c42433Lbh)) {
                                A18.getAndIncrement();
                                c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), "logInlineVideoImpression");
                                try {
                                    try {
                                        ChatEntityThreadInlineVideoPlayerLoggingImplementation chatEntityThreadInlineVideoPlayerLoggingImplementation = c42433Lbh.A05;
                                        InterfaceC07190bl A5e = C1Oh.A00(chatEntityThreadInlineVideoPlayerLoggingImplementation.A00).A5e(AbstractC213419v.A00(805));
                                        if (A5e.isSampled()) {
                                            String str3 = chatEntityThreadInlineVideoPlayerLoggingImplementation.A02;
                                            if (str3 == null) {
                                                str3 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                                            }
                                            A5e.AA7("entity_id", str3);
                                            A5e.A8i(AbstractC213419v.A00(48), Long.valueOf(EnumC25916Cvb.SINGLETON_QUICK_PROMOTION.mValue));
                                            A5e.A8k("extra", C3B2.A03(TraceFieldType.VideoId, chatEntityThreadInlineVideoPlayerLoggingImplementation.A03));
                                            KD9.A1H(A5e, C5NA.A0x(chatEntityThreadInlineVideoPlayerLoggingImplementation.A01));
                                            A5e.Eg3();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                        } finally {
                            c32381lm.A00();
                        }
                    }
                    c46212Zw.A01();
                    break;
                }
                break;
            case 1:
                C24864CJi c24864CJi = (C24864CJi) this.A01;
                FbUserSession fbUserSession = c24864CJi.A01;
                long A03 = AbstractC23097Baf.A03(c24864CJi.A05);
                EnumC106905Uv enumC106905Uv = c24864CJi.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                Object value = c46212Zw2.getValue();
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(value);
                C44912Sn A04 = C44912Sn.A04(C1Oh.A00(fbUserSession));
                if (InterfaceC07190bl.A00(A04)) {
                    AbstractC23097Baf.A1A(A04, "remix_creation_screen_text_box_send_clicked", A03);
                    A04.A0H(enumC106905Uv);
                    AbstractC23098Bag.A15(A04, "suggestion_text", value);
                }
                c24864CJi.A06.invoke(c46212Zw2.getValue());
                break;
            case 2:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                abstractC07230bp.A0F(AbstractC27616Dvw.A00(488), ((EnumC67110WlW) this.A00).trigger);
                abstractC07230bp.A0F("entry_point", ((C47982Nw3) this.A01).A01);
                return abstractC07230bp;
            case 3:
                C54692qU c54692qU = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A01();
                    C41233Kpj c41233Kpj = (C41233Kpj) this.A01;
                    C44912Sn A06 = KDA.A06(c41233Kpj.A01);
                    if (InterfaceC07190bl.A00(A06)) {
                        A06.A0B(EnumC41850L7o.MANAGE_BOTTOMSHEET_IMPRESSION, "event_type");
                        A06.A0F("event_data", C0PJ.A0q("page_id=", c41233Kpj.A04, ",platform=android"));
                        A06.A0F("trace_id", AbstractC213619x.A0W());
                        A06.Eg3();
                        break;
                    }
                }
                break;
            case 4:
                FbUserSession fbUserSession2 = ((C41002Klw) this.A01).A01;
                Object A05 = AbstractC21971Cx.A05(fbUserSession2, 131706);
                C43108LsW c43108LsW = (C43108LsW) A05;
                synchronized (A05) {
                    C02510Ct c02510Ct = c43108LsW.A02;
                    int A02 = c02510Ct.A02();
                    for (int i = 0; i < A02; i++) {
                        C44912Sn A0G = C5N9.A0G(C1Oh.A00(c43108LsW.A04).A5e("ls_inbox2_vpv"), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                        if (InterfaceC07190bl.A00(A0G)) {
                            C43108LsW.A02(A0G, EnumC41847L7l.COMMUNITY_CHAT, (LK7) c02510Ct.A05(i));
                        }
                    }
                    c02510Ct.A07();
                }
                synchronized (A05) {
                    C02510Ct c02510Ct2 = c43108LsW.A00;
                    int A022 = c02510Ct2.A02();
                    for (int i2 = 0; i2 < A022; i2++) {
                        C44912Sn A0G2 = C5N9.A0G(C1Oh.A00(fbUserSession2).A5e("ls_inbox2_vpv"), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                        if (InterfaceC07190bl.A00(A0G2)) {
                            C43108LsW.A01(A0G2, EnumC41847L7l.COMMUNITY, (C41994LJv) c02510Ct2.A05(i2));
                        }
                    }
                    c02510Ct2.A07();
                    break;
                }
            case 5:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                String A00 = ldf.A00();
                StringBuilder A0s = AnonymousClass001.A0s();
                int length = A00.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char charAt = A00.charAt(i3);
                    if (D5Z.A00(charAt)) {
                        A0s.append(charAt);
                    }
                }
                String obj2 = A0s.toString();
                ((C46212Zw) this.A00).A02(obj2);
                Function1 function1 = ((C25053CQp) this.A01).A0C;
                if (function1 != null) {
                    function1.invoke(obj2);
                    break;
                }
                break;
            case 6:
                AbstractC07230bp abstractC07230bp2 = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp2);
                C39949KKq c39949KKq = new C39949KKq();
                c39949KKq.A06(AnonymousClass000.A00(976), AbstractC213719y.A0i());
                abstractC07230bp2.A0C(c39949KKq, AnonymousClass000.A00(592));
                return ((Function1) this.A00).invoke(abstractC07230bp2);
            case 7:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn);
                RXO.A01(c44912Sn, (EnumC53941QnC) this.A00, null, null, null);
                return c44912Sn;
            case 8:
                C192619dv c192619dv = (C192619dv) this.A00;
                KEU keu = (KEU) this.A01;
                InterfaceC57532Sa7 interfaceC57532Sa7 = keu.A03;
                ThreadKey threadKey = keu.A01;
                boolean A1N = AbstractC213719y.A1N(0, interfaceC57532Sa7, threadKey);
                C193179es c193179es = C193179es.A00;
                if (c193179es.A07(interfaceC57532Sa7)) {
                    c192619dv.A01(threadKey, AbstractC213619x.A0W());
                }
                if (c193179es.A07(interfaceC57532Sa7)) {
                    UD7.A00(keu.A00);
                }
                InterfaceC92356fag interfaceC92356fag = keu.A02;
                interfaceC92356fag.AtP(SetMessageReplySummaryEvent.A01(HeterogeneousMap.A02(), interfaceC57532Sa7));
                ActivateAudio A002 = ActivateAudio.A00(new C92D(new C21870As2()), false);
                interfaceC92356fag.AtP(((C1844194u) C57822wX.A01(65691)).A05(keu.A00, EnumC1844394w.A02) ? new ZeroAwareComposerEvent(A002, AbstractC213419v.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), 2132042030, A1N, false) : A002);
                break;
            case 9:
                C1408271x c1408271x = (C1408271x) obj;
                C50842j5 c50842j5 = (C50842j5) C57822wX.A01(17714);
                if (c1408271x != null) {
                    CTMAdsThreadViewBannerImplementation cTMAdsThreadViewBannerImplementation = (CTMAdsThreadViewBannerImplementation) this.A01;
                    FbUserSession fbUserSession3 = cTMAdsThreadViewBannerImplementation.A02;
                    if (c50842j5.A06(fbUserSession3)) {
                        InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A00;
                        ThreadKey threadKey2 = cTMAdsThreadViewBannerImplementation.A04;
                        String A0v = C5N9.A0v(threadKey2);
                        String A0v2 = AbstractC23093Bab.A0v(threadKey2);
                        String obj3 = c1408271x.A0A.toString();
                        if (obj3 == null || obj3.length() == 0) {
                            obj3 = AbstractC213619x.A0Y(cTMAdsThreadViewBannerImplementation.A01.getResources(), 2132022083);
                        }
                        String valueOf = String.valueOf(c1408271x.A09);
                        String string = cTMAdsThreadViewBannerImplementation.A01.getResources().getString(2132022084);
                        String valueOf2 = String.valueOf(c1408271x.A08);
                        ViewOnClickListenerC43343Lyg viewOnClickListenerC43343Lyg = new ViewOnClickListenerC43343Lyg(A0v, A0v2, 1, cTMAdsThreadViewBannerImplementation);
                        ViewOnClickListenerC43375LzF A003 = ViewOnClickListenerC43375LzF.A00(interfaceC44692Mg4, cTMAdsThreadViewBannerImplementation, 45);
                        AnonymousClass720 anonymousClass720 = new AnonymousClass720();
                        anonymousClass720.A02 = valueOf;
                        anonymousClass720.A00 = A003;
                        anonymousClass720.A03 = valueOf2;
                        anonymousClass720.A04 = string;
                        anonymousClass720.A01 = viewOnClickListenerC43343Lyg;
                        anonymousClass720.A05 = obj3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC44692Mg4.Fvg(anonymousClass720);
                        String A0s2 = AbstractC166118Or.A0s(threadKey2);
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession3).A5e("messenger_business_ctm_in_thread_banner_impression");
                        if (A5e2.isSampled()) {
                            AbstractC213519w.A1P(A5e2, "biim_ctm_in_thread_banner");
                            KK9 kk9 = new KK9();
                            kk9.A07("thread_id", A0s2);
                            kk9.A07("ad_id", "");
                            AbstractC213819z.A14(A5e2, kk9, fbUserSession3);
                            break;
                        }
                    }
                }
                break;
            default:
                int A004 = AnonymousClass001.A00(obj);
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                if (A004 == 3) {
                    if (A1W) {
                        C57822wX.A01(50339);
                        str = "longpressinbox:favorite";
                        C65054Vlt.A17(fbUserSession4, 0);
                        enumC66153Wy = EnumC66153Wy.MAX_PIN_LIMIT_REACHED;
                        l7r = L7R.IMPRESSION;
                        l = null;
                        str2 = "";
                        C139596ya.A00(enumC66153Wy, l7r, fbUserSession4, l, str2, "INBOX", str, l);
                        break;
                    }
                } else if (A1W) {
                    C57822wX.A01(50339);
                    str = "longpressinbox:favorite";
                    C65054Vlt.A17(fbUserSession4, 0);
                    str2 = "thread_pinned";
                    enumC66153Wy = EnumC66153Wy.THREAD_PIN_STATE_UPDATE;
                    l7r = L7R.TAP;
                    l = null;
                    C139596ya.A00(enumC66153Wy, l7r, fbUserSession4, l, str2, "INBOX", str, l);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
