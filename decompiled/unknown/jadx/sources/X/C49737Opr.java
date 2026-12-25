package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEndCallClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryImpressionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerMicrophoneIconTappedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceUpdateMicIconEvent;
import com.facebook.xapp.messaging.composer.aibot.event.UgcImmersiveEnableQuickRepliesEvent;
import com.facebook.xapp.messaging.composer.aibot.event.UgcImmersiveThreadActiveTextModeEvent;
import com.facebook.xapp.messaging.composer.aibot.event.UgcImmersiveThreadScrollStateChangedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.UgcImmersiveThreadViewAttachedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.UgcImmersiveUpdateBotDataEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTappedFromPreviewEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.SendEmptyTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextToRTCEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTouchedEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Opr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49737Opr implements C95D {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC64464VcB A03;
    public InterfaceC180078to A04;
    public InterfaceC22842BQx A05;
    public C95I A06;
    public C95I A07;
    public C95I A08;
    public InterfaceC21833ArQ A09;
    public HashSet A0A;
    public boolean A0B;

    public static void A00(C49737Opr c49737Opr) {
        if (c49737Opr.A0B) {
            return;
        }
        c49737Opr.A0B = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A0A;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AiVoiceComposerEntryClickEvent.class);
        A15.add(AiVoiceSessionStatusUpdateEvent.class);
        A15.add(AiVoiceComposerEntryImpressionEvent.class);
        A15.add(OnSaveInstanceStateEvent.class);
        A15.add(AiVoiceComposerEndCallClickEvent.class);
        A15.add(QuickReplyTappedFromPreviewEvent.class);
        A15.add(UgcImmersiveThreadViewAttachedEvent.class);
        A15.add(UgcImmersiveUpdateBotDataEvent.class);
        A15.add(UgcImmersiveEnableQuickRepliesEvent.class);
        A15.add(UgcImmersiveThreadActiveTextModeEvent.class);
        A15.add(UgcImmersiveThreadScrollStateChangedEvent.class);
        A15.add(AiVoiceComposerMicrophoneIconTappedEvent.class);
        A15.add(AiVoiceUpdateMicIconEvent.class);
        A15.add(UpdateSoftInput.class);
        A15.add(QuickReplyImpressionLoggingEvent.class);
        A15.add(QuickReplyTapLoggingEvent.class);
        A15.add(TextInputTouchedEvent.class);
        A15.add(SendTextEvent.class);
        A15.add(SendTextToRTCEvent.class);
        this.A0A = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "UgcAiBotVoiceModePlugin";
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x027b, code lost:
    
        if (r0.A0e != true) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d5, code lost:
    
        if (r0.A01() != true) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0202, code lost:
    
        if (r0.A0e != true) goto L84;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C95I c95i;
        Boolean bool;
        InterfaceC180078to interfaceC180078to;
        C9ER c9er;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        String str;
        boolean z6;
        C9NT c9nt;
        C91a c91a;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (!(composerEvent instanceof AiVoiceComposerEntryClickEvent)) {
            if (composerEvent instanceof AiVoiceSessionStatusUpdateEvent) {
                A00(this);
                AiVoiceSessionStatusUpdateEvent aiVoiceSessionStatusUpdateEvent = (AiVoiceSessionStatusUpdateEvent) composerEvent;
                c9er = (C9ER) AbstractC166108Oq.A0W(interfaceC80773c9o, C9ER.class);
                z2 = aiVoiceSessionStatusUpdateEvent.A00;
                z6 = aiVoiceSessionStatusUpdateEvent.A01;
                z4 = true;
                z3 = c9er.A04;
                z5 = c9er.A07;
                z = c9er.A02;
                str = c9er.A00;
            } else {
                if (composerEvent instanceof AiVoiceComposerEntryImpressionEvent) {
                    A00(this);
                    ThreadKey threadKey = this.A02;
                    EnumC106905Uv enumC106905Uv = this.A00;
                    InterfaceC180078to interfaceC180078to2 = this.A04;
                    FbUserSession fbUserSession = this.A01;
                    boolean A1X = AbstractC27621Dw1.A1X(threadKey, fbUserSession);
                    int i = (interfaceC180078to2 == null || (r0 = interfaceC180078to2.Dgn()) == null) ? 24 : 56;
                    new C5UH().A0Z(enumC106905Uv, fbUserSession, threadKey, null, null, 1, i, A1X);
                    return;
                }
                if (composerEvent instanceof OnSaveInstanceStateEvent) {
                    A00(this);
                    InterfaceC180078to interfaceC180078to3 = this.A04;
                    ((OnSaveInstanceStateEvent) composerEvent).A00.putSerializable(AbstractC213419v.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), interfaceC180078to3 != null ? interfaceC180078to3.Dgn() : null);
                    return;
                }
                if (!(composerEvent instanceof AiVoiceComposerEndCallClickEvent)) {
                    if (composerEvent instanceof QuickReplyTappedFromPreviewEvent) {
                        A00(this);
                        InterfaceC180078to interfaceC180078to4 = this.A04;
                        C95I c95i2 = this.A08;
                        QuickReplyTappedFromPreviewEvent quickReplyTappedFromPreviewEvent = (QuickReplyTappedFromPreviewEvent) composerEvent;
                        C65054Vlt.A14(c95i2);
                        C65054Vlt.A0v(quickReplyTappedFromPreviewEvent);
                        if (interfaceC180078to4 != null) {
                            interfaceC180078to4.GhF(C9NT.A02);
                        }
                        c95i2.A00 = quickReplyTappedFromPreviewEvent.A00;
                        return;
                    }
                    if (composerEvent instanceof UgcImmersiveThreadViewAttachedEvent) {
                        A00(this);
                        c95i = this.A08;
                        C65054Vlt.A14(c95i);
                        QuickReplySendEvent quickReplySendEvent = (QuickReplySendEvent) c95i.A00;
                        if (quickReplySendEvent == null) {
                            return;
                        }
                        C189219Uz.A03(c1417576e, quickReplySendEvent);
                        bool = null;
                    } else {
                        if (composerEvent instanceof UgcImmersiveUpdateBotDataEvent) {
                            A00(this);
                            C9EN c9en = (C9EN) AbstractC166108Oq.A0W(interfaceC80773c9o, C9EN.class);
                            UgcImmersiveUpdateBotDataEvent ugcImmersiveUpdateBotDataEvent = (UgcImmersiveUpdateBotDataEvent) composerEvent;
                            C65054Vlt.A14(ugcImmersiveUpdateBotDataEvent);
                            Integer num = ugcImmersiveUpdateBotDataEvent.A00;
                            Integer num2 = ugcImmersiveUpdateBotDataEvent.A01;
                            String str2 = ugcImmersiveUpdateBotDataEvent.A02;
                            boolean z7 = ugcImmersiveUpdateBotDataEvent.A03;
                            boolean z8 = c9en.A04;
                            boolean z9 = c9en.A03;
                            boolean z10 = c9en.A05;
                            boolean z11 = c9en.A06;
                            C9EN c9en2 = new C9EN();
                            c9en2.A07 = z7;
                            c9en2.A04 = z8;
                            c9en2.A03 = z9;
                            c9en2.A02 = str2;
                            c9en2.A05 = z10;
                            c9en2.A00 = num;
                            c9en2.A01 = num2;
                            c9en2.A06 = z11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c91a = c9en2;
                            interfaceC80773c9o.GFU(c91a);
                            return;
                        }
                        if (composerEvent instanceof AiVoiceComposerMicrophoneIconTappedEvent) {
                            A00(this);
                            AiVoiceComposerMicrophoneIconTappedEvent aiVoiceComposerMicrophoneIconTappedEvent = (AiVoiceComposerMicrophoneIconTappedEvent) composerEvent;
                            InterfaceC180078to interfaceC180078to5 = this.A04;
                            if (interfaceC180078to5 != null) {
                                interfaceC180078to5.FNP(aiVoiceComposerMicrophoneIconTappedEvent.A00);
                                return;
                            }
                            return;
                        }
                        if (composerEvent instanceof AiVoiceUpdateMicIconEvent) {
                            A00(this);
                            c9er = (C9ER) AbstractC166108Oq.A0W(interfaceC80773c9o, C9ER.class);
                            z = ((AiVoiceUpdateMicIconEvent) composerEvent).A00;
                            z2 = c9er.A01;
                            z3 = c9er.A04;
                            z4 = c9er.A05;
                            z5 = c9er.A07;
                            str = c9er.A00;
                            z6 = c9er.A06;
                        } else {
                            if (composerEvent instanceof UpdateSoftInput) {
                                if (this.A0B) {
                                    return;
                                }
                                this.A0B = true;
                                return;
                            }
                            if (composerEvent instanceof QuickReplyImpressionLoggingEvent) {
                                A00(this);
                                InterfaceC64464VcB interfaceC64464VcB = this.A03;
                                if (interfaceC64464VcB != null) {
                                    C45529MuW c45529MuW = (C45529MuW) interfaceC64464VcB;
                                    OZi oZi = (OZi) AbstractC213519w.A0l(c45529MuW.A05);
                                    EnumC106905Uv enumC106905Uv2 = c45529MuW.A00;
                                    String A04 = C45529MuW.A04(c45529MuW);
                                    String A03 = C45529MuW.A03(c45529MuW);
                                    String A05 = C45529MuW.A05(c45529MuW);
                                    String A01 = AiBotImmersiveRepository.A01(c45529MuW);
                                    boolean A08 = C45529MuW.A08(c45529MuW, C45529MuW.A02(c45529MuW));
                                    C48736OMx A02 = C45529MuW.A02(c45529MuW);
                                    boolean z12 = A02 != null;
                                    C48736OMx A022 = C45529MuW.A02(c45529MuW);
                                    OZi.A04(enumC106905Uv2, oZi, Long.valueOf(OZi.A01(A04)), Long.valueOf(OZi.A00(A03)), "text_screen_icebreaker_impression", A05, A01, OZi.A03(A08, z12, A022 != null && A022.A00()), C92366faw.A00, 0);
                                    C48930OZy A0V = AbstractC45135MnE.A0V(c45529MuW.A06);
                                    A0V.A04 = true;
                                    A0V.A09("icebreakers_shown");
                                    C48930OZy.A01(A0V);
                                    return;
                                }
                                return;
                            }
                            if (composerEvent instanceof QuickReplyTapLoggingEvent) {
                                A00(this);
                                InterfaceC64464VcB interfaceC64464VcB2 = this.A03;
                                if (interfaceC64464VcB2 != null) {
                                    C45529MuW c45529MuW2 = (C45529MuW) interfaceC64464VcB2;
                                    OZi oZi2 = (OZi) AbstractC213519w.A0l(c45529MuW2.A05);
                                    EnumC106905Uv enumC106905Uv3 = c45529MuW2.A00;
                                    String A042 = C45529MuW.A04(c45529MuW2);
                                    String A032 = C45529MuW.A03(c45529MuW2);
                                    String A052 = C45529MuW.A05(c45529MuW2);
                                    String A012 = AiBotImmersiveRepository.A01(c45529MuW2);
                                    boolean A082 = C45529MuW.A08(c45529MuW2, C45529MuW.A02(c45529MuW2));
                                    C48736OMx A023 = C45529MuW.A02(c45529MuW2);
                                    boolean z13 = true;
                                    int i2 = A023 != null ? 1 : 1;
                                    z13 = false;
                                    OZi.A04(enumC106905Uv3, oZi2, Long.valueOf(OZi.A01(A042)), Long.valueOf(OZi.A00(A032)), "text_screen_icebreaker_clicked", A052, A012, OZi.A03(A082, z13, AbstractC45137MnG.A12(C45529MuW.A02(c45529MuW2), i2)), C92366faw.A00, 0);
                                    return;
                                }
                                return;
                            }
                            if (composerEvent instanceof TextInputTouchedEvent) {
                                A00(this);
                                interfaceC180078to = this.A04;
                                if (((C9ER) AbstractC166108Oq.A0W(interfaceC80773c9o, C9ER.class)).A03) {
                                    return;
                                }
                            } else {
                                if (composerEvent instanceof SendTextEvent) {
                                    A00(this);
                                    InterfaceC22842BQx interfaceC22842BQx = this.A05;
                                    if (interfaceC22842BQx != null) {
                                        interfaceC22842BQx.FdP();
                                        return;
                                    }
                                    return;
                                }
                                if (!(composerEvent instanceof SendTextToRTCEvent)) {
                                    return;
                                }
                                A00(this);
                                InterfaceC21833ArQ interfaceC21833ArQ = this.A09;
                                C1837791o c1837791o = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
                                interfaceC80773c9o.B0R(C92t.class);
                                C95I c95i3 = this.A07;
                                c95i = this.A06;
                                InterfaceC180078to interfaceC180078to6 = this.A04;
                                C65054Vlt.A0w(interfaceC21833ArQ);
                                AbstractC45134MnD.A1N(c95i3, 11, c95i);
                                CharSequence A013 = C1Ns.A01(interfaceC21833ArQ.getText(), true);
                                C65054Vlt.A16(A013);
                                if (A013.length() == 0) {
                                    C189219Uz.A03(c1417576e, SendEmptyTextEvent.A03);
                                    return;
                                }
                                if (interfaceC180078to6 != null) {
                                    interfaceC180078to6.GFE(A013.toString());
                                }
                                bool = true;
                                c95i3.A00 = bool;
                                C15700sj.A0F("UgcAiBotVoiceModePluginSpec", C0PJ.A0q("SendTextToRTCEvent for localDataId: ", String.valueOf(C0DA.A00()), ", sendType: Text"));
                                C189219Uz.A03(c1417576e, ComposeMessageUserFlowEvent.A00(AFV.A09));
                                interfaceC21833ArQ.GW6("");
                                interfaceC21833ArQ.GUD(0, 0);
                                CharSequence A00 = c1837791o.A00();
                                C65054Vlt.A0r(A00);
                                if (A00.length() > 0) {
                                    C9DY c9dy = new C9DY(c1837791o);
                                    c9dy.A00("");
                                    interfaceC80773c9o.GFU(new C1837791o(c9dy));
                                }
                            }
                        }
                    }
                    c95i.A00 = bool;
                    return;
                }
                A00(this);
                interfaceC180078to = this.A04;
                if (interfaceC180078to == null) {
                    return;
                } else {
                    c9nt = C9NT.A02;
                }
            }
            c91a = new C9ER(str, z2, z3, z4, z5, z, z6, c9er.A03);
            interfaceC80773c9o.GFU(c91a);
            return;
        }
        A00(this);
        interfaceC180078to = this.A04;
        FbUserSession fbUserSession2 = this.A01;
        C65054Vlt.A0v(fbUserSession2);
        C57822wX.A01(17190);
        C57742wP A024 = C57742wP.A02(16796);
        C57742wP A025 = C57742wP.A02(147592);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691795648153L)) {
            Object DrS = A024.DrS();
            C65054Vlt.A0r(DrS);
            if (((C26651aR) DrS).A03()) {
                Object DrS2 = A025.DrS();
                C65054Vlt.A0r(DrS2);
                if (((C63823Jw) DrS2).A00(fbUserSession2)) {
                    Object DrS3 = A024.DrS();
                    C65054Vlt.A0r(DrS3);
                    String A002 = AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                    if (((C26651aR) DrS3).A08(A002)) {
                        new C55231RQx().A01(c1417576e.A00, new C49286OhQ(new C65084VmS(interfaceC180078to, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER)), A002);
                        return;
                    }
                }
            }
        }
        if (interfaceC180078to == null) {
            return;
        } else {
            c9nt = C9NT.A04;
        }
        interfaceC180078to.GhF(c9nt);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A0B) {
            return;
        }
        this.A0B = true;
    }
}
