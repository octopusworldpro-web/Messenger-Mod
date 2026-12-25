package X;

import com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.ctmbuyeragent.CtmBuyerAgentTakeOverResultEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiModeChangedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEndCallClickEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.EditAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestRestartRecording;
import com.facebook.xapp.messaging.composer.edit.event.CancelMessageEditEvent;
import com.facebook.xapp.messaging.composer.emoji.event.SelectedEmojiPageChanged;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.DismissExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.UseDataFetchExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.search.event.SearchTextChangedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerStoreClickEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SelectTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTouchedEvent;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import com.meta.foa.navigation.core.FoaDestination;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sj8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58072Sj8 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58072Sj8(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, C58072Sj8 c58072Sj8) {
        C65054Vlt.A13(obj);
        return c58072Sj8.A00;
    }

    public static C58072Sj8 A01(Object obj, int i) {
        return new C58072Sj8(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x05b5, code lost:
    
        if (r0 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0135, code lost:
    
        if (r0 != null) goto L170;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        C60196Tdn c60196Tdn;
        C3E7 c3e7;
        C189929Xw c189929Xw;
        C1417576e c1417576e;
        ComposerEvent A0i;
        C1417576e c1417576e2;
        TYP typ;
        Function1 function1;
        ComposerEvent composerEvent;
        InterfaceC92356fag A1s;
        Object A00;
        Function0 function0;
        HomebaseCalendarViewModel homebaseCalendarViewModel;
        Object obj2;
        Object obj3;
        android.net.Uri uri;
        AiModeChangedEvent aiModeChangedEvent;
        C189929Xw c189929Xw2;
        C3E7 c3e72;
        InterfaceC64556Vdg interfaceC64556Vdg;
        ComposerEvent composerEvent2;
        C3E7 c3e73;
        UAC uac;
        C3E7 c3e74;
        C189929Xw c189929Xw3;
        ComposerEvent composerEvent3;
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent composerEvent4;
        switch (this.$t) {
            case 0:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                List list2 = (List) this.A00;
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    abstractC98771hqt.A07((AbstractC98690hpY) list2.get(i), 0.0f, 0, 0);
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 9:
                ((AbstractC98771hqt) obj).A07((AbstractC98690hpY) this.A00, 0.0f, 0, 0);
                return Unit.INSTANCE;
            case 5:
            case 11:
                AbstractC98771hqt.A01((AbstractC98771hqt) obj, (AbstractC98690hpY) this.A00, 0, 0);
                return Unit.INSTANCE;
            case 7:
                AbstractC98771hqt.A02((AbstractC98771hqt) obj, (AbstractC98690hpY) this.A00, h1P.A01, 0, 0);
                return Unit.INSTANCE;
            case 8:
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                List list3 = (List) this.A00;
                int size2 = list3.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    AbstractC98771hqt.A02(abstractC98771hqt2, (AbstractC98690hpY) list3.get(i2), h1P.A01, 0, 0);
                }
                return Unit.INSTANCE;
            case 10:
                AbstractC98771hqt abstractC98771hqt3 = (AbstractC98771hqt) obj;
                List list4 = (List) this.A00;
                int size3 = list4.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    AbstractC98771hqt.A01(abstractC98771hqt3, (AbstractC98690hpY) list4.get(i3), 0, 0);
                }
                return Unit.INSTANCE;
            case 12:
                AbstractC98771hqt abstractC98771hqt4 = (AbstractC98771hqt) obj;
                List list5 = (List) this.A00;
                int A08 = AbstractC27621Dw1.A08(list5);
                if (A08 >= 0) {
                    int i4 = 0;
                    while (true) {
                        AbstractC98771hqt.A01(abstractC98771hqt4, (AbstractC98690hpY) list5.get(i4), 0, 0);
                        if (i4 != A08) {
                            i4++;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                C76689avF c76689avF = (C76689avF) this.A00;
                C65054Vlt.A13(c76689avF);
                AbstractC57878Sfx.A1D(c76689avF, AbstractC76594at0.A00(c76689avF, C0PC.A0u, C0PC.A00, C0PC.A01), "src_request_type", "enroll");
                return Unit.INSTANCE;
            case 14:
                C1Z1 c1z1 = (C1Z1) obj;
                C72577Z9s c72577Z9s = (C72577Z9s) A00(c1z1, this);
                C76689avF c76689avF2 = c72577Z9s.A00;
                List list6 = c72577Z9s.A01;
                C65054Vlt.A13(c76689avF2);
                C65054Vlt.A14(list6);
                NLV nlv = new NLV();
                nlv.A00 = c76689avF2;
                nlv.A01 = list6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1z1.A00(nlv);
                c1z1.A00(new C46568NSf(c72577Z9s.A00));
                return Unit.INSTANCE;
            case 15:
                C1Z1 c1z12 = (C1Z1) obj;
                Iterator A0g = AbstractC27617Dvx.A0g(A00(c1z12, this));
                while (A0g.hasNext()) {
                    c1z12.A00((C1HM) A0g.next());
                }
                return Unit.INSTANCE;
            case 16:
                C1Z1 c1z13 = (C1Z1) obj;
                List list7 = (List) A00(c1z13, this);
                int i5 = 0;
                for (Object obj4 : list7) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str = (String) obj4;
                    if (i5 % 2 == 0) {
                        String A0w = AbstractC213519w.A0w(list7, i6);
                        C65054Vlt.A13(str);
                        C40643Kfb c40643Kfb = new C40643Kfb();
                        c40643Kfb.A00 = str;
                        c40643Kfb.A01 = A0w;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1z13.A00(c40643Kfb);
                    }
                    i5 = i6;
                }
                return Unit.INSTANCE;
            case 17:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 38:
            case 43:
            case 62:
            case 63:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            default:
                c3e7 = (C3E7) A00(obj, this);
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case 18:
                c3e7 = ((C40022KOr) A00(obj, this)).A00;
                break;
            case 19:
                C3E7 c3e75 = ((C40873KjM) this.A00).A02.A00;
                if (c3e75 != null) {
                    uac = new UAC();
                    c3e73 = c3e75;
                    c3e73.A00(uac);
                }
                return Unit.INSTANCE;
            case 20:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                AbstractC98771hqt abstractC98771hqt5 = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt5, 0);
                abstractC98771hqt5.A07((AbstractC98690hpY) this.A00, 0.0f, 0, 0);
                return Unit.INSTANCE;
            case 21:
                c3e7 = ((C41140KoE) A00(obj, this)).A00;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case 27:
                android.net.Uri uri2 = (android.net.Uri) obj;
                InterfaceC92356fag interfaceC92356fag2 = (InterfaceC92356fag) A00(uri2, this);
                EditAttachmentEvent editAttachmentEvent = new EditAttachmentEvent();
                editAttachmentEvent.A00 = uri2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent4 = editAttachmentEvent;
                interfaceC92356fag = interfaceC92356fag2;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case 28:
                android.net.Uri uri3 = (android.net.Uri) obj;
                InterfaceC92356fag interfaceC92356fag3 = (InterfaceC92356fag) A00(uri3, this);
                composerEvent4 = new RemoveAttachmentEvent(uri3, AbstractC213419v.A00(541));
                interfaceC92356fag = interfaceC92356fag3;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case 29:
            case 30:
                c189929Xw = (C189929Xw) obj;
                c1417576e = ((C59925TYq) A00(c189929Xw, this)).A01;
                composerEvent2 = c189929Xw.A00();
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 31:
                c189929Xw = (C189929Xw) obj;
                c1417576e = ((TZH) A00(c189929Xw, this)).A02;
                composerEvent2 = c189929Xw.A00();
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 32:
                C189929Xw c189929Xw4 = (C189929Xw) obj;
                c1417576e = ((C59910TYb) A00(c189929Xw4, this)).A02;
                ComposerEvent A002 = c189929Xw4.A00();
                C65054Vlt.A13(c1417576e);
                composerEvent2 = A002;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 33:
            case 36:
                A0i = AbstractC57877Sfw.A0i(obj);
                c1417576e2 = ((TZ4) this.A00).A02;
                C189219Uz.A03(c1417576e2, A0i);
                return Unit.INSTANCE;
            case 34:
            case 35:
                c189929Xw = (C189929Xw) obj;
                c1417576e = ((TZ4) A00(c189929Xw, this)).A02;
                composerEvent2 = c189929Xw.A00();
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 37:
                c3e7 = ((C53145QPg) A00(obj, this)).A01;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case 39:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C61430U8u A003 = C62707Uni.A00((C62707Uni) this.A00);
                if (A003 != null && (list = A003.A0D) != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it);
                        if ((A0X instanceof C60196Tdn) && (c60196Tdn = (C60196Tdn) A0X) != null && A0w2.equals(c60196Tdn.A02.A02)) {
                            return c60196Tdn;
                        }
                    }
                }
                return null;
            case 40:
                typ = (TYP) this.A00;
                function1 = typ.A04;
                function1.invoke(typ.A00);
                return Unit.INSTANCE;
            case 41:
                typ = (TYP) this.A00;
                function1 = typ.A05;
                function1.invoke(typ.A00);
                return Unit.INSTANCE;
            case 42:
                C60196Tdn c60196Tdn2 = (C60196Tdn) obj;
                C61227U0h c61227U0h = (C61227U0h) A00(c60196Tdn2, this);
                return C60196Tdn.A00(c61227U0h.A00, c61227U0h.A01, c60196Tdn2.A02, c61227U0h.A02, c61227U0h.A03);
            case 44:
                C189929Xw c189929Xw5 = (C189929Xw) obj;
                InterfaceC92356fag interfaceC92356fag4 = (InterfaceC92356fag) A00(c189929Xw5, this);
                composerEvent4 = c189929Xw5.A00();
                interfaceC92356fag = interfaceC92356fag4;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case 45:
            case 71:
            case 72:
                c189929Xw = (C189929Xw) obj;
                c1417576e = (C1417576e) A00(c189929Xw, this);
                composerEvent2 = c189929Xw.A00();
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 46:
                c3e7 = ((TSQ) A00(obj, this)).A04;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case 47:
                InterfaceC92356fag interfaceC92356fag5 = ((TWS) this.A00).A00;
                composerEvent4 = ClearMessageReplySummaryEvent.A03;
                interfaceC92356fag = interfaceC92356fag5;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case 48:
                DtX dtX = ((OrcaEditMessageComposerTopSheetContainerImplementation) this.A00).A04;
                composerEvent = CancelMessageEditEvent.A03;
                A1s = ((C1415575j) dtX).A00.A1s();
                A1s.AtP(composerEvent);
                return Unit.INSTANCE;
            case 49:
                composerEvent = (ComposerEvent) obj;
                A00 = A00(composerEvent, this);
                A1s = (InterfaceC92356fag) A00;
                A1s.AtP(composerEvent);
                return Unit.INSTANCE;
            case 50:
                A0i = AbstractC57877Sfw.A0i(obj);
                c1417576e2 = ((C74531aBu) this.A00).A0A;
                C189219Uz.A03(c1417576e2, A0i);
                return Unit.INSTANCE;
            case 51:
                c1417576e = ((CPY) this.A00).A04;
                composerEvent2 = FocusTextEvent.A04;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 52:
                function0 = ((C46545NRi) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 53:
                function0 = ((C46545NRi) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 54:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                C46545NRi c46545NRi = (C46545NRi) this.A00;
                Iterator it2 = c46545NRi.A01.A04.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (A0w3.equals(((C48289O3n) next).A06)) {
                            if (next != null) {
                                c46545NRi.A07.invoke(next);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 55:
                homebaseCalendarViewModel = ((NVZ) this.A00).A02;
                homebaseCalendarViewModel.A0R();
                return Unit.INSTANCE;
            case 56:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                NVZ nvz = (NVZ) this.A00;
                Iterator it3 = nvz.A01.A0D.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        obj2 = it3.next();
                        if (A0w4.equals(((C48289O3n) obj2).A06)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                C48289O3n c48289O3n = (C48289O3n) obj2;
                if (c48289O3n != null) {
                    nvz.A02.A0W(c48289O3n);
                }
                return Unit.INSTANCE;
            case 57:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                NVZ nvz2 = (NVZ) this.A00;
                Iterator it4 = nvz2.A01.A0D.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        obj3 = it4.next();
                        if (A0w5.equals(((C48289O3n) obj3).A06)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                C48289O3n c48289O3n2 = (C48289O3n) obj3;
                if (c48289O3n2 != null) {
                    nvz2.A02.A0V(c48289O3n2);
                }
                return Unit.INSTANCE;
            case 58:
                function0 = ((NVZ) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 59:
                homebaseCalendarViewModel = ((NSQ) this.A00).A06;
                homebaseCalendarViewModel.A0R();
                return Unit.INSTANCE;
            case 60:
            case 61:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case 100:
            case 101:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                c3e7 = (C3E7) A00(obj, this);
                break;
            case 64:
                c1417576e = ((TUT) A00(obj, this)).A05;
                composerEvent2 = (ComposerEvent) obj;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 65:
                TU6 tu6 = (TU6) this.A00;
                InterfaceC64464VcB interfaceC64464VcB = tu6.A09;
                if (interfaceC64464VcB != null) {
                    interfaceC64464VcB.Egu();
                }
                c1417576e = tu6.A0A;
                composerEvent2 = new AiVoiceComposerEndCallClickEvent();
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 66:
                OMS oms = (OMS) obj;
                C65054Vlt.A17(oms, 0);
                c1417576e = (C1417576e) this.A00;
                AiModeChangedEvent aiModeChangedEvent2 = new AiModeChangedEvent();
                aiModeChangedEvent2.A00 = oms;
                aiModeChangedEvent2.A01 = false;
                aiModeChangedEvent = aiModeChangedEvent2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = aiModeChangedEvent;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 67:
                Iterator it5 = AbstractC57875Sfu.A0u(obj).iterator();
                while (it5.hasNext()) {
                    C189219Uz.A03(((C60028Tb5) this.A00).A0L, (ComposerEvent) it5.next());
                }
                return Unit.INSTANCE;
            case 68:
                uri = (android.net.Uri) obj;
                c1417576e = ((C60028Tb5) A00(uri, this)).A0L;
                EditAttachmentEvent editAttachmentEvent2 = new EditAttachmentEvent();
                editAttachmentEvent2.A00 = uri;
                aiModeChangedEvent = editAttachmentEvent2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = aiModeChangedEvent;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 69:
                android.net.Uri uri4 = (android.net.Uri) obj;
                c1417576e = ((C60028Tb5) A00(uri4, this)).A0L;
                composerEvent2 = new RemoveAttachmentEvent(uri4, null);
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 70:
                String A0w6 = AbstractC23093Bab.A0w(obj);
                c1417576e = (C1417576e) this.A00;
                C189219Uz.A03(c1417576e, ReplaceTextEvent.A00(A0w6, null, null));
                composerEvent2 = FocusTextEvent.A04;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 73:
                c189929Xw = (C189929Xw) obj;
                c1417576e = ((TNK) A00(c189929Xw, this)).A00.A08;
                composerEvent2 = c189929Xw.A00();
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 74:
                boolean A1T = AnonymousClass001.A1T(obj);
                c1417576e = (C1417576e) this.A00;
                CtmBuyerAgentTakeOverResultEvent ctmBuyerAgentTakeOverResultEvent = new CtmBuyerAgentTakeOverResultEvent();
                ctmBuyerAgentTakeOverResultEvent.A00 = A1T;
                aiModeChangedEvent = ctmBuyerAgentTakeOverResultEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = aiModeChangedEvent;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 75:
                c189929Xw = (C189929Xw) obj;
                c1417576e = ((CB6) A00(c189929Xw, this)).A00.A08;
                composerEvent2 = c189929Xw.A00();
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 76:
                A0i = (ComposerEvent) obj;
                c1417576e2 = (C1417576e) A00(A0i, this);
                C189219Uz.A03(c1417576e2, A0i);
                return Unit.INSTANCE;
            case 77:
                A0i = (SendMessageEvent) obj;
                c1417576e2 = (C1417576e) A00(A0i, this);
                C189219Uz.A03(c1417576e2, A0i);
                return Unit.INSTANCE;
            case 78:
                function0 = ((C59825TUu) this.A00).A0F;
                function0.invoke();
                return Unit.INSTANCE;
            case 79:
                c189929Xw = (C189929Xw) obj;
                c1417576e = ((C59825TUu) A00(c189929Xw, this)).A08;
                composerEvent2 = c189929Xw.A00();
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case 80:
                uri = (android.net.Uri) obj;
                c1417576e = (C1417576e) A00(uri, this);
                EditAttachmentEvent editAttachmentEvent22 = new EditAttachmentEvent();
                editAttachmentEvent22.A00 = uri;
                aiModeChangedEvent = editAttachmentEvent22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = aiModeChangedEvent;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C46693NXb c46693NXb = (C46693NXb) this.A00;
                EnumC197129ls enumC197129ls = C46693NXb.A0G;
                InterfaceC92356fag interfaceC92356fag6 = c46693NXb.A00;
                composerEvent4 = ClearMessageReplySummaryEvent.A03;
                interfaceC92356fag = interfaceC92356fag6;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                Iterator it6 = AbstractC57875Sfu.A0u(obj).iterator();
                while (it6.hasNext()) {
                    C189219Uz.A03((C1417576e) this.A00, (ComposerEvent) it6.next());
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                InterfaceC92356fag interfaceC92356fag7 = ((TQ5) this.A00).A02;
                composerEvent4 = UseDataFetchExternalSharePreviewEvent.A03;
                interfaceC92356fag = interfaceC92356fag7;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                TQ5 tq5 = (TQ5) this.A00;
                InterfaceC92356fag interfaceC92356fag8 = tq5.A02;
                String str2 = tq5.A01.A0I;
                C65054Vlt.A13(str2);
                DismissExternalSharePreviewEvent dismissExternalSharePreviewEvent = new DismissExternalSharePreviewEvent();
                dismissExternalSharePreviewEvent.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent4 = dismissExternalSharePreviewEvent;
                interfaceC92356fag = interfaceC92356fag8;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A0i = AbstractC57877Sfw.A0i(obj);
                c1417576e2 = ((C26063D1e) this.A00).A07;
                C189219Uz.A03(c1417576e2, A0i);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                c3e7 = ((CI0) A00(obj, this)).A01;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A0i = (ComposerEvent) obj;
                c1417576e2 = ((C59996TaZ) A00(A0i, this)).A05;
                C189219Uz.A03(c1417576e2, A0i);
                return Unit.INSTANCE;
            case 88:
            case 90:
                C189929Xw c189929Xw6 = (C189929Xw) obj;
                TTN ttn = (TTN) A00(c189929Xw6, this);
                A0i = c189929Xw6.A00();
                c1417576e2 = ttn.A02;
                C189219Uz.A03(c1417576e2, A0i);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c1417576e = ((TTN) A00(obj, this)).A02;
                composerEvent2 = (ComposerEvent) obj;
                C189219Uz.A03(c1417576e, composerEvent2);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                c3e7 = ((C41072Kn7) A00(obj, this)).A00;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                c189929Xw2 = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw2);
                if (!(c189929Xw2.A00() instanceof SendTextEvent)) {
                    c3e72 = (C3E7) this.A00;
                    c3e72.A00(c189929Xw2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C3E7 c3e76 = ((C60037TbE) this.A00).A02;
                C189929Xw A0g2 = AbstractC57875Sfu.A0g();
                A0g2.A00 = new TextInputTouchedEvent(-1);
                c3e76.A00(A0g2);
                C189929Xw A0g3 = AbstractC57875Sfu.A0g();
                composerEvent3 = FocusTextEvent.A04;
                c189929Xw3 = A0g3;
                c3e74 = c3e76;
                c189929Xw3.A00 = composerEvent3;
                uac = c189929Xw3;
                c3e73 = c3e74;
                c3e73.A00(uac);
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                float f = ((C59782TTd) this.A00).A00;
                TNO tno = new TNO();
                tno.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tno;
            case 102:
                C189929Xw c189929Xw7 = (C189929Xw) obj;
                InterfaceC92356fag interfaceC92356fag9 = ((C59750TRx) A00(c189929Xw7, this)).A02;
                composerEvent4 = c189929Xw7.A00();
                interfaceC92356fag = interfaceC92356fag9;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case 103:
                if (AbstractC57877Sfw.A0i(obj) instanceof TextTabSelectedEvent) {
                    QS4 qs4 = (QS4) this.A00;
                    float f2 = QS4.A0C;
                    function0 = qs4.A07;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 104:
                c3e7 = ((TPJ) A00(obj, this)).A00;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                c3e7 = ((C40991Kll) A00(obj, this)).A08;
                break;
            case 111:
                ((C40995Klp) A00(obj, this)).A0B.invoke(obj);
                return Unit.INSTANCE;
            case 112:
                C189929Xw c189929Xw8 = (C189929Xw) obj;
                C40995Klp c40995Klp = (C40995Klp) A00(c189929Xw8, this);
                c40995Klp.A0B.invoke(c189929Xw8);
                ComposerEvent A004 = c189929Xw8.A00();
                if (A004 instanceof SelectTextEvent) {
                    if (((SelectTextEvent) c189929Xw8.A00()).A01 == 0 && ((SelectTextEvent) c189929Xw8.A00()).A00 == 0) {
                        InterfaceC64556Vdg interfaceC64556Vdg2 = c40995Klp.A03;
                        if (interfaceC64556Vdg2 != null) {
                            interfaceC64556Vdg2.Fk8();
                        }
                    } else {
                        InterfaceC64556Vdg interfaceC64556Vdg3 = c40995Klp.A03;
                        if (interfaceC64556Vdg3 != null) {
                            interfaceC64556Vdg3.Fk9();
                        }
                    }
                    InterfaceC64556Vdg interfaceC64556Vdg4 = c40995Klp.A03;
                    if (interfaceC64556Vdg4 != null) {
                        interfaceC64556Vdg4.FZ2(c40995Klp.A07.getText());
                    }
                } else if ((A004 instanceof ActivateText) && (interfaceC64556Vdg = c40995Klp.A03) != null) {
                    interfaceC64556Vdg.AdY();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                c3e7 = ((C40750KhM) A00(obj, this)).A00;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case 114:
                c3e7 = ((C41060Kmv) A00(obj, this)).A00;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                c3e7 = ((C40755KhR) A00(obj, this)).A00;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case 120:
                c3e7 = ((C40871KjK) A00(obj, this)).A03;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C3E7 c3e77 = ((TQU) this.A00).A02;
                C189929Xw A0g4 = AbstractC57875Sfu.A0g();
                composerEvent3 = RequestRestartRecording.A03;
                c189929Xw3 = A0g4;
                c3e74 = c3e77;
                c189929Xw3.A00 = composerEvent3;
                uac = c189929Xw3;
                c3e73 = c3e74;
                c3e73.A00(uac);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                c3e7 = ((TS4) A00(obj, this)).A01;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                c3e7 = ((CLJ) A00(obj, this)).A04;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                c3e7 = ((C24932CLy) A00(obj, this)).A05;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case 125:
                c189929Xw = (C189929Xw) obj;
                C65054Vlt.A17(c189929Xw, 0);
                c1417576e = (C1417576e) this.A00;
                ComposerEvent composerEvent5 = c189929Xw.A00;
                composerEvent2 = composerEvent5;
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                UID uid = (UID) obj;
                C3E7 c3e78 = ((TZ8) A00(uid, this)).A03;
                if (c3e78 != null) {
                    C189929Xw A0g5 = AbstractC57875Sfu.A0g();
                    int i7 = uid.A00;
                    SelectedEmojiPageChanged selectedEmojiPageChanged = new SelectedEmojiPageChanged();
                    selectedEmojiPageChanged.A00 = i7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent3 = selectedEmojiPageChanged;
                    c189929Xw3 = A0g5;
                    c3e74 = c3e78;
                    c189929Xw3.A00 = composerEvent3;
                    uac = c189929Xw3;
                    c3e73 = c3e74;
                    c3e73.A00(uac);
                }
                return Unit.INSTANCE;
            case 127:
                InterfaceC92356fag interfaceC92356fag10 = ((NW0) this.A00).A0B;
                composerEvent4 = StickerStoreClickEvent.A03;
                interfaceC92356fag = interfaceC92356fag10;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case 128:
                TZR tzr = (TZR) A00(obj, this);
                long j = TZR.A0M;
                c3e7 = tzr.A0K;
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                c3e7 = ((C41130Ko4) A00(obj, this)).A03;
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                c189929Xw2 = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw2);
                if (!(c189929Xw2.A00() instanceof ActivateText)) {
                    c3e72 = ((C59994TaX) this.A00).A01;
                    c3e72.A00(c189929Xw2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                c3e7 = ((KEL) A00(obj, this)).A00;
                c3e7.A00(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                String A0w7 = AbstractC23093Bab.A0w(obj);
                InterfaceC92356fag interfaceC92356fag11 = (InterfaceC92356fag) this.A00;
                SearchTextChangedEvent searchTextChangedEvent = new SearchTextChangedEvent();
                searchTextChangedEvent.A00 = A0w7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent4 = searchTextChangedEvent;
                interfaceC92356fag = interfaceC92356fag11;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                NW6 nw6 = (NW6) this.A00;
                InterfaceC65019VlH interfaceC65019VlH = NW6.A0N;
                InterfaceC92356fag interfaceC92356fag12 = nw6.A0E;
                composerEvent4 = nw6.A0F;
                interfaceC92356fag = interfaceC92356fag12;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                NW6 nw62 = (NW6) this.A00;
                InterfaceC65019VlH interfaceC65019VlH2 = NW6.A0N;
                InterfaceC92356fag interfaceC92356fag13 = nw62.A0E;
                composerEvent4 = StickerStoreClickEvent.A03;
                interfaceC92356fag = interfaceC92356fag13;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C189929Xw c189929Xw9 = (C189929Xw) obj;
                InterfaceC92356fag interfaceC92356fag14 = ((TUJ) A00(c189929Xw9, this)).A06;
                composerEvent4 = c189929Xw9.A00();
                interfaceC92356fag = interfaceC92356fag14;
                interfaceC92356fag.AtP(composerEvent4);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                composerEvent = AbstractC57877Sfw.A0i(obj);
                A00 = this.A00;
                A1s = (InterfaceC92356fag) A00;
                A1s.AtP(composerEvent);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                String str3 = (String) obj;
                C81519cNi c81519cNi = (C81519cNi) this.A00;
                C0T4 c0t4 = C81519cNi.A0O;
                InterfaceC92356fag interfaceC92356fag15 = c81519cNi.A06;
                if (interfaceC92356fag15 != null && c81519cNi.A0I) {
                    C9Y4.A01(interfaceC92356fag15, str3, MediaStreamTrack.AUDIO_TRACK_KIND, null, 1, false);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                FoaDestination foaDestination = (FoaDestination) obj;
                U4i u4i = (U4i) A00(foaDestination, this);
                u4i.A01.A05().get(AbstractC27621Dw1.A08(u4i.A01.A03()));
                u4i.A02.A00(foaDestination);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                AbstractC98771hqt abstractC98771hqt6 = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt6, 0);
                AbstractC98771hqt.A01(abstractC98771hqt6, (AbstractC98690hpY) this.A00, 0, 0);
                return Unit.INSTANCE;
            case 150:
                AbstractC98771hqt abstractC98771hqt7 = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt7, 0);
                Iterator A0g6 = AbstractC27617Dvx.A0g(this.A00);
                int i8 = 0;
                while (A0g6.hasNext()) {
                    AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) A0g6.next();
                    AbstractC98771hqt.A01(abstractC98771hqt7, abstractC98690hpY, i8, 0);
                    i8 += abstractC98690hpY.A01;
                }
                return Unit.INSTANCE;
        }
    }
}
