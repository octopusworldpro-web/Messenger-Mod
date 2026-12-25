package X;

import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;

/* renamed from: X.97c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1849997c implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(DataSourceComposerEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "ColorSchemePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof MigComposerColorTheme) {
                if (!this.A01) {
                    this.A01 = true;
                }
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme");
                    throw C0PS.createAndThrow();
                }
                MigComposerColorTheme migComposerColorTheme = (MigComposerColorTheme) obj;
                C65054Vlt.A17(migComposerColorTheme, 1);
                interfaceC80773c9o.GFU(AbstractC1838391u.A00(migComposerColorTheme));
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
