package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotGeneratingStateUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiStopGenerationClickEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Opq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49736Opq implements C95D {
    public ThreadKey A00;
    public C9Ti A01;
    public OFE A02;
    public InterfaceC21833ArQ A03;
    public PTU A04;
    public String A05;
    public HashSet A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(InterfaceC80773c9o interfaceC80773c9o, Function0 function0, boolean z, boolean z2, boolean z3) {
        AQF aqf = (AQF) interfaceC80773c9o.B0R(AQF.class);
        if (aqf == null || aqf.A03 || OW9.A00(interfaceC80773c9o, z, z2, z3) == null) {
            return;
        }
        function0.invoke();
        interfaceC80773c9o.GFU(new AQF(aqf.A01, aqf.A02, true, aqf.A00));
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A06;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(SendMessageEvent.class);
        A15.add(ComposeMessageUserFlowEvent.class);
        A15.add(TextChangedEventInternal.class);
        A15.add(AiBotGeneratingStateUpdateEvent.class);
        A15.add(AiStopGenerationClickEvent.class);
        this.A06 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotStopGenerationPlugin";
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x02af, code lost:
    
        if (r14.equals(r0) != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0053, code lost:
    
        if (r7 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02de, code lost:
    
        if (r0 != true) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02a1, code lost:
    
        if (r14 != null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005d, code lost:
    
        if (r12.A01 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (r1 != false) goto L29;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        PTU ptu;
        C9Ti c9Ti;
        boolean z;
        OFE ofe;
        String str;
        String str2;
        String str3;
        C49718Ooz c49718Ooz;
        String str4;
        Object value;
        String str5;
        boolean z2;
        boolean z3;
        String str6;
        CharSequence text;
        C135306qs c135306qs;
        CharSequence charSequence;
        boolean z4;
        boolean z5;
        boolean z6;
        CharSequence charSequence2;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (!(composerEvent instanceof SendMessageEvent)) {
            if (composerEvent instanceof ComposeMessageUserFlowEvent) {
                if (!this.A09) {
                    this.A09 = true;
                }
                ComposeMessageUserFlowEvent composeMessageUserFlowEvent = (ComposeMessageUserFlowEvent) composerEvent;
                Function0 function0 = this.A07;
                InterfaceC21833ArQ interfaceC21833ArQ = this.A03;
                C65054Vlt.A0v(function0);
                if (composeMessageUserFlowEvent.A01 == C0PC.A00 && composeMessageUserFlowEvent.A00 == AFV.A09) {
                    A00(interfaceC80773c9o, function0, true, false, C49718Ooz.A00(interfaceC21833ArQ != null ? interfaceC21833ArQ.getText() : null));
                    return;
                }
                return;
            }
            if (composerEvent instanceof TextChangedEventInternal) {
                if (!this.A09) {
                    this.A09 = true;
                }
                AQF aqf = (AQF) interfaceC80773c9o.B0R(AQF.class);
                Function0 function02 = this.A07;
                InterfaceC21833ArQ interfaceC21833ArQ2 = this.A03;
                C65054Vlt.A0w(function02);
                if (interfaceC21833ArQ2 == null || (text = interfaceC21833ArQ2.getText()) == null) {
                    return;
                }
                boolean A00 = C49718Ooz.A00(text);
                if (aqf == null || aqf.A00 == A00) {
                    return;
                }
                interfaceC80773c9o.GFU(new AQF(aqf.A01, aqf.A02, aqf.A03, A00));
                if (A00) {
                    return;
                }
                A00(interfaceC80773c9o, function02, AbstractC45133MnC.A1Y(text), false, false);
                return;
            }
            if (composerEvent instanceof AiBotGeneratingStateUpdateEvent) {
                if (!this.A09) {
                    this.A09 = true;
                }
                AiBotGeneratingStateUpdateEvent aiBotGeneratingStateUpdateEvent = (AiBotGeneratingStateUpdateEvent) composerEvent;
                C49718Ooz c49718Ooz2 = (C49718Ooz) interfaceC80773c9o.B0R(C49718Ooz.class);
                AQF aqf2 = (AQF) interfaceC80773c9o.B0R(AQF.class);
                C1837791o c1837791o = (C1837791o) interfaceC80773c9o.B0R(C1837791o.class);
                ptu = this.A04;
                c9Ti = this.A01;
                z = this.A08;
                Function0 function03 = this.A07;
                ofe = this.A02;
                str = this.A05;
                AbstractC45135MnE.A1I(ptu, c9Ti, function03);
                C65054Vlt.A12(ofe);
                C65054Vlt.A0u(str);
                String str7 = c49718Ooz2 != null ? c49718Ooz2.A03 : null;
                boolean z7 = aiBotGeneratingStateUpdateEvent.A05;
                if (!z7 || c49718Ooz2 == null || !c49718Ooz2.A07 || (str7 != null && !str7.equals(aiBotGeneratingStateUpdateEvent.A01) && (aiBotGeneratingStateUpdateEvent.A00 != null || !str7.equals(aiBotGeneratingStateUpdateEvent.A02)))) {
                    if (z && z7) {
                        if (c49718Ooz2 != null) {
                            String str8 = c49718Ooz2.A02;
                            if (str8 != null && str8.equals(aiBotGeneratingStateUpdateEvent.A00)) {
                                return;
                            }
                            str5 = c49718Ooz2.A02;
                            if (str5 != null) {
                                String str9 = aiBotGeneratingStateUpdateEvent.A00;
                                if (str9 != null) {
                                }
                            }
                        }
                        str5 = null;
                    }
                    String str10 = aiBotGeneratingStateUpdateEvent.A03;
                    String str11 = aiBotGeneratingStateUpdateEvent.A00;
                    String str12 = aiBotGeneratingStateUpdateEvent.A01;
                    String str13 = aiBotGeneratingStateUpdateEvent.A02;
                    if (aqf2 != null && aqf2.A02 && str10 != null) {
                        synchronized (OXD.A00) {
                            if (str12 != null) {
                                OH4 A0f = AbstractC45134MnD.A0f(str10);
                                if (A0f != null) {
                                    boolean contains = A0f.A06.contains(str12);
                                    z3 = true;
                                    if (contains) {
                                    }
                                }
                            }
                            z3 = false;
                        }
                        z2 = true;
                    }
                    z2 = false;
                    C49718Ooz c49718Ooz3 = new C49718Ooz(str10, str11, str12, str13, str5, z7, false, z2);
                    interfaceC80773c9o.GFU(c49718Ooz3);
                    if (str10 != null) {
                        c9Ti.A00(str10, c49718Ooz3.A05);
                    }
                    if (c1837791o == null || !c1837791o.A03) {
                        return;
                    }
                    A00(interfaceC80773c9o, function03, true, false, false);
                    return;
                }
                str2 = aiBotGeneratingStateUpdateEvent.A03;
                if (str2 == null || (str3 = aiBotGeneratingStateUpdateEvent.A00) == null) {
                    return;
                }
                if (aqf2 != null && aqf2.A02 && (str6 = aiBotGeneratingStateUpdateEvent.A01) != null) {
                    OXD.A00.A06(str2, str6);
                }
            } else {
                if (!(composerEvent instanceof AiStopGenerationClickEvent)) {
                    return;
                }
                if (!this.A09) {
                    this.A09 = true;
                }
                C49718Ooz c49718Ooz4 = (C49718Ooz) interfaceC80773c9o.B0R(C49718Ooz.class);
                AQF aqf3 = (AQF) interfaceC80773c9o.B0R(AQF.class);
                ptu = this.A04;
                c9Ti = this.A01;
                z = this.A08;
                ofe = this.A02;
                str = this.A05;
                C65054Vlt.A0w(ptu);
                C65054Vlt.A0x(c9Ti);
                C65054Vlt.A0z(ofe);
                C65054Vlt.A10(str);
                if (c49718Ooz4 == null || !c49718Ooz4.A05 || (str2 = c49718Ooz4.A04) == null) {
                    return;
                }
                str3 = c49718Ooz4.A00;
                if (aqf3 != null && aqf3.A02 && ((str4 = c49718Ooz4.A01) != null || (str4 = c49718Ooz4.A03) != null)) {
                    OXD.A00.A06(str2, str4);
                }
                if (str3 == null) {
                    c49718Ooz = new C49718Ooz(str2, null, null, c49718Ooz4.A03, null, false, true, false);
                    interfaceC80773c9o.GFU(c49718Ooz);
                }
            }
            String str14 = null;
            if (z) {
                str14 = str3;
                InterfaceC23883BqS interfaceC23883BqS = ofe.A00;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A01(str3, (java.util.Set) value)));
            }
            interfaceC80773c9o.GFU(new C49718Ooz(null, null, null, null, str14, false, false, false));
            c9Ti.A00(str2, false);
            C1FN.A07(new GR4(ptu, str3, str2, str, null, 1), C1EJ.A0A());
            return;
        }
        if (!this.A09) {
            this.A09 = true;
        }
        C49718Ooz c49718Ooz5 = (C49718Ooz) interfaceC80773c9o.B0R(C49718Ooz.class);
        AQF aqf4 = (AQF) interfaceC80773c9o.B0R(AQF.class);
        c9Ti = this.A01;
        Function0 function04 = this.A07;
        ThreadKey threadKey = this.A00;
        C5NB.A1U(c9Ti, function04, threadKey);
        AbstractC51797Pls abstractC51797Pls = ((SendMessageEvent) composerEvent).A01;
        if (abstractC51797Pls instanceof C135306qs) {
            c135306qs = (C135306qs) abstractC51797Pls;
            charSequence = c135306qs.A02;
        } else {
            c135306qs = null;
            charSequence = null;
        }
        boolean A002 = C49718Ooz.A00(charSequence);
        CharSequence charSequence3 = c135306qs != null ? c135306qs.A02 : null;
        boolean z8 = false;
        if (charSequence3 != null) {
            boolean A1J = AbstractC27628Dw9.A1J(charSequence3);
            z4 = false;
        }
        z4 = true;
        boolean z9 = !z4;
        boolean z10 = c135306qs != null;
        A00(interfaceC80773c9o, function04, z9, z10, A002);
        OW9 ow9 = OW9.A00;
        if (c135306qs != null && (charSequence2 = c135306qs.A02) != null) {
            boolean A1J2 = AbstractC27628Dw9.A1J(charSequence2);
            z5 = false;
        }
        z5 = true;
        boolean z11 = !z5;
        if (c135306qs != null && c135306qs.A01 != null) {
            z8 = true;
        }
        if (ow9.A01(interfaceC80773c9o, z11, z8, A002) != null) {
            return;
        }
        String str15 = c49718Ooz5 != null ? c49718Ooz5.A01 : null;
        if (aqf4 == null || !aqf4.A02 || c49718Ooz5 == null || !(z6 = c49718Ooz5.A05) || str15 == null || AbstractC27628Dw9.A1J(str15)) {
            str2 = threadKey.A0z();
            c49718Ooz = new C49718Ooz(str2, null, null, null, null, true, false, false);
        } else {
            OXD oxd = OXD.A00;
            str2 = threadKey.A0z();
            oxd.A05(str2, str15);
            c49718Ooz = new C49718Ooz(c49718Ooz5.A04, c49718Ooz5.A00, c49718Ooz5.A01, c49718Ooz5.A03, c49718Ooz5.A02, z6, c49718Ooz5.A07, true);
        }
        interfaceC80773c9o.GFU(c49718Ooz);
        if (str2 == null) {
            return;
        }
        c9Ti.A00(str2, c49718Ooz.A05);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A09) {
            return;
        }
        this.A09 = true;
    }
}
