package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiTabDataRenderedEvent;
import com.facebook.xapp.messaging.composer.emoji.event.EndEmojiBackPressEvent;
import com.facebook.xapp.messaging.composer.emoji.event.FetchRecentEmojisEvent;
import com.facebook.xapp.messaging.composer.emoji.event.SelectedEmojiPageChanged;
import com.facebook.xapp.messaging.composer.emoji.event.StartEmojiBackPressEvent;
import com.facebook.xapp.messaging.composer.emoji.event.UpdateRecentEmojis;
import com.facebook.xapp.messaging.composer.event.AfterThreadViewInitialRenderEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* renamed from: X.96q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1848896q implements C95D {
    public HashSet A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C1848196j A03;
    public final C1848596n A04;
    public final C1848496m A05;
    public final C1843594o A06;
    public final BU6 A07;
    public final C95I A08;
    public final C95I A09;
    public final C95I A0C;
    public final InterfaceC27606Dvm A0E;
    public final String A0F;
    public final boolean A0G;
    public final C95I A0A = new C95I(null);
    public final C95I A0B = new C95I(null);
    public final C95I A0D = new C95I(null);

    public C1848896q(C1848096i c1848096i) {
        this.A06 = c1848096i.A04;
        this.A07 = c1848096i.A05;
        this.A05 = c1848096i.A03;
        this.A04 = c1848096i.A02;
        Boolean bool = c1848096i.A07;
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop useSmoothKeyboard must be set");
        }
        this.A0G = bool.booleanValue();
        C1848196j c1848196j = c1848096i.A01;
        if (c1848196j == null) {
            throw AnonymousClass001.A0R("Required prop initializer must be set");
        }
        this.A03 = c1848196j;
        this.A0C = new C95I(null);
        this.A08 = new C95I(ImmutableList.of());
        InterfaceC27606Dvm interfaceC27606Dvm = c1848096i.A06;
        if (interfaceC27606Dvm == null) {
            throw new IllegalStateException("Required prop recentEmojiSupplier must be set");
        }
        this.A0E = interfaceC27606Dvm;
        FbUserSession fbUserSession = c1848096i.A00;
        if (fbUserSession == null) {
            throw new IllegalStateException("Required prop fbUserSession must be set");
        }
        this.A02 = fbUserSession;
        this.A09 = new C95I(null);
        this.A0F = c1848096i.A08;
    }

    private final void A00(C1417576e c1417576e) {
        if (this.A01) {
            return;
        }
        AbstractC192579dr.A02(this.A02, c1417576e, this.A0A, this.A0B, this.A0D, this.A09, this.A08, this.A0E);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(AfterThreadViewInitialRenderEvent.class);
        hashSet2.add(UpdateRecentEmojis.class);
        hashSet2.add(SelectedEmojiPageChanged.class);
        hashSet2.add(EmojiClickEvent.class);
        hashSet2.add(ActivateEmoji.class);
        hashSet2.add(DataSourceComposerEvent.class);
        hashSet2.add(EmojiTabDataRenderedEvent.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(AfterSoftInputClosedEvent.class);
        hashSet2.add(DrawerExpandStatusChangedEvent.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(HotLikeSendComposerEvent.class);
        hashSet2.add(StartEmojiBackPressEvent.class);
        hashSet2.add(EndEmojiBackPressEvent.class);
        hashSet2.add(FetchRecentEmojisEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "EmojiPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        UYY uyy;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof AfterThreadViewInitialRenderEvent) {
            A00(c1417576e);
            C95I c95i = this.A0A;
            Object obj = c95i.A00;
            if (obj == null) {
                obj = c95i.A05();
            }
            Bundle bundle = Bundle.EMPTY;
            C65054Vlt.A0s(bundle);
            ((C9UM) obj).Azx(bundle);
            return;
        }
        if (composerEvent instanceof UpdateRecentEmojis) {
            A00(c1417576e);
            AbstractC192579dr.A05(capabilities, interfaceC80773c9o, (UpdateRecentEmojis) composerEvent, (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class));
            return;
        }
        if (composerEvent instanceof SelectedEmojiPageChanged) {
            A00(c1417576e);
            AbstractC192579dr.A06(interfaceC80773c9o, c1417576e, (SelectedEmojiPageChanged) composerEvent, (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class), (C192669e0) this.A0B.A05(), (C9UM) this.A0A.A05());
            return;
        }
        if (composerEvent instanceof EmojiClickEvent) {
            A00(c1417576e);
            AbstractC192579dr.A03(this.A04, capabilities, c1417576e, (EmojiClickEvent) composerEvent, (C9UM) this.A0A.A05());
            return;
        }
        if (composerEvent instanceof ActivateEmoji) {
            A00(c1417576e);
            C1848196j c1848196j = this.A03;
            FbUserSession fbUserSession = this.A02;
            String str = this.A0F;
            BU6 bu6 = this.A07;
            C1843594o c1843594o = this.A06;
            C95I c95i2 = this.A0C;
            AnonymousClass926 anonymousClass926 = (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class);
            C9UM c9um = (C9UM) this.A0A.A05();
            AbstractC192579dr.A00(fbUserSession, c1848196j, this.A05, c1843594o, capabilities, interfaceC80773c9o, c1417576e, (ActivateEmoji) composerEvent, anonymousClass926, (C192669e0) this.A0B.A05(), bu6, c95i2, this.A08, c9um, str);
            return;
        }
        if ((composerEvent instanceof DataSourceComposerEvent) && (((DataSourceComposerEvent) composerEvent).A00 instanceof Capabilities)) {
            A00(c1417576e);
            C91a Azs = interfaceC80773c9o.Azs(AnonymousClass926.class);
            Azs.getClass();
            AnonymousClass926 anonymousClass9262 = (AnonymousClass926) Azs;
            C95I c95i3 = this.A08;
            Object obj2 = c95i3.A00;
            if (obj2 == null) {
                obj2 = c95i3.A05();
            }
            ImmutableList immutableList = (ImmutableList) obj2;
            C95I c95i4 = this.A0A;
            Object obj3 = c95i4.A00;
            if (obj3 == null) {
                obj3 = c95i4.A05();
            }
            C9UM c9um2 = (C9UM) obj3;
            C95I c95i5 = this.A0B;
            if (c95i5.A00 == null) {
                c95i5.A05();
            }
            AbstractC192579dr.A04(capabilities, interfaceC80773c9o, c1417576e, anonymousClass9262, c9um2, immutableList);
            return;
        }
        if (composerEvent instanceof EmojiTabDataRenderedEvent) {
            A00(c1417576e);
            AnonymousClass926 anonymousClass9263 = (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class);
            String str2 = this.A0F;
            C1848496m c1848496m = this.A05;
            if (anonymousClass9263.A03) {
                AbstractC22576BFk.A02(c1417576e, str2);
                if (c1848496m == null || (uyy = c1848496m.A00) == null) {
                    return;
                }
                c1848496m.A00 = null;
                c1848496m.A02.removeObserver(c1848496m.A03);
                UYY.A01(uyy, null, (short) 2);
                return;
            }
            return;
        }
        if (composerEvent instanceof ActivateEvent) {
            A00(c1417576e);
            C91a Azs2 = interfaceC80773c9o.Azs(AnonymousClass926.class);
            Azs2.getClass();
            C95I c95i6 = this.A0C;
            boolean z = this.A0G;
            String str3 = this.A0F;
            AbstractC192579dr.A09(this.A05, interfaceC80773c9o, c1417576e, (AnonymousClass926) Azs2, this.A07, c95i6, str3, z);
            return;
        }
        if (composerEvent instanceof AfterSoftInputClosedEvent) {
            A00(c1417576e);
            AnonymousClass926 anonymousClass9264 = (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class);
            C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o);
            C65054Vlt.A14(interfaceC80773c9o);
            if (!anonymousClass9264.A03 || A0a == null) {
                return;
            }
            C1838091r.A00(interfaceC80773c9o, new BFA(A0a), 0);
            return;
        }
        if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
            A00(c1417576e);
            AbstractC192579dr.A07(interfaceC80773c9o, c1417576e, (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class), (DrawerExpandStatusChangedEvent) composerEvent, AbstractC166118Or.A0a(interfaceC80773c9o), this.A0G);
            return;
        }
        if (composerEvent instanceof BackPressEvent) {
            A00(c1417576e);
            boolean z2 = this.A0G;
            AnonymousClass926 anonymousClass9265 = (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class);
            C95I c95i7 = this.A0C;
            BU6 bu62 = this.A07;
            String str4 = this.A0F;
            C1848496m c1848496m2 = this.A05;
            C65054Vlt.A0x(c95i7);
            if (A3D.A01(bu62, anonymousClass9265.A03, anonymousClass9265.A05) || AbstractC192579dr.A09(c1848496m2, interfaceC80773c9o, c1417576e, anonymousClass9265, bu62, c95i7, str4, z2)) {
                C189219Uz.A01(c1417576e);
                return;
            }
            return;
        }
        if (composerEvent instanceof HotLikeSendComposerEvent) {
            A00(c1417576e);
            C9UM c9um3 = (C9UM) this.A0A.A05();
            Emoji emoji = ((HotLikeSendComposerEvent) composerEvent).A00;
            if (emoji != null) {
                c9um3.add(emoji);
                return;
            }
            return;
        }
        if (composerEvent instanceof StartEmojiBackPressEvent) {
            A00(c1417576e);
            Handler handler = (Handler) this.A0D.A05();
            RunnableC192589ds runnableC192589ds = (RunnableC192589ds) this.A09.A05();
            handler.removeCallbacks(runnableC192589ds);
            handler.postDelayed(runnableC192589ds, 400L);
            C189219Uz.A03(c1417576e, new ComposerSendKeyEvent(new KeyEvent(0, 67)));
            return;
        }
        if (composerEvent instanceof EndEmojiBackPressEvent) {
            A00(c1417576e);
            ((Handler) this.A0D.A05()).removeCallbacks((RunnableC192589ds) this.A09.A05());
            return;
        }
        if (composerEvent instanceof FetchRecentEmojisEvent) {
            A00(c1417576e);
            C1848196j c1848196j2 = this.A03;
            FbUserSession fbUserSession2 = this.A02;
            AnonymousClass926 anonymousClass9266 = (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class);
            C9UM c9um4 = (C9UM) this.A0A.A05();
            C192669e0 c192669e0 = (C192669e0) this.A0B.A05();
            C95I c95i8 = this.A08;
            C65054Vlt.A0v(c1848196j2);
            C65054Vlt.A0w(fbUserSession2);
            C65054Vlt.A12(c95i8);
            if (!anonymousClass9266.A06) {
                AbstractC192579dr.A01(fbUserSession2, c1848196j2, capabilities, interfaceC80773c9o, anonymousClass9266, c192669e0, null, c95i8, c9um4, false);
            }
            AbstractC192579dr.A08(c1417576e, c9um4);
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
        A00(c1417576e);
    }
}
