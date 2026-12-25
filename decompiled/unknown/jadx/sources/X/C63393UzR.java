package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.AiModeChangedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiModeSelectionEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.UzR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63393UzR implements C95D {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public BRR A02;
    public OMS A03;
    public C61163Tyx A04;
    public HashSet A05;
    public boolean A06;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A05;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AiModeSelectionEvent.class);
        A15.add(AiModeChangedEvent.class);
        A15.add(OnThreadOpenedEvent.class);
        this.A05 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiModeSelectionPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        LifecycleOwner EnC;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof AiModeSelectionEvent) {
            if (!this.A06) {
                this.A06 = true;
            }
            FbUserSession fbUserSession = this.A01;
            BRR brr = this.A02;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            AQG aqg = (AQG) AbstractC166108Oq.A0W(interfaceC80773c9o, AQG.class);
            C1838091r c1838091r = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
            C65054Vlt.A17(fbUserSession, 1);
            if (!c1838091r.A03) {
                O9Y.A00(abstractC06590Wk, fbUserSession, aqg, c1417576e, false);
                return;
            } else if (brr == null || (EnC = brr.EnC()) == null) {
                O9Y.A00(abstractC06590Wk, fbUserSession, aqg, c1417576e, true);
                return;
            } else {
                C1FN.A07(new C50614PGa(aqg, fbUserSession, abstractC06590Wk, c1417576e, null, 13), AbstractC166118Or.A15(EnC));
                return;
            }
        }
        if (!(composerEvent instanceof AiModeChangedEvent)) {
            if (composerEvent instanceof OnThreadOpenedEvent) {
                if (!this.A06) {
                    this.A06 = true;
                }
                OMS oms = this.A03;
                C65054Vlt.A0v(oms);
                AiModeChangedEvent aiModeChangedEvent = new AiModeChangedEvent();
                aiModeChangedEvent.A00 = oms;
                aiModeChangedEvent.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, aiModeChangedEvent);
                return;
            }
            return;
        }
        if (!this.A06) {
            this.A06 = true;
        }
        AQG aqg2 = (AQG) AbstractC166108Oq.A0W(interfaceC80773c9o, AQG.class);
        AiModeChangedEvent aiModeChangedEvent2 = (AiModeChangedEvent) composerEvent;
        C61163Tyx c61163Tyx = this.A04;
        VOL vol = new VOL(21, c1417576e, aqg2, aiModeChangedEvent2, interfaceC80773c9o);
        if (c61163Tyx != null) {
            OMS oms2 = aiModeChangedEvent2.A00;
            OMS oms3 = aqg2.A00;
            C65054Vlt.A13(oms2);
            C65054Vlt.A14(oms3);
            EnumC47746Ns2 enumC47746Ns2 = oms2.A02;
            if (enumC47746Ns2 == EnumC47746Ns2.A03) {
                c61163Tyx.A00 = oms3;
                PVM pvm = c61163Tyx.A01;
                if (pvm.ERr()) {
                    pvm.AzM(vol);
                    return;
                }
            } else if (enumC47746Ns2 == EnumC47746Ns2.A02) {
                c61163Tyx.A00 = oms2;
            }
        }
        vol.invoke();
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A06) {
            return;
        }
        this.A06 = true;
    }
}
