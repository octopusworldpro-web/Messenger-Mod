package X;

import android.text.InputFilter;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VRx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64121VRx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64121VRx(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0094, code lost:
    
        if (r2 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x026a, code lost:
    
        if (r0 != null) goto L84;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List singletonList;
        int i;
        C61691UJb c61691UJb;
        C61758ULx c61758ULx;
        View A00;
        InterfaceC64568Vds interfaceC64568Vds;
        InterfaceC64568Vds interfaceC64568Vds2;
        View A002;
        Long l;
        Integer num;
        String str;
        String str2;
        C1Y7 A0N;
        Object obj2;
        int i2;
        EnumC95143gXt enumC95143gXt;
        C61733UKu c61733UKu;
        boolean A0y;
        C46212Zw c46212Zw;
        switch (this.$t) {
            case 0:
                A0N = AbstractC57875Sfu.A0N(obj);
                interfaceC64568Vds2 = ((C1024556m) this.A01).A09;
                A002 = A0N.A00();
                break;
            case 1:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                TRU tru = (TRU) this.A01;
                UM2 um2 = tru.A02;
                A0N2.A00();
                i2 = tru.A00;
                enumC95143gXt = um2.A03;
                c61733UKu = um2.A05;
                A0y = AnonymousClass002.A0y(i2, um2.A00);
                c46212Zw = um2.A02;
                C60030Tb7.A09(c46212Zw, enumC95143gXt, c61733UKu, i2, A0y);
                return Unit.INSTANCE;
            case 2:
                C1Y7 A0N3 = AbstractC57875Sfu.A0N(obj);
                CHN chn = (CHN) this.A01;
                UM3 um3 = chn.A02;
                A0N3.A00();
                i2 = chn.A00;
                enumC95143gXt = um3.A03;
                c61733UKu = um3.A05;
                A0y = AnonymousClass002.A0y(i2, um3.A00);
                c46212Zw = um3.A02;
                C60030Tb7.A09(c46212Zw, enumC95143gXt, c61733UKu, i2, A0y);
                return Unit.INSTANCE;
            case 3:
                C1Y7 A0N4 = AbstractC57875Sfu.A0N(obj);
                TRV trv = (TRV) this.A01;
                UM5 um5 = trv.A02;
                A0N4.A00();
                i2 = trv.A00;
                enumC95143gXt = um5.A03;
                c61733UKu = um5.A05;
                A0y = AnonymousClass002.A0y(i2, um5.A00);
                c46212Zw = um5.A02;
                C60030Tb7.A09(c46212Zw, enumC95143gXt, c61733UKu, i2, A0y);
                return Unit.INSTANCE;
            case 4:
                C32204Gqp c32204Gqp = (C32204Gqp) this.A01;
                Object obj3 = this.A00;
                synchronized (c32204Gqp) {
                    c32204Gqp.A0P.remove(obj3);
                    obj2 = c32204Gqp;
                    return Unit.INSTANCE;
                }
            case 5:
                A0N = AbstractC57875Sfu.A0N(obj);
                interfaceC64568Vds2 = ((CHX) this.A01).A01;
                A002 = A0N.A00();
                break;
            case 6:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                e96.A07((e96) this.A01, (Function1) this.A00, threadKey.A0w());
                return Unit.INSTANCE;
            case 7:
                C1Y7 A0N5 = AbstractC57875Sfu.A0N(obj);
                InterfaceC50972PUk interfaceC50972PUk = (InterfaceC50972PUk) this.A00;
                A0N5.A00();
                C65054Vlt.A0r(((C46663NVw) this.A01).A08.id);
                interfaceC50972PUk.FVH();
                return Unit.INSTANCE;
            case 8:
                C1Y7 A0N6 = AbstractC57875Sfu.A0N(obj);
                InterfaceC50972PUk interfaceC50972PUk2 = (InterfaceC50972PUk) this.A00;
                A0N6.A00();
                C65054Vlt.A0r(((C46663NVw) this.A01).A08.id);
                interfaceC50972PUk2.FcQ();
                return Unit.INSTANCE;
            case 9:
                ((InterfaceC80772c9n) this.A01).Fs9((String) obj);
                return Unit.INSTANCE;
            case 10:
            case 11:
            default:
                QSS.A07((InterfaceC65031VlT) this.A00, (QSS) this.A01);
                return Unit.INSTANCE;
            case 12:
                C26279DIm c26279DIm = (C26279DIm) this.A01;
                Object obj4 = c26279DIm.A00;
                Object obj5 = this.A00;
                synchronized (obj4) {
                    c26279DIm.A01.remove(obj5);
                    obj2 = obj4;
                    return Unit.INSTANCE;
                }
            case 13:
                L45 l45 = (L45) obj;
                C65054Vlt.A13(l45);
                C49460OkU c49460OkU = (C49460OkU) this.A01;
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) this.A00;
                if (c49460OkU.ER8(interfaceC64471VcI.DD3().BOE(), interfaceC64471VcI.BfK())) {
                    O87.A00(c49460OkU.A00, c49460OkU.A01, l45, c49460OkU.A02);
                }
                return Unit.INSTANCE;
            case 14:
                C1Y7 A0N7 = AbstractC57875Sfu.A0N(obj);
                Function3 function3 = ((C59669TOu) this.A01).A02;
                View A003 = A0N7.A00();
                Object obj6 = this.A00;
                function3.invoke(A003, AbstractC45133MnC.A1E(obj6, 75), AbstractC45133MnC.A1E(obj6, 76));
                return Unit.INSTANCE;
            case 15:
                UserKey userKey = (UserKey) obj;
                C65054Vlt.A13(userKey);
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                EnumC58414SpB enumC58414SpB = ((ViewOnClickListenerC58359SoB) this.A01).A00;
                U9u u9u = c58263SmR.A0Y;
                if (u9u != null) {
                    MontageViewerFragment.A0n(u9u instanceof C58278Smg ? ((C58278Smg) u9u).A00 : ((C60234TeT) u9u).A00, enumC58414SpB, userKey);
                }
                return Unit.INSTANCE;
            case 16:
                C194479hO c194479hO = (C194479hO) obj;
                C65054Vlt.A13(c194479hO);
                C45463Msz.A02((C45463Msz) this.A01);
                ((InterfaceC64338Va7) this.A00).FVy(c194479hO);
                return Unit.INSTANCE;
            case 17:
                TYB tyb = (TYB) this.A01;
                C194479hO c194479hO2 = (C194479hO) this.A00;
                int i3 = c194479hO2.A00;
                DOG dog = new DOG();
                FbUserSession fbUserSession = tyb.A01;
                String str3 = c194479hO2.A0P;
                ThreadKey threadKey2 = tyb.A02;
                C74748aFc c74748aFc = c194479hO2.A04;
                if (c74748aFc != null) {
                    l = c74748aFc.A02;
                    num = c74748aFc.A01;
                    str = c74748aFc.A03;
                } else {
                    l = null;
                    num = null;
                    str = null;
                }
                dog.A01(fbUserSession, threadKey2, num, l, str3, str, i3, true);
                if (c74748aFc != null && c74748aFc.A06 && (str2 = c74748aFc.A05) != null) {
                    long j = tyb.A00;
                    Long l2 = c74748aFc.A02;
                    UY5.A00(j, i3, l2 != null ? AbstractC213619x.A0f(l2) : null, str2, c74748aFc.A00);
                }
                C1417576e c1417576e = tyb.A05;
                C5S8 c5s8 = tyb.A04;
                C189219Uz.A03(c1417576e, new QuickReplySendEvent(c194479hO2, C0PC.A1M, str3, c5s8 != null ? c5s8.toString() : null, null, c194479hO2.A0F));
                C189219Uz.A03(c1417576e, new QuickReplyTapLoggingEvent(c194479hO2, true, false));
                return Unit.INSTANCE;
            case 18:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                Function3 function32 = (Function3) this.A01;
                View A004 = un1.A00();
                C194479hO c194479hO3 = (C194479hO) this.A00;
                return function32.invoke(A004, Integer.valueOf(c194479hO3.A00), c194479hO3);
            case 19:
                C1Y7 A0N8 = AbstractC57875Sfu.A0N(obj);
                InterfaceC50973PUl interfaceC50973PUl = (InterfaceC50973PUl) this.A00;
                View A005 = A0N8.A00();
                C65054Vlt.A0r(((NXH) this.A01).A08.id);
                interfaceC50973PUl.FVI(A005);
                return Unit.INSTANCE;
            case 20:
                C1Y7 A0N9 = AbstractC57875Sfu.A0N(obj);
                InterfaceC50973PUl interfaceC50973PUl2 = (InterfaceC50973PUl) this.A00;
                View A006 = A0N9.A00();
                C65054Vlt.A0r(((NXH) this.A01).A08.id);
                interfaceC50973PUl2.FcR(A006);
                return Unit.INSTANCE;
            case 21:
                C41119Kns c41119Kns = (C41119Kns) this.A01;
                c41119Kns.A02.F4f(c41119Kns.A00);
                return Unit.INSTANCE;
            case 22:
                RCO rco = (RCO) obj;
                C65054Vlt.A17(rco, 0);
                InterfaceC44667Mfe interfaceC44667Mfe = ((C41119Kns) this.A01).A02;
                if (rco.A00 == 5) {
                    interfaceC44667Mfe.FFl();
                }
                return false;
            case 23:
                C20491A5z c20491A5z = (C20491A5z) obj;
                C65054Vlt.A13(c20491A5z);
                InputConnection inputConnection = c20491A5z.A01;
                EditorInfo editorInfo = c20491A5z.A00;
                if (editorInfo == null) {
                    C65054Vlt.A1C("editorInfo");
                    throw C0PS.createAndThrow();
                }
                InputFilter inputFilter = C41119Kns.A07;
                editorInfo.imeOptions &= -1073741825;
                return inputConnection;
            case 24:
                A00 = AbstractC57877Sfw.A0I(obj);
                interfaceC64568Vds = ((QR1) this.A01).A06;
                interfaceC64568Vds.onClick(A00);
                return Unit.INSTANCE;
            case 25:
                A00 = AbstractC57877Sfw.A0I(obj);
                interfaceC64568Vds = ((QRW) this.A01).A01;
                interfaceC64568Vds.onClick(A00);
                return Unit.INSTANCE;
            case 26:
                A00 = AbstractC57877Sfw.A0I(obj);
                interfaceC64568Vds = ((C53154QPp) this.A01).A01;
                interfaceC64568Vds.onClick(A00);
                return Unit.INSTANCE;
            case 27:
                A00 = AbstractC57877Sfw.A0I(obj);
                interfaceC64568Vds = ((QPD) this.A01).A00;
                break;
            case 28:
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.A01;
                C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                if (shareWithAudienceFragment.A00 == this.A00) {
                    shareWithAudienceFragment.A00 = null;
                }
                return Unit.INSTANCE;
            case 29:
                C24900CKs c24900CKs = (C24900CKs) this.A01;
                c24900CKs.A03.FXD(c24900CKs.A05, c24900CKs.A06);
                return Unit.INSTANCE;
            case 30:
                C24119Buk c24119Buk = (C24119Buk) this.A00;
                C24102BuM c24102BuM = (C24102BuM) this.A01;
                C23468Bib c23468Bib = c24102BuM.A03;
                boolean A03 = c24119Buk.A03(c23468Bib.A03, c24102BuM.A04, c23468Bib.A0D);
                C58644St7 c58644St7 = c24102BuM.A02;
                if (A03) {
                    C65054Vlt.A13(c23468Bib);
                    c58644St7.A00.F0J(null, null, c23468Bib);
                } else {
                    C1412273r c1412273r = c58644St7.A01;
                    if (c1412273r != null) {
                        c1412273r.A00();
                    }
                }
                return Unit.INSTANCE;
            case 31:
                CED ced = (CED) this.A01;
                ced.A01.Fb1(ced.A02.A03);
                return Unit.INSTANCE;
            case 32:
                C1Y7 A0N10 = AbstractC57875Sfu.A0N(obj);
                C198819ph c198819ph = ((CC7) this.A01).A01;
                A00 = A0N10.A00();
                interfaceC64568Vds = c198819ph.A00;
                interfaceC64568Vds.onClick(A00);
                return Unit.INSTANCE;
            case 33:
                GroupAudioRtcCtaHandler groupAudioRtcCtaHandler = (GroupAudioRtcCtaHandler) this.A01;
                GroupAudioRtcCtaHandler.A00(groupAudioRtcCtaHandler).A00(groupAudioRtcCtaHandler.A00, String.valueOf(((ThreadKey) this.A00).A04));
                return Unit.INSTANCE;
            case 34:
                C1Y7 A0N11 = AbstractC57875Sfu.A0N(obj);
                interfaceC64568Vds2 = ((C24923CLp) this.A01).A03;
                A002 = A0N11.A00();
                interfaceC64568Vds2.onClick(A002);
                return Unit.INSTANCE;
            case 35:
                C1Y7 A0N12 = AbstractC57875Sfu.A0N(obj);
                C198629op c198629op = ((C40669Kg2) this.A01).A01;
                A00 = A0N12.A00();
                interfaceC64568Vds = c198629op.A00;
                interfaceC64568Vds.onClick(A00);
                return Unit.INSTANCE;
            case 36:
                C24955CMv.A06((InterfaceC65031VlT) this.A00, "Note", ((C24955CMv) this.A01).A02.toString());
                return Unit.INSTANCE;
            case 37:
                long A04 = AnonymousClass001.A04(obj);
                C200839uj c200839uj = (C200839uj) this.A00;
                c200839uj.A08 = A04;
                MediaResource mediaResource = new MediaResource(c200839uj);
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C1417576e c1417576e2 = xappRecordingControlsDialogFragment.A0B;
                if (c1417576e2 == null) {
                    C65054Vlt.A1C("composerContext");
                    throw C0PS.createAndThrow();
                }
                C189219Uz.A03(c1417576e2, new RequestUpdateAiVoiceNoteEvent(mediaResource, true));
                XappRecordingControlsDialogFragment.A03(xappRecordingControlsDialogFragment);
                return Unit.INSTANCE;
            case 38:
                Number number = (Number) obj;
                ((Function1) this.A01).invoke(number != null ? AbstractC213619x.A0f(number) : ((InterfaceC57532Sa7) this.A00).getId());
                return Unit.INSTANCE;
            case 39:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C61691UJb c61691UJb2 = (C61691UJb) this.A00;
                C61758ULx c61758ULx2 = c61691UJb2.A00;
                C61758ULx c61758ULx3 = c61691UJb2.A01;
                if (c61758ULx3 != null) {
                    TYO tyo = (TYO) this.A01;
                    C25611Wa c25611Wa = c2la.A00;
                    CallerContext callerContext = tyo.A01;
                    boolean z = tyo.A07;
                    C8UH c8uh = tyo.A03;
                    C1Yw c1Yw = TYO.A08;
                    C65054Vlt.A0x(c8uh);
                    c2la.A00(UDE.A00(callerContext, c61758ULx3.A04, c8uh, c61758ULx3.A02, c61758ULx3.A03, c25611Wa, c1Yw, c61758ULx3.A00, z), C0PJ.A0X("outgoing_gif_handoff_", c61758ULx3.A01), 0);
                }
                C25611Wa c25611Wa2 = c2la.A00;
                TYO tyo2 = (TYO) this.A01;
                CallerContext callerContext2 = tyo2.A01;
                boolean z2 = tyo2.A07;
                C8UH c8uh2 = tyo2.A03;
                C1Yw c1Yw2 = TYO.A08;
                C65054Vlt.A0x(c8uh2);
                c2la.A00(UDE.A00(callerContext2, c61758ULx2.A04, c8uh2, c61758ULx2.A02, c61758ULx2.A03, c25611Wa2, c1Yw2, c61758ULx2.A00, z2), C0PJ.A0X("outgoing_gif_handoff_", c61758ULx2.A01), 1);
                return Unit.INSTANCE;
            case 40:
                long A042 = AnonymousClass001.A04(obj);
                U0K u0k = (U0K) this.A00;
                if (!u0k.A02 && (c61758ULx = (c61691UJb = (C61691UJb) u0k.A01.get()).A01) != null && c61758ULx.A01 == A042) {
                    C107405kkx c107405kkx = c61758ULx.A04;
                    C125646Rk c125646Rk = C125646Rk.A00;
                    if (!c125646Rk.A01()) {
                        c125646Rk.execute(new RunnableC63620V7o(c107405kkx));
                    } else if (c107405kkx.A09) {
                        c107405kkx.A08 = null;
                        c107405kkx.A01 = null;
                    }
                    c61691UJb.A00.A04.A04();
                    C61691UJb c61691UJb3 = new C61691UJb(c61758ULx, null);
                    u0k.A01.set(c61691UJb3);
                    AbstractC57875Sfu.A1T(this.A01, c61691UJb3);
                }
                return Unit.INSTANCE;
            case 41:
                TigonRequestToken tigonRequestToken = (TigonRequestToken) AbstractC57875Sfu.A0m(this.A01);
                if (tigonRequestToken != null) {
                    ((C98061hWo) this.A00).A0B.remove(tigonRequestToken);
                    tigonRequestToken.cancel();
                }
                return Unit.INSTANCE;
            case 42:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C46685NWt c46685NWt = (C46685NWt) this.A01;
                if (c46685NWt.A01 != null) {
                    AbstractC57878Sfx.A1L(this.A00);
                    C48315O4n c48315O4n = c46685NWt.A04;
                    if (c48315O4n != null) {
                        OIQ oiq = c46685NWt.A03;
                        OMO omo = c48315O4n.A00;
                        if (omo != null) {
                            OXm.A00.A02(oiq, omo);
                        } else {
                            O7A o7a = c48315O4n.A01;
                            if (o7a != null) {
                                C48881OWc.A00.A01(oiq, o7a, 0, false);
                            }
                        }
                    }
                }
                View A007 = c1y7.A00();
                C57198SKp c57198SKp = c46685NWt.A01;
                if (c57198SKp != null) {
                    OLW olw = c46685NWt.A06;
                    if (olw == null || (singletonList = olw.A01) == null) {
                        singletonList = Collections.singletonList(c46685NWt.A05);
                        if (olw == null) {
                            i = 0;
                            c57198SKp.A00(A007, singletonList, i, false);
                        }
                    }
                    i = olw.A00;
                    c57198SKp.A00(A007, singletonList, i, false);
                }
                return Unit.INSTANCE;
            case 43:
                C48881OWc.A00.A02(((NX5) this.A01).A03, (O7A) this.A00, AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 44:
                C65054Vlt.A13(obj);
                Function3 function33 = (Function3) this.A00;
                U1T u1t = (U1T) this.A01;
                Object obj7 = u1t.A02.get();
                C65054Vlt.A0r(obj7);
                Object obj8 = u1t.A03.get();
                C65054Vlt.A0r(obj8);
                function33.invoke(obj7, obj8, obj);
                return Unit.INSTANCE;
        }
    }
}
