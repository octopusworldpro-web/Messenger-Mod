package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendClickEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendDismissEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendEditEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendShowEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent;
import java.util.HashSet;

/* loaded from: classes5.dex */
public final class A3H implements C95D {
    public HashSet A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C1843194j A03;
    public final C1843194j A04;
    public final C1843194j A05;
    public final A3G A06;
    public final ThreadKey A07;
    public final BOR A08;
    public final BV4 A09;
    public final Integer A0A;

    public A3H(FbUserSession fbUserSession, C1843194j c1843194j, C1843194j c1843194j2, C1843194j c1843194j3, A3G a3g, ThreadKey threadKey, BOR bor, BV4 bv4, Integer num) {
        this.A0A = num;
        this.A08 = bor;
        this.A04 = c1843194j2;
        this.A07 = threadKey;
        this.A09 = bv4;
        this.A05 = c1843194j3;
        this.A03 = c1843194j;
        this.A02 = fbUserSession;
        this.A06 = a3g;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(QuickSendShowEvent.class);
        hashSet2.add(QuickSendClickEvent.class);
        hashSet2.add(QuickSendEditEvent.class);
        hashSet2.add(QuickSendDismissEvent.class);
        hashSet2.add(ContentChangedEvent.class);
        hashSet2.add(ExpressionTrayOpenedLoggingEvent.class);
        hashSet2.add(MessageSentEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "QuickSendPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof QuickSendShowEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            FbUserSession fbUserSession = this.A02;
            C1843194j c1843194j = this.A03;
            ThreadKey threadKey = this.A07;
            A3G a3g = this.A06;
            BV4 bv4 = this.A09;
            Integer num = this.A0A;
            BOR bor = this.A08;
            AbstractC20838AMk.A04(fbUserSession, c1843194j, this.A04, a3g, threadKey, interfaceC80773c9o, c1417576e, (QuickSendShowEvent) composerEvent, bor, bv4, num);
            return;
        }
        if (composerEvent instanceof QuickSendClickEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C93I c93i = (C93I) AbstractC166108Oq.A0W(interfaceC80773c9o, C93I.class);
            AbstractC20838AMk.A05(this.A02, this.A03, this.A06, this.A07, interfaceC80773c9o, c1417576e, c93i, this.A09);
            return;
        }
        if (composerEvent instanceof QuickSendEditEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C93I c93i2 = (C93I) AbstractC166108Oq.A0W(interfaceC80773c9o, C93I.class);
            AbstractC20838AMk.A06(this.A02, this.A03, this.A06, this.A07, interfaceC80773c9o, c1417576e, c93i2, this.A09);
            return;
        }
        if (composerEvent instanceof QuickSendDismissEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C93I c93i3 = (C93I) AbstractC166108Oq.A0W(interfaceC80773c9o, C93I.class);
            FbUserSession fbUserSession2 = this.A02;
            C1843194j c1843194j2 = this.A03;
            ThreadKey threadKey2 = this.A07;
            A3G a3g2 = this.A06;
            BV4 bv42 = this.A09;
            AbstractC20838AMk.A03(fbUserSession2, c1843194j2, this.A04, a3g2, threadKey2, interfaceC80773c9o, c1417576e, c93i3, (QuickSendDismissEvent) composerEvent, bv42);
            return;
        }
        if (composerEvent instanceof ContentChangedEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C91a Azs = interfaceC80773c9o.Azs(C93I.class);
            Azs.getClass();
            AbstractC20838AMk.A07(this.A05, c1417576e, (C93I) Azs);
            return;
        }
        if (composerEvent instanceof ExpressionTrayOpenedLoggingEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            AbstractC20838AMk.A08(this.A05, c1417576e, (C93I) AbstractC166108Oq.A0W(interfaceC80773c9o, C93I.class));
            return;
        }
        if (composerEvent instanceof MessageSentEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C91a Azs2 = interfaceC80773c9o.Azs(C93I.class);
            Azs2.getClass();
            AbstractC20838AMk.A09(this.A05, c1417576e, (C93I) Azs2);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
