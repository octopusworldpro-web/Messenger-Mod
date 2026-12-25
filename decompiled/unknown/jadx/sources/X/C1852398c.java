package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;

/* renamed from: X.98c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1852398c implements C95D {
    public HashSet A00;
    public boolean A01;
    public final Bundle A02;
    public final FbUserSession A03;
    public final C1852298b A04;
    public final C98Z A05;
    public final BU1 A06;
    public final C1850197e A07;
    public final C98Y A08;
    public final InterfaceC22844BQz A09;
    public final C95I A0A = new C95I(null);
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C95I A0E;
    public final HeterogeneousMap A0F;
    public final String A0G;

    public C1852398c(C1850097d c1850097d) {
        BU1 bu1 = c1850097d.A04;
        if (bu1 == null) {
            throw AnonymousClass001.A0R("Required prop messageSender must be set");
        }
        this.A06 = bu1;
        C1850197e c1850197e = c1850097d.A05;
        if (c1850197e == null) {
            throw AnonymousClass001.A0R("Required prop canonicalMessageFieldsAdder must be set");
        }
        this.A07 = c1850197e;
        this.A0B = new C95I(0);
        this.A09 = c1850097d.A07;
        this.A0F = c1850097d.A08;
        this.A0G = c1850097d.A09;
        this.A02 = c1850097d.A00;
        this.A0E = new C95I(false);
        this.A05 = c1850097d.A03;
        C98Y c98y = c1850097d.A06;
        if (c98y == null) {
            throw AnonymousClass001.A0R("Required prop metadataMessageFieldAdder must be set");
        }
        this.A08 = c98y;
        this.A0D = new C95I(false);
        this.A0C = new C95I(null);
        this.A04 = c1850097d.A02;
        FbUserSession fbUserSession = c1850097d.A01;
        if (fbUserSession == null) {
            throw AbstractC166108Oq.A0l();
        }
        this.A03 = fbUserSession;
    }

    private final void A00() {
        if (this.A01) {
            return;
        }
        FbUserSession fbUserSession = this.A03;
        C9Y9.A00(this.A02, fbUserSession, this.A0B, this.A0C, this.A0E, this.A0D, this.A0F);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(SendMessageEvent.class);
        hashSet2.add(RetryMessageSendEvent.class);
        hashSet2.add(OnSaveInstanceStateEvent.class);
        hashSet2.add(OnThreadReopenedEvent.class);
        hashSet2.add(DataSourceComposerEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "SendPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof SendMessageEvent) {
            A00();
            BU1 bu1 = this.A06;
            C1850197e c1850197e = this.A07;
            C98Y c98y = this.A08;
            FbUserSession fbUserSession = this.A03;
            InterfaceC22844BQz interfaceC22844BQz = this.A09;
            C98Z c98z = this.A05;
            String str = this.A0G;
            C9Y9.A01(fbUserSession, this.A04, c98z, capabilities, bu1, c1850197e, c98y, interfaceC22844BQz, interfaceC80773c9o, c1417576e, this.A0B, (SendMessageEvent) composerEvent, (HeterogeneousMap) this.A0C.A00, (C131976kS) this.A0A.A00, str);
            return;
        }
        if (composerEvent instanceof RetryMessageSendEvent) {
            A00();
            BU1 bu12 = this.A06;
            C9Y9.A02(this.A03, bu12, c1417576e, (RetryMessageSendEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof OnSaveInstanceStateEvent) {
            A00();
            C9Y9.A03((OnSaveInstanceStateEvent) composerEvent, (HeterogeneousMap) this.A0C.A00, (Boolean) this.A0E.A00, (Boolean) this.A0D.A00, (Integer) this.A0B.A00);
            return;
        }
        if (!(composerEvent instanceof OnThreadReopenedEvent)) {
            if (composerEvent instanceof DataSourceComposerEvent) {
                Object obj = ((DataSourceComposerEvent) composerEvent).A00;
                if (obj instanceof C131976kS) {
                    A00();
                    if (obj == null) {
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                        throw C0PS.createAndThrow();
                    }
                    this.A0A.A00 = obj;
                    return;
                }
                return;
            }
            return;
        }
        A00();
        OnThreadReopenedEvent onThreadReopenedEvent = (OnThreadReopenedEvent) composerEvent;
        C95I c95i = this.A0C;
        C95I c95i2 = this.A0B;
        C95I c95i3 = this.A0D;
        C65054Vlt.A17(onThreadReopenedEvent, 1);
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        C65054Vlt.A17(c95i3, 4);
        c95i.A00 = onThreadReopenedEvent.A00;
        c95i2.A00 = 0;
        c95i3.A00 = true;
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
