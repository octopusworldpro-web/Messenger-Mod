package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.composer.stax.edit.event.InitiateMessageEditingEvent;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.edit.event.CancelMessageEditEvent;
import com.facebook.xapp.messaging.composer.edit.event.SendEditedMessageEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import java.util.HashSet;

/* renamed from: X.UzT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63395UzT implements C95D {
    public FbUserSession A00;
    public C8A5 A01;
    public DtX A02;
    public DMW A03;
    public InterfaceC22927BUp A04;
    public InterfaceC21833ArQ A05;
    public HashSet A06;
    public boolean A07;

    public static final void A00(DtX dtX, InterfaceC80773c9o interfaceC80773c9o, InterfaceC21833ArQ interfaceC21833ArQ) {
        interfaceC21833ArQ.GW6("");
        interfaceC21833ArQ.GUD(0, 0);
        interfaceC80773c9o.GFU(new C63369Uyn(null, null, false));
        dtX.EK8("orca_edit_message");
        dtX.AcK();
        C1414775a c1414775a = ((C1415575j) dtX).A00;
        c1414775a.A1w();
        dtX.GIL(C0PC.A0N);
        C8GD c8gd = c1414775a.A0B;
        if (c8gd != null) {
            c8gd.GkD();
        }
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A06;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(InitiateMessageEditingEvent.class);
        A15.add(TextChangedEventInternal.class);
        A15.add(CancelMessageEditEvent.class);
        A15.add(SendEditedMessageEvent.class);
        A15.add(BackPressEvent.class);
        this.A06 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "OrcaEditMessagePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        InterfaceC21833ArQ interfaceC21833ArQ;
        DtX dtX;
        C8A5 c8a5;
        DMW dmw;
        FbUserSession fbUserSession;
        C63369Uyn c63369Uyn;
        ParticipantInfo participantInfo;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof InitiateMessageEditingEvent) {
            if (!this.A07) {
                this.A07 = true;
            }
            DtX dtX2 = this.A02;
            C65054Vlt.A0x(dtX2);
            Message message = ((InitiateMessageEditingEvent) composerEvent).A00;
            String str = message.A0E().A00;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            dtX2.GIO(str);
            C1414775a c1414775a = ((C1415575j) dtX2).A00;
            c1414775a.A21();
            dtX2.GJI();
            dtX2.GIL(C0PC.A00);
            dtX2.FtA(null, "orca_edit_message");
            C8GD c8gd = c1414775a.A0B;
            if (c8gd != null) {
                c8gd.AzD();
            }
            interfaceC80773c9o.GFU(new C63369Uyn(message, str, true));
            return;
        }
        if (composerEvent instanceof TextChangedEventInternal) {
            if (!this.A07) {
                this.A07 = true;
            }
            InterfaceC21833ArQ interfaceC21833ArQ2 = this.A05;
            DtX dtX3 = this.A02;
            C63369Uyn c63369Uyn2 = (C63369Uyn) AbstractC166108Oq.A0W(interfaceC80773c9o, C63369Uyn.class);
            C65054Vlt.A0v(interfaceC21833ArQ2);
            C65054Vlt.A0w(dtX3);
            if (c63369Uyn2.A02) {
                dtX3.GIL(!B9f.A00(c63369Uyn2.A01, interfaceC21833ArQ2.getText()) ? C0PC.A01 : C0PC.A0C);
                return;
            }
            return;
        }
        if (composerEvent instanceof CancelMessageEditEvent) {
            if (!this.A07) {
                this.A07 = true;
            }
            interfaceC21833ArQ = this.A05;
            dtX = this.A02;
            c8a5 = this.A01;
            dmw = this.A03;
            fbUserSession = this.A00;
            c63369Uyn = (C63369Uyn) AbstractC166108Oq.A0W(interfaceC80773c9o, C63369Uyn.class);
            C65054Vlt.A14(interfaceC21833ArQ);
            KDC.A1N(dtX, c8a5, dmw, fbUserSession);
        } else {
            if (composerEvent instanceof SendEditedMessageEvent) {
                if (!this.A07) {
                    this.A07 = true;
                }
                InterfaceC21833ArQ interfaceC21833ArQ3 = this.A05;
                InterfaceC22927BUp interfaceC22927BUp = this.A04;
                DtX dtX4 = this.A02;
                C8A5 c8a52 = this.A01;
                DMW dmw2 = this.A03;
                FbUserSession fbUserSession2 = this.A00;
                C63369Uyn c63369Uyn3 = (C63369Uyn) AbstractC166108Oq.A0W(interfaceC80773c9o, C63369Uyn.class);
                C65054Vlt.A14(interfaceC21833ArQ3);
                KDC.A1N(interfaceC22927BUp, dtX4, c8a52, dmw2);
                C65054Vlt.A0z(fbUserSession2);
                if (c63369Uyn3.A02) {
                    Message message2 = c63369Uyn3.A00;
                    if (message2 != null) {
                        CharSequence text = interfaceC21833ArQ3.getText();
                        String str2 = message2.A1m;
                        if (str2 != null && B9f.A00(c63369Uyn3.A01, text)) {
                            String str3 = message2.A1x;
                            C1414775a c1414775a2 = ((C1415575j) dtX4).A00;
                            if (c1414775a2.A0F == ComposerInitParamsSpec$ComposerLaunchSource.A03 && str3 != null) {
                                MessagingPerformanceLogger A04 = C1414775a.A04(c1414775a2);
                                String obj = C97C.A0Q.toString();
                                C23313BfL c23313BfL = c1414775a2.A0D;
                                A04.A0d(c23313BfL != null ? c23313BfL.A01 : null, str3, "edit", obj, C1414775a.A01(c1414775a2), C1414775a.A02(c1414775a2), C1414775a.A03(c1414775a2), AbstractC36961vT.A00(c1414775a2.getContext()));
                            }
                            interfaceC22927BUp.GER(str2, text);
                            C23313BfL c23313BfL2 = ((C1415275g) c8a52).A00.A0D;
                            ThreadSummary threadSummary = c23313BfL2 != null ? c23313BfL2.A02 : null;
                            ParticipantInfo participantInfo2 = message2.A0U;
                            if (participantInfo2 != null && participantInfo2.A0F.id != null && threadSummary != null) {
                                DMW.A00(fbUserSession2, dmw2, message2, threadSummary, AbstractC213419v.A00(956), "long_tap");
                            }
                        }
                    }
                    A00(dtX4, interfaceC80773c9o, interfaceC21833ArQ3);
                    return;
                }
                return;
            }
            if (!(composerEvent instanceof BackPressEvent)) {
                return;
            }
            if (!this.A07) {
                this.A07 = true;
            }
            interfaceC21833ArQ = this.A05;
            dtX = this.A02;
            c8a5 = this.A01;
            dmw = this.A03;
            fbUserSession = this.A00;
            c63369Uyn = (C63369Uyn) AbstractC166108Oq.A0W(interfaceC80773c9o, C63369Uyn.class);
            C65054Vlt.A14(interfaceC21833ArQ);
            KDC.A1N(dtX, c8a5, dmw, fbUserSession);
            if (!c63369Uyn.A02) {
                return;
            }
        }
        A00(dtX, interfaceC80773c9o, interfaceC21833ArQ);
        Message message3 = c63369Uyn.A00;
        if (message3 != null) {
            C23313BfL c23313BfL3 = ((C1415275g) c8a5).A00.A0D;
            ThreadSummary threadSummary2 = c23313BfL3 != null ? c23313BfL3.A02 : null;
            if (message3.A1m == null || (participantInfo = message3.A0U) == null || participantInfo.A0F.id == null || threadSummary2 == null) {
                return;
            }
            DMW.A00(fbUserSession, dmw, message3, threadSummary2, AbstractC166098Op.A00(1596), "long_tap");
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A07) {
            return;
        }
        this.A07 = true;
    }
}
