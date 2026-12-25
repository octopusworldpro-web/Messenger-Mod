package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import java.util.HashSet;

/* renamed from: X.9DI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DI {
    public FbUserSession A00;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9DJ
                public C13Y A00;
                public HashSet A01;
                public boolean A02;
                public final FbUserSession A03;

                {
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A03 = fbUserSession;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A01;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(SelectionChangedGalleryEvent.class);
                    this.A01 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "GalleryPreFetchPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof SelectionChangedGalleryEvent) {
                        if (!this.A02) {
                            this.A00 = AbstractC27091bA.A00(164282);
                            this.A02 = true;
                        }
                        SelectionChangedGalleryEvent selectionChangedGalleryEvent = (SelectionChangedGalleryEvent) composerEvent;
                        C13Y c13y = this.A00;
                        if (c13y == null) {
                            C65054Vlt.A1C("imageFetcher");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC54643R0q.A00(this.A03, (C55278RUu) AbstractC166108Oq.A0p(c13y), selectionChangedGalleryEvent);
                    }
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (z || this.A02) {
                        return;
                    }
                    this.A00 = AbstractC27091bA.A00(164282);
                    this.A02 = true;
                }
            };
        }
        if (!cls.isAssignableFrom(C56676S0b.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        return new C56676S0b(fbUserSession);
    }
}
