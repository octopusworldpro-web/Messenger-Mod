package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.permission.event.LaunchPermissionSettingsEvent;
import com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;
import java.util.HashSet;

/* renamed from: X.97G, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97G implements C95D {
    public HashSet A00;
    public boolean A01;
    public final InterfaceC71450Yig A02;
    public final C93194kX A03;

    public C97G(C97F c97f) {
        this.A03 = c97f.A01;
        InterfaceC71450Yig interfaceC71450Yig = c97f.A00;
        if (interfaceC71450Yig == null) {
            throw AnonymousClass001.A0R("Required prop permissionsManager must be set");
        }
        this.A02 = interfaceC71450Yig;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(NeedsPermissionsEvent.class);
        hashSet2.add(RequestPermissionsEvent.class);
        hashSet2.add(LaunchPermissionSettingsEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "PermissionsPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof NeedsPermissionsEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            RSJ.A01(this.A02, interfaceC80773c9o, c1417576e, (NeedsPermissionsEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof RequestPermissionsEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            RSJ.A02(this.A02, interfaceC80773c9o, c1417576e, (RequestPermissionsEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof LaunchPermissionSettingsEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C93194kX c93194kX = this.A03;
            if (c93194kX != null) {
                c93194kX.A02();
            }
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
