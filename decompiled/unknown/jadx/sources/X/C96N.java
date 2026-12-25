package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.gif.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifClickEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifImpressionEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLongPressEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifTabTapEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnRanQueryEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchStartedEvent;
import java.util.HashSet;

/* renamed from: X.96N, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96N implements C95D {
    public HashSet A00;
    public boolean A01;
    public final int A02;
    public final FbUserSession A03;
    public final BU6 A04;
    public final InterfaceC57482SYd A05;
    public final C95I A06;
    public final C95I A07;
    public final C95I A08;
    public final C95I A09 = new C95I(false);
    public final InterfaceC27606Dvm A0A;
    public final InterfaceC80421c3g A0B;
    public final BRS A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;

    public C96N(C96M c96m) {
        InterfaceC80421c3g interfaceC80421c3g = c96m.A04;
        if (interfaceC80421c3g == null) {
            throw new IllegalStateException("Required prop contentSearchActionTracker must be set");
        }
        this.A0B = interfaceC80421c3g;
        this.A0C = c96m.A05;
        this.A04 = c96m.A01;
        this.A06 = new C95I(null);
        Boolean bool = c96m.A06;
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop useSmoothKeyboard must be set");
        }
        this.A0F = bool.booleanValue();
        this.A0E = c96m.A09;
        this.A08 = new C95I(false);
        Integer num = c96m.A07;
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A02 = num.intValue();
        this.A05 = c96m.A02;
        this.A07 = new C95I(null);
        this.A0A = c96m.A03;
        FbUserSession fbUserSession = c96m.A00;
        if (fbUserSession == null) {
            throw AbstractC166108Oq.A0l();
        }
        this.A03 = fbUserSession;
        this.A0D = c96m.A08;
    }

    private final void A00() {
        if (this.A01) {
            return;
        }
        C9Z9.A0A(this.A07, this.A06, this.A09, this.A0A);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ActivateGif.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(GifTabTapEvent.class);
        hashSet2.add(GifLongPressEvent.class);
        hashSet2.add(GifImpressionEvent.class);
        hashSet2.add(GifClickEvent.class);
        hashSet2.add(ContentSearchOnRanQueryEvent.class);
        hashSet2.add(ContentSearchOnQueryFinishedEvent.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(DrawerExpandStatusChangedEvent.class);
        hashSet2.add(AfterSoftInputClosedEvent.class);
        hashSet2.add(ContentSearchStartedEvent.class);
        hashSet2.add(PauseActivityEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "GifPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ActivateGif) {
            A00();
            AnonymousClass927 anonymousClass927 = (AnonymousClass927) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass927.class);
            InterfaceC80421c3g interfaceC80421c3g = this.A0B;
            FbUserSession fbUserSession = this.A03;
            String str = this.A0D;
            C9Z9.A00(fbUserSession, interfaceC80773c9o, c1417576e, this.A04, (ActivateGif) composerEvent, anonymousClass927, this.A09, this.A08, interfaceC80421c3g, str);
            return;
        }
        if (composerEvent instanceof ActivateEvent) {
            A00();
            C91a Azs = interfaceC80773c9o.Azs(AnonymousClass927.class);
            Azs.getClass();
            InterfaceC80421c3g interfaceC80421c3g2 = this.A0B;
            boolean z = this.A0F;
            String str2 = this.A0D;
            ActivateEvent activateEvent = (ActivateEvent) composerEvent;
            C9Z9.A0B(activateEvent, interfaceC80773c9o, c1417576e, this.A04, (AnonymousClass927) Azs, this.A09, this.A08, interfaceC80421c3g2, str2, z);
            return;
        }
        if (composerEvent instanceof GifTabTapEvent) {
            A00();
            C9Z9.A05(c1417576e, (GifTabTapEvent) composerEvent, this.A0B);
            return;
        }
        if (composerEvent instanceof GifLongPressEvent) {
            A00();
            C9Z9.A04(c1417576e, (GifLongPressEvent) composerEvent, this.A0B);
            return;
        }
        if (composerEvent instanceof GifImpressionEvent) {
            A00();
            C9Z9.A03(c1417576e, (GifImpressionEvent) composerEvent, this.A0B);
            return;
        }
        if (composerEvent instanceof GifClickEvent) {
            A00();
            InterfaceC80421c3g interfaceC80421c3g3 = this.A0B;
            FbUserSession fbUserSession2 = this.A03;
            BRS brs = this.A0C;
            String str3 = this.A0E;
            int i = this.A02;
            BRK brk = (BRK) this.A07.A05();
            C9Z9.A01(fbUserSession2, c1417576e, (GifClickEvent) composerEvent, this.A08, (C9UM) this.A06.A00, interfaceC80421c3g3, brk, brs, str3, i);
            return;
        }
        if (composerEvent instanceof ContentSearchOnRanQueryEvent) {
            A00();
            C9Z9.A08(c1417576e, this.A0B, (ContentSearchOnRanQueryEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof ContentSearchOnQueryFinishedEvent) {
            A00();
            C9Z9.A07(c1417576e, this.A0B, (ContentSearchOnQueryFinishedEvent) composerEvent, this.A0D);
            return;
        }
        if (composerEvent instanceof BackPressEvent) {
            A00();
            BU6 bu6 = this.A04;
            C91a Azs2 = interfaceC80773c9o.Azs(AnonymousClass927.class);
            Azs2.getClass();
            AnonymousClass927 anonymousClass9272 = (AnonymousClass927) Azs2;
            InterfaceC80421c3g interfaceC80421c3g4 = this.A0B;
            boolean z2 = this.A0F;
            String str4 = this.A0D;
            C95I c95i = this.A09;
            C95I c95i2 = this.A08;
            C65054Vlt.A17(interfaceC80421c3g4, 4);
            C65054Vlt.A17(c95i2, 8);
            boolean z3 = anonymousClass9272.A00;
            boolean z4 = anonymousClass9272.A01;
            if ((z3 && A3D.A01(bu6, z3, z4)) || C9Z9.A0B(null, interfaceC80773c9o, c1417576e, bu6, anonymousClass9272, c95i, c95i2, interfaceC80421c3g4, str4, z2)) {
                C189219Uz.A01(c1417576e);
                return;
            }
            return;
        }
        if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
            A00();
            C9Z9.A02(interfaceC80773c9o, c1417576e, (DrawerExpandStatusChangedEvent) composerEvent, (AnonymousClass927) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass927.class), this.A0F);
            return;
        }
        if (composerEvent instanceof AfterSoftInputClosedEvent) {
            A00();
            C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o);
            if (A0a != null) {
                C1838091r.A00(interfaceC80773c9o, new BFA(A0a), 0);
                return;
            }
            return;
        }
        if (composerEvent instanceof ContentSearchStartedEvent) {
            A00();
            C9Z9.A09(c1417576e, this.A0B, (ContentSearchStartedEvent) composerEvent);
        } else if (composerEvent instanceof PauseActivityEvent) {
            A00();
            InterfaceC57482SYd interfaceC57482SYd = this.A05;
            if (interfaceC57482SYd != null) {
                interfaceC57482SYd.AoR();
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A00();
    }
}
