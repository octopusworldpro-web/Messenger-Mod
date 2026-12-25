package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import java.util.HashSet;

/* renamed from: X.eiW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89324eiW implements C95D {
    public C85002dR4 A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(PauseActivityEvent.class);
        A15.add(ResumeActivityEvent.class);
        A15.add(ComposeMessageUserFlowEvent.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AIBotEmbodimentTriggersPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        EnumC84176dC2 enumC84176dC2;
        C87356e89 c87356e89;
        C87356e89 c87356e892;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof PauseActivityEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            interfaceC80773c9o.Azs(C1837791o.class).getClass();
            C85002dR4 c85002dR4 = this.A00;
            C65054Vlt.A14(c85002dR4);
            if (!c85002dR4.A08 || (c87356e892 = c85002dR4.A04.A06) == null) {
                return;
            }
            C87356e89.A00(c87356e892).A0e(null, null);
            return;
        }
        if (composerEvent instanceof ResumeActivityEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            interfaceC80773c9o.Azs(C1837791o.class).getClass();
            C85002dR4 c85002dR42 = this.A00;
            C65054Vlt.A14(c85002dR42);
            if (!c85002dR42.A08 || (c87356e89 = c85002dR42.A04.A06) == null) {
                return;
            }
            C8P2.A0J(C87356e89.A00(c87356e89), false);
            return;
        }
        if (composerEvent instanceof ComposeMessageUserFlowEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            ComposeMessageUserFlowEvent composeMessageUserFlowEvent = (ComposeMessageUserFlowEvent) composerEvent;
            C85002dR4 c85002dR43 = this.A00;
            C65054Vlt.A17(c85002dR43, 1);
            if (composeMessageUserFlowEvent.A00 == AFV.A09) {
                int intValue = composeMessageUserFlowEvent.A01.intValue();
                if (intValue == 0) {
                    enumC84176dC2 = EnumC84176dC2.A05;
                } else if (intValue != 2) {
                    return;
                } else {
                    enumC84176dC2 = EnumC84176dC2.A04;
                }
                if (!c85002dR43.A07 && enumC84176dC2 == EnumC84176dC2.A04) {
                    c85002dR43.A07 = true;
                }
                if (c85002dR43.A02 == enumC84176dC2 && enumC84176dC2 == EnumC84176dC2.A05) {
                    c85002dR43.A06 = C1FN.A05(new C91008fDM(c85002dR43, AbstractC27621Dw1.A0f(c85002dR43.A06), 11), c85002dR43.A05);
                } else {
                    c85002dR43.A03.A03(enumC84176dC2);
                }
                c85002dR43.A02 = enumC84176dC2;
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
