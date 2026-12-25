package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.97E, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97E implements C95D {
    public HashSet A00;
    public C13Y A01;
    public C13Y A02;
    public boolean A03;
    public final int A04;
    public final FbUserSession A05;
    public final ThreadKey A06;
    public final C97D A07;
    public final C1849496x A08;
    public final BUW A09;
    public final BRS A0A;
    public final String A0B;

    public C97E(FbUserSession fbUserSession, ThreadKey threadKey, C97D c97d, C1849496x c1849496x, BUW buw, BRS brs, Integer num, String str) {
        this.A0B = str;
        this.A06 = threadKey;
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A04 = num.intValue();
        this.A0A = brs;
        this.A08 = c1849496x;
        this.A07 = c97d;
        this.A09 = buw;
        this.A05 = fbUserSession;
    }

    @NeverInline
    private final void A00() {
        if (this.A03) {
            return;
        }
        this.A01 = AbstractC27091bA.A00(66365);
        this.A02 = AbstractC27091bA.A00(66366);
        this.A03 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ActivateCameraEvent.class);
        hashSet2.add(ActivityResultEvent.class);
        hashSet2.add(OnAttachFragmentEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "CameraPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ActivateCameraEvent) {
            A00();
            AbstractC1849396w.A01(capabilities, (ActivateCameraEvent) composerEvent, c1417576e, this.A09);
            return;
        }
        if (!(composerEvent instanceof ActivityResultEvent)) {
            if (composerEvent instanceof OnAttachFragmentEvent) {
                A00();
                BUW buw = this.A09;
                C65054Vlt.A17(buw, 2);
                buw.FD5(((OnAttachFragmentEvent) composerEvent).A00, c1417576e);
                return;
            }
            return;
        }
        A00();
        C13Y c13y = this.A01;
        if (c13y == null) {
            C65054Vlt.A1C("adapter");
            throw C0PS.createAndThrow();
        }
        C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(c13y);
        C13Y c13y2 = this.A02;
        if (c13y2 == null) {
            C65054Vlt.A1C("mediaBatcher");
            throw C0PS.createAndThrow();
        }
        C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(c13y2);
        FbUserSession fbUserSession = this.A05;
        BUW buw2 = this.A09;
        ThreadKey threadKey = this.A06;
        C1849496x c1849496x = this.A08;
        String str = this.A0B;
        BRS brs = this.A0A;
        int i = this.A04;
        AbstractC1849396w.A00(fbUserSession, threadKey, this.A07, (ActivityResultEvent) composerEvent, c1849496x, c1417576e, buw2, c20807AKw, c20806AKv, brs, str, i);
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
