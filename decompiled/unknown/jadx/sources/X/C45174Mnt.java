package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.KeyEvent;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.reverb.threadview.datasource.subscription.TamOptimisticMessageQuery;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolver;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45174Mnt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45174Mnt(C47305Nku c47305Nku, AbstractC47903Nul abstractC47903Nul, int i, boolean z) {
        super(1);
        this.$t = i;
        if (39 - i != 0) {
            this.A00 = abstractC47903Nul;
            this.A01 = c47305Nku;
        } else {
            this.A01 = c47305Nku;
            this.A00 = abstractC47903Nul;
        }
        this.A02 = z;
    }

    public static Object A00(Object obj) {
        C45174Mnt c45174Mnt = (C45174Mnt) obj;
        boolean z = c45174Mnt.A02;
        C47305Nku c47305Nku = (C47305Nku) c45174Mnt.A01;
        ImagineEditParams imagineEditParams = c47305Nku.A0D;
        ImagineFeature imagineFeature = imagineEditParams.A03;
        boolean z2 = true;
        if (imagineFeature != ImagineFeature.A05 && imagineFeature != ImagineFeature.A04) {
            MediaEditParams mediaEditParams = imagineEditParams.A05;
            if ((mediaEditParams != null ? mediaEditParams.A02 : null) != C0PC.A00) {
                C45487MtS c45487MtS = c47305Nku.A0B;
                if (c45487MtS == null) {
                    C65054Vlt.A1C("editViewModel");
                    throw C0PS.createAndThrow();
                }
                MediaEditParams mediaEditParams2 = c45487MtS.A06;
                if ((mediaEditParams2 != null ? mediaEditParams2.A02 : null) == C0PC.A01) {
                    if (!imagineEditParams.A0G || !C48949OaW.A0E(((OZd) c47305Nku).A01)) {
                        z2 = false;
                    }
                }
            }
            z2 = imagineEditParams.A0G;
        }
        boolean z3 = false;
        if (c47305Nku.A0C.A0X) {
            C47064Ngp c47064Ngp = C47064Ngp.A00;
            z3 = MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36318767441328142L);
        }
        boolean A1U = AnonymousClass001.A1U(c47305Nku.A0C.A06, ImagineFeature.A04);
        C45487MtS c45487MtS2 = c47305Nku.A0B;
        if (c45487MtS2 == null) {
            C65054Vlt.A1C("editViewModel");
            throw C0PS.createAndThrow();
        }
        boolean A09 = C48949OaW.A09();
        PNI pni = c47305Nku.A0W ? new PNI(c47305Nku, c45174Mnt.A00, 24) : null;
        NRD nrd = new NRD();
        nrd.A03 = z;
        nrd.A05 = z2;
        nrd.A02 = z3;
        nrd.A07 = true;
        nrd.A04 = A1U;
        nrd.A00 = c45487MtS2;
        nrd.A06 = A09;
        nrd.A01 = pni;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nrd;
    }

    public static Object A01(Object obj) {
        C45174Mnt c45174Mnt = (C45174Mnt) obj;
        AbstractC47903Nul abstractC47903Nul = (AbstractC47903Nul) c45174Mnt.A00;
        ImagineGeneratedMedia imagineGeneratedMedia = ((C47129Nhs) abstractC47903Nul).A00;
        C47305Nku c47305Nku = (C47305Nku) c45174Mnt.A01;
        FeedbackSuggestionPreviewState A00 = OAX.A00(imagineGeneratedMedia, c47305Nku.A0C.A04.value);
        boolean z = c45174Mnt.A02;
        C57996Shs c57996Shs = new C57996Shs(c47305Nku, 55, z);
        C57996Shs c57996Shs2 = new C57996Shs(c47305Nku, 56, z);
        C45174Mnt c45174Mnt2 = new C45174Mnt(c47305Nku, abstractC47903Nul, 39, z);
        boolean A09 = C48949OaW.A09();
        NPO npo = new NPO();
        npo.A00 = A00;
        npo.A03 = c57996Shs;
        npo.A02 = c57996Shs2;
        npo.A01 = c45174Mnt2;
        npo.A04 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return npo;
    }

    public static Object A02(Object obj, Object obj2) {
        long j;
        C45174Mnt c45174Mnt = (C45174Mnt) obj;
        AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj2;
        C65054Vlt.A13(abstractC98771hqt);
        if (!c45174Mnt.A02) {
            EPQ epq = (EPQ) c45174Mnt.A00;
            InterfaceC101529iq0 A05 = abstractC98771hqt.A05();
            InterfaceC31937Gl4 interfaceC31937Gl4 = (InterfaceC31937Gl4) epq.A08.getValue();
            if (interfaceC31937Gl4 == null || !interfaceC31937Gl4.EMz()) {
                epq.A00 = 0L;
            } else if (A05 != null && epq.A02 != 9205357640488583168L) {
                float A03 = C1IJ.A03(((C30451Fxv) interfaceC31937Gl4).A06.Byp(), 0.0f, 1.0f);
                if (A03 == 0.0f) {
                    epq.A00 = C98281hdA.A02(A05.Eft(0L), epq.A02);
                }
                j = C98281hdA.A01(1.0f - A03, epq.A00);
                abstractC98771hqt.A07((AbstractC98690hpY) c45174Mnt.A01, 0.0f, C23H.A02(-Float.intBitsToFloat((int) (j >> 32))), C23H.A02(-Float.intBitsToFloat((int) (j & 4294967295L))));
                return Unit.INSTANCE;
            }
        }
        j = 0;
        abstractC98771hqt.A07((AbstractC98690hpY) c45174Mnt.A01, 0.0f, C23H.A02(-Float.intBitsToFloat((int) (j >> 32))), C23H.A02(-Float.intBitsToFloat((int) (j & 4294967295L))));
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        boolean z;
        C45174Mnt c45174Mnt = (C45174Mnt) obj;
        KeyEvent keyEvent = ((C96141grK) obj2).A00;
        C65054Vlt.A13(keyEvent);
        if (c45174Mnt.A02 && !AbstractC27621Dw1.A1U((InterfaceC101160igj) c45174Mnt.A01) && AbstractC96358guv.A00(keyEvent) == 1 && ((keyEvent.getKeyCode() << 32) == h2W.A0D || (keyEvent.getKeyCode() << 32) == h2W.A0P)) {
            AbstractC27622Dw2.A1D(c45174Mnt.A00);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static Object A04(Object obj, Object obj2) {
        C45174Mnt c45174Mnt = (C45174Mnt) obj;
        long A04 = AnonymousClass001.A04(obj2);
        AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
        C23676Bmd c23676Bmd = new C23676Bmd((InterfaceC27404Drz) AbstractC21971Cx.A05((PTU) c45174Mnt.A01, 16474));
        boolean z = c45174Mnt.A02;
        C3B6 Atd = c23676Bmd.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C26620Dbn(c23676Bmd, A043, A042, A04, z))) {
            A042.cancel(false);
            A043.cancel(false);
        }
        return A043.A9q(new C49605On1(c45174Mnt.A00, 13));
    }

    public static Object A05(Object obj, C45174Mnt c45174Mnt) {
        java.util.Map map = (java.util.Map) obj;
        C48611OGu A00 = OBC.A00(AbstractC128076cT.A00());
        java.util.Map map2 = (java.util.Map) c45174Mnt.A00;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.putAll(map2);
        String str = A00.A04;
        if (str != null) {
            A0k.put("cta_label", str);
        }
        String str2 = A00.A03;
        if (str2 != null) {
            A0k.put("cta_action", str2);
        }
        String str3 = A00.A05;
        if (str3 != null) {
            A0k.put("cta_url", str3);
        }
        C1Cu A06 = C3B2.A06(A0k);
        boolean z = c45174Mnt.A02;
        C1Cu A0k2 = AbstractC27617Dvx.A0k();
        A0k2.putAll(A06);
        if (z && map != null) {
            A0k2.putAll(map);
        }
        C1Cu A062 = C3B2.A06(A0k2);
        if (A062.isEmpty()) {
            A062 = null;
        }
        ((C76317alj) c45174Mnt.A01).A02(EnumC128596df.A0I, EnumC128626dl.MP4C, A062);
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1X4 c1x4;
        C41152KoQ c41152KoQ;
        String A00;
        String str;
        C47305Nku c47305Nku;
        C45489MtU c45489MtU;
        int i;
        FeedbackMedia feedbackMedia;
        switch (this.$t) {
            case 0:
                if (this.A02 && (c1x4 = (C1X4) this.A00) != null) {
                    C41359Krn.A0A(((InterfaceC65031VlT) this.A01).BXp(), c1x4);
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            default:
                if (this.A02) {
                    C41359Krn.A0A(((InterfaceC65031VlT) this.A01).BXp(), (C1X4) this.A00);
                }
                return Unit.INSTANCE;
            case 3:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                if (this.A02) {
                    C41619Kyn c41619Kyn = (C41619Kyn) this.A00;
                    C57822wX.A01(66741);
                    c41619Kyn.A00(new C49605On1(function1, 5), String.valueOf(C0DA.A00()), -37L);
                } else {
                    ((C91034gO) this.A01).A03(-37L).A9q(new C49605On1(function1, 5));
                }
                return Unit.INSTANCE;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (this.A02 || A1T) {
                    C49804Oqx.A03((C49804Oqx) this.A01, (OnPSIQueryResultShared) this.A00);
                }
                return Unit.INSTANCE;
            case 5:
                if (!this.A02) {
                    C54692qU c54692qU = (C54692qU) this.A01;
                    if (!AbstractC166128Os.A1R(c54692qU)) {
                        AbstractC61998UWw.A01((List) this.A00);
                        c54692qU.A01();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C57926Sgk c57926Sgk = (C57926Sgk) obj;
                C65054Vlt.A13(c57926Sgk);
                return CloseFriendsFeedViewModel.A08(c57926Sgk, (U2Y) this.A00, (CloseFriendsFeedViewModel) this.A01, this.A02);
            case 7:
                if (this.A02 && this.A00 != C8UT.A03) {
                    ((COX) this.A01).A01.F0g();
                }
                return Unit.INSTANCE;
            case 8:
                return A04(this, obj);
            case 9:
                if (obj == null) {
                    ((TamOptimisticMessageQuery) this.A01).A01(this.A02, (Function1) this.A00);
                } else {
                    AbstractC23093Bab.A1a(this.A00, obj);
                }
                return Unit.INSTANCE;
            case 10:
                C95P c95p = (C95P) obj;
                C65054Vlt.A13(c95p);
                c95p.A01 = Boolean.valueOf(this.A02);
                c95p.A00 = ((BaseXappComposerConfigurationFactory) this.A01).A0p();
                return c95p.A01((Class) this.A00);
            case 11:
                AbstractC213519w.A1U(this.A02 ? this.A00 : this.A01);
                return Unit.INSTANCE;
            case 12:
                if (this.A02) {
                    c41152KoQ = (C41152KoQ) this.A01;
                    A00 = C5N8.A00(327);
                    c41152KoQ.A01.F0k(null, c41152KoQ.A05, A00);
                }
                return Unit.INSTANCE;
            case 13:
                if (this.A02) {
                    c41152KoQ = (C41152KoQ) this.A01;
                    A00 = AbstractC65047Vll.A00(128);
                    c41152KoQ.A01.F0k(null, c41152KoQ.A05, A00);
                }
                return Unit.INSTANCE;
            case 14:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                C65054Vlt.A13(msgrQuicksnapArchive);
                MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                if (OXJ.A02(msgrQuicksnapMedia, C0PC.A0C)) {
                    C48196NzW A002 = OOX.A00(msgrQuicksnapMedia, msgrQuicksnapArchive.A08, this.A02);
                    if (A002 != null) {
                        C46714NXx c46714NXx = (C46714NXx) this.A01;
                        Typeface typeface = C46714NXx.A0J;
                        c46714NXx.A0C.invoke(A002);
                        return Unit.INSTANCE;
                    }
                }
                OYd.A01(AbstractC23093Bab.A04((InterfaceC65031VlT) this.A00));
                return Unit.INSTANCE;
            case 15:
                MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) obj;
                C65054Vlt.A13(msgrQuicksnapArchive2);
                MsgrQuicksnapMedia msgrQuicksnapMedia2 = msgrQuicksnapArchive2.A03;
                if (OXJ.A02(msgrQuicksnapMedia2, C0PC.A0C)) {
                    MsgrQuicksnapMediaType msgrQuicksnapMediaType = msgrQuicksnapMedia2.A02;
                    if (msgrQuicksnapMediaType != MsgrQuicksnapMediaType.A04) {
                        str = msgrQuicksnapMedia2.A0A;
                    } else if (this.A02) {
                        str = msgrQuicksnapMedia2.A0B;
                        if (str == null) {
                            str = "";
                        }
                    }
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        C46714NXx c46714NXx2 = (C46714NXx) this.A01;
                        Typeface typeface2 = C46714NXx.A0J;
                        c46714NXx2.A0E.invoke(uri, msgrQuicksnapMediaType, msgrQuicksnapArchive2.A08);
                        return Unit.INSTANCE;
                    }
                }
                OYd.A03(AbstractC23093Bab.A04((InterfaceC65031VlT) this.A00));
                return Unit.INSTANCE;
            case 16:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                InterfaceC80537c5Z interfaceC80537c5Z = (InterfaceC80537c5Z) this.A00;
                if (interfaceC80537c5Z != null) {
                    interfaceC80537c5Z.onCancel();
                }
                C6JT A003 = C71928YrA.A00((C71928YrA) this.A01);
                boolean z = this.A02;
                ((C21732Ap9) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 66105)).A03(A003.A01, A1T2 ? z ? "GROUP_QUICK_FOLLOW_UP_CUSTOM_SELECTED" : "QUICK_FOLLOW_UP_CUSTOM_SELECTED" : z ? "GROUP_QUICK_FOLLOW_UP_CANNED_SELECTED" : "QUICK_FOLLOW_UP_CANNED_SELECTED");
                return Unit.INSTANCE;
            case 17:
                C48292O3q c48292O3q = (C48292O3q) this.A00;
                C46696NXe c46696NXe = (C46696NXe) this.A01;
                MigColorScheme migColorScheme = c46696NXe.A02;
                Locale locale = c46696NXe.A0B;
                boolean z2 = this.A02;
                boolean z3 = c46696NXe.A0N;
                boolean z4 = c46696NXe.A0U;
                boolean z5 = c46696NXe.A0P;
                C64082VQk c64082VQk = z5 ? new C64082VQk(16, c48292O3q, c46696NXe, z2) : null;
                AbstractC213719y.A1G(c48292O3q, migColorScheme, locale);
                NRR nrr = new NRR();
                nrr.A00 = c48292O3q;
                nrr.A01 = migColorScheme;
                nrr.A02 = locale;
                nrr.A07 = z2;
                nrr.A05 = z3;
                nrr.A08 = z4;
                nrr.A06 = z5;
                nrr.A04 = c64082VQk;
                nrr.A03 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nrr;
            case 18:
                C48375O6w c48375O6w = (C48375O6w) this.A00;
                C46696NXe c46696NXe2 = (C46696NXe) this.A01;
                MigColorScheme migColorScheme2 = c46696NXe2.A02;
                Locale locale2 = c46696NXe2.A0B;
                boolean z6 = this.A02;
                boolean z7 = !c46696NXe2.A0O;
                boolean z8 = c46696NXe2.A0U;
                C64082VQk c64082VQk2 = c46696NXe2.A0P ? new C64082VQk(17, c48375O6w, c46696NXe2, z6) : null;
                AbstractC213719y.A1G(c48375O6w, migColorScheme2, locale2);
                NR8 nr8 = new NR8();
                nr8.A00 = c48375O6w;
                nr8.A01 = migColorScheme2;
                nr8.A02 = locale2;
                nr8.A05 = z6;
                nr8.A07 = z7;
                nr8.A06 = z8;
                nr8.A04 = c64082VQk2;
                nr8.A03 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nr8;
            case 19:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                c186739Dz.A00(EnumC135506rI.A0O, C9F3.A01(C9E1.A0i, C9D2.A00, new PNJ(28, this.A00, this.A01, this.A02)), new BTR[0]);
                return Unit.INSTANCE;
            case 20:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                EPG epg = (EPG) this.A01;
                return c98769hqr.A00(new C100839iaS(12, epg.A00(c98769hqr), this.A02 ? ((InterfaceC101174igx) this.A00).Ajx(c98769hqr, c98769hqr.A00.CJj(), c98769hqr.A00.DQu()) : null, epg));
            case 21:
                C145607Re c145607Re = (C145607Re) obj;
                C65054Vlt.A13(c145607Re);
                boolean A1Z = AbstractC213719y.A1Z((C0T4) this.A01);
                boolean A1Z2 = AbstractC213719y.A1Z((C0T4) this.A00);
                boolean z9 = this.A02;
                C94893gSZ c94893gSZ = new C94893gSZ(c145607Re);
                c94893gSZ.A02 = A1Z;
                c94893gSZ.A01 = A1Z2;
                c94893gSZ.A00 = z9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94893gSZ;
            case 22:
                ((Number) obj).longValue();
                InterfaceC65034VlX A07 = AbstractC57882Sg2.A07((Integer) this.A00);
                if (A07 != null) {
                    boolean z10 = this.A02;
                    C117705tU c117705tU = (C117705tU) A07;
                    C1SY c1sy = c117705tU.A02;
                    if (c117705tU.isMarkerOn(c1sy)) {
                        c117705tU.markerAnnotate(c1sy, "start_reason", z10 ? AbstractC99188hyH.METHOD_TYPE_SYNC : "realtime");
                    }
                }
                return Unit.INSTANCE;
            case 23:
                MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) obj;
                C65054Vlt.A13(metaSubsEntrypointExperienceSnapshot);
                return MetaSubsEntrypointExperienceResolver.A00((Context) this.A00, (PTU) this.A01, metaSubsEntrypointExperienceSnapshot, this.A02);
            case 24:
                if (this.A02) {
                    MutableState mutableState = (MutableState) this.A00;
                    if (!AbstractC27621Dw1.A1T(mutableState)) {
                        AbstractC27621Dw1.A12(mutableState);
                        FQ0.A01(EIM.A11, (FKi) this.A01, null);
                    }
                }
                return new C49034OdD(2);
            case 25:
                C29159F2k c29159F2k = (C29159F2k) this.A00;
                Object obj2 = this.A01;
                c29159F2k.A00(obj2, !this.A02);
                return new C29580Fbx(c29159F2k, obj2, 7);
            case 26:
                return A03(this, obj);
            case 27:
                C29662FdL c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                if (!this.A02) {
                    return new C49113OeV(c29662FdL, 0);
                }
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                Closeable A0B = hatchChatClient.A0B();
                Closeable A08 = ((HatchSession) this.A01).A08();
                hatchChatClient.A0H();
                return new C29668FdR(0, c29662FdL, A08, A0B);
            case 28:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                FKJ.A00(fkj, new C31514Ge3(2, this.A00, this.A01, this.A02), -742090536);
                return Unit.INSTANCE;
            case 29:
                C96223gsg c96223gsg = (C96223gsg) obj;
                C65054Vlt.A13(c96223gsg);
                C97918hR3 A004 = c96223gsg.A00();
                MutableState mutableState2 = (MutableState) this.A01;
                boolean z11 = this.A02;
                mutableState2.GXE(Integer.valueOf(z11 ? A004.A02 : A004.A01));
                ((MutableState) this.A00).GXE(Integer.valueOf(z11 ? A004.A01 : A004.A02));
                return Unit.INSTANCE;
            case 30:
                EIM eim = (EIM) obj;
                C65054Vlt.A13(eim);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                FTR ftr = (FTR) this.A00;
                if (this.A02) {
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A07;
                    HatchSubsurface hatchSubsurface = HatchSubsurface.A0b;
                    HatchScreen hatchScreen = HatchScreen.A0k;
                    String str2 = ftr.A0A;
                    C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, str2 != null ? C3B2.A03(EIL.A1H.value, str2) : null);
                } else {
                    C27654Dwb.A0G(eim, c27654Dwb, HatchScreen.A0f, FZN.A02(ftr));
                }
                return Unit.INSTANCE;
            case 31:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A01) || (this.A02 && AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00))) {
                    interfaceC101502ipX.GFW(AbstractC96756h2b.A0G, Unit.INSTANCE);
                }
                return Unit.INSTANCE;
            case 32:
                return A02(this, obj);
            case 33:
                if (this.A02) {
                    AbstractC27621Dw1.A12((MutableState) this.A01);
                }
                if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00)) {
                    AbstractC27618Dvy.A1O((MutableState) this.A01, false);
                }
                return new C49034OdD(15);
            case 34:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                FVR fvr = (FVR) this.A00;
                boolean z12 = this.A02;
                C27654Dwb.A0B(EIM.A49, fvr.A00, HatchScreen.A1B, HatchSubsurface.A0U, z12 ? EnumC28122EHg.A03 : EnumC28122EHg.A09, null, C3B2.A03(EIL.A0P.value, z12 ? "agent_capture" : "manual"), A1T3);
                E1D e1d = (E1D) this.A01;
                if (e1d.A09) {
                    E1D.A00(e1d, new C92423fbw(A1T3, 99));
                }
                return Unit.INSTANCE;
            case 35:
                if (this.A02) {
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                    if (C65054Vlt.areEqual(interfaceC32064Gnp.Al5(true), this.A00)) {
                        interfaceC32064Gnp.AVo();
                    }
                }
                return new C49034OdD(23);
            case 36:
                c47305Nku = (C47305Nku) this.A01;
                C45487MtS c45487MtS = c47305Nku.A0B;
                if (c45487MtS != null) {
                    InterfaceC50903PRs interfaceC50903PRs = c45487MtS.A01;
                    if (interfaceC50903PRs != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "back_button_tap");
                    }
                    if (this.A00 instanceof C47118Nhh) {
                        c47305Nku.A06.A04.A0V();
                        c45489MtU = c47305Nku.A0A;
                        if (c45489MtU != null) {
                            if (!this.A02) {
                                i = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER;
                                OZd.A0D(c47305Nku, i);
                                return Unit.INSTANCE;
                            }
                            c45489MtU.A0F();
                            return Unit.INSTANCE;
                        }
                        AbstractC23093Bab.A1C();
                    }
                    c47305Nku.A0O();
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("editViewModel");
                throw C0PS.createAndThrow();
            case 37:
                c47305Nku = (C47305Nku) this.A01;
                C45487MtS c45487MtS2 = c47305Nku.A0B;
                if (c45487MtS2 != null) {
                    InterfaceC50903PRs interfaceC50903PRs2 = c45487MtS2.A01;
                    if (interfaceC50903PRs2 != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs2, "back_button_tap");
                    }
                    if (this.A00 instanceof C47118Nhh) {
                        c47305Nku.A06.A04.A0V();
                        c45489MtU = c47305Nku.A0A;
                        if (c45489MtU != null) {
                            if (!this.A02) {
                                i = 144;
                                OZd.A0D(c47305Nku, i);
                                return Unit.INSTANCE;
                            }
                            c45489MtU.A0F();
                            return Unit.INSTANCE;
                        }
                        AbstractC23093Bab.A1C();
                    }
                    c47305Nku.A0O();
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("editViewModel");
                throw C0PS.createAndThrow();
            case 38:
                return A00(this);
            case 39:
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = (FeedbackSuggestionPreviewState) obj;
                if (feedbackSuggestionPreviewState != null && (feedbackMedia = feedbackSuggestionPreviewState.A00) != null) {
                    C47305Nku c47305Nku2 = (C47305Nku) this.A01;
                    AbstractC47903Nul abstractC47903Nul = (AbstractC47903Nul) this.A00;
                    boolean z13 = this.A02;
                    C45489MtU c45489MtU2 = c47305Nku2.A0A;
                    if (c45489MtU2 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    String str3 = feedbackMedia.A01;
                    String str4 = feedbackMedia.A02;
                    ImagineGeneratedMedia imagineGeneratedMedia = ((C47129Nhs) abstractC47903Nul).A00;
                    c45489MtU2.A0G(new C50112Owk(imagineGeneratedMedia.A00, imagineGeneratedMedia.A01, str3, str4, imagineGeneratedMedia.A0A, feedbackMedia.A03, feedbackMedia.A04, 0, 1, z13), false);
                }
                return Unit.INSTANCE;
            case 40:
                return A01(this);
            case 41:
                return A05(obj, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45174Mnt(InterfaceC101174igx interfaceC101174igx, EPG epg) {
        super(1);
        this.$t = 20;
        this.A01 = epg;
        this.A02 = false;
        this.A00 = interfaceC101174igx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45174Mnt(C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A02 = z;
        if (i != 0) {
            this.A01 = interfaceC65031VlT;
            this.A00 = c1x4;
        } else {
            this.A00 = c1x4;
            this.A01 = interfaceC65031VlT;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45174Mnt(int i, Object obj, Object obj2, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = z;
    }
}
