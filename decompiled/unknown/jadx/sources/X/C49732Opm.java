package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotBlockingNuxAcceptedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotBlockingNuxShownEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Opm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49732Opm implements C95D {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public PUT A02;
    public InterfaceC22842BQx A03;
    public String A04;
    public HashSet A05;
    public boolean A06;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A05;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AiBotBlockingNuxShownEvent.class);
        A15.add(AiBotBlockingNuxAcceptedEvent.class);
        this.A05 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotNuxPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof AiBotBlockingNuxShownEvent) {
            if (!this.A06) {
                this.A06 = true;
            }
            InterfaceC22842BQx interfaceC22842BQx = this.A03;
            EnumC106905Uv enumC106905Uv = this.A00;
            FbUserSession fbUserSession = this.A01;
            C22683BJu c22683BJu = (C22683BJu) AbstractC166108Oq.A0W(interfaceC80773c9o, C22683BJu.class);
            C65054Vlt.A0v(fbUserSession);
            if (interfaceC22842BQx != null) {
                C180008tf c180008tf = ((C181358w5) interfaceC22842BQx).A00;
                int i = C180008tf.A1S;
                AbstractC181348w4 abstractC181348w4 = (AbstractC181348w4) c180008tf.A1M.getValue();
                if (abstractC181348w4 != null) {
                    abstractC181348w4.A10(false);
                }
            }
            if (c22683BJu.A00.A00 instanceof C46928Ndg) {
                OCZ.A00.DrS();
                C5UH.A0H(enumC106905Uv, fbUserSession, 15);
                return;
            }
            return;
        }
        if (composerEvent instanceof AiBotBlockingNuxAcceptedEvent) {
            if (!this.A06) {
                this.A06 = true;
            }
            FbUserSession fbUserSession2 = this.A01;
            PUT put = this.A02;
            InterfaceC22842BQx interfaceC22842BQx2 = this.A03;
            String str = this.A04;
            EnumC106905Uv enumC106905Uv2 = this.A00;
            C22683BJu c22683BJu2 = (C22683BJu) AbstractC166108Oq.A0W(interfaceC80773c9o, C22683BJu.class);
            boolean A1W = AbstractC166118Or.A1W(fbUserSession2, put);
            OKO oko = c22683BJu2.A00;
            AbstractC47879NuN abstractC47879NuN = oko.A00;
            put.G1K(c1417576e.A00, fbUserSession2, abstractC47879NuN, EnumC47736Nrs.A0T, oko.A04);
            C93P.A06((C93P) put).A0F();
            if (interfaceC22842BQx2 != null) {
                C180008tf c180008tf2 = ((C181358w5) interfaceC22842BQx2).A00;
                int i2 = C180008tf.A1S;
                AbstractC181348w4 abstractC181348w42 = (AbstractC181348w4) c180008tf2.A1M.getValue();
                if (abstractC181348w42 != null) {
                    abstractC181348w42.A10(A1W);
                }
            }
            if (abstractC47879NuN instanceof C46928Ndg) {
                OCZ.A00.DrS();
                C5UH.A0K(enumC106905Uv2, fbUserSession2, "ok", 15);
            }
            OKO oko2 = new OKO(oko.A00, oko.A01, A1W, oko.A04);
            C22683BJu c22683BJu3 = new C22683BJu();
            c22683BJu3.A00 = oko2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GFU(c22683BJu3);
            if (str != null) {
                C189219Uz.A03(c1417576e, AbstractC45135MnE.A0Z(str));
            }
        }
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
