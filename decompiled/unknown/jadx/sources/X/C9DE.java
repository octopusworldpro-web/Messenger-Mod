package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import com.facebook.xapp.messaging.feature.externalmedia.events.LaunchExternalMediaPickerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.9DE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DE {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C1842193x A03;
    public BRS A04;
    public Integer A05 = 0;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9DG
                public HashSet A00;
                public C13Y A01;
                public C13Y A02;
                public boolean A03;
                public final int A04;
                public final Fragment A05;
                public final FbUserSession A06;
                public final ThreadKey A07;
                public final C1842193x A08;
                public final BRS A09;

                {
                    Fragment fragment = this.A00;
                    if (fragment == null) {
                        throw AnonymousClass001.A0R("Required prop fragment must be set");
                    }
                    this.A05 = fragment;
                    C1842193x c1842193x = this.A03;
                    if (c1842193x == null) {
                        throw AnonymousClass001.A0R("Required prop galleryBackPressDelegate must be set");
                    }
                    this.A08 = c1842193x;
                    ThreadKey threadKey = this.A02;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A07 = threadKey;
                    Integer num = this.A05;
                    if (num == null) {
                        throw AnonymousClass001.A0R("Required prop traceType must be set");
                    }
                    this.A04 = num.intValue();
                    this.A09 = this.A04;
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A06 = fbUserSession;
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
                    hashSet2.add(LaunchExternalMediaPickerEvent.class);
                    hashSet2.add(OnAttachFragmentEvent.class);
                    hashSet2.add(ActivityResultEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "LaunchExternalMediaPickerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof LaunchExternalMediaPickerEvent) {
                        A00();
                        RLh.A01(this.A05, (LaunchExternalMediaPickerEvent) composerEvent);
                        return;
                    }
                    if (!(composerEvent instanceof OnAttachFragmentEvent)) {
                        if (composerEvent instanceof ActivityResultEvent) {
                            A00();
                            FbUserSession fbUserSession = this.A06;
                            ThreadKey threadKey = this.A07;
                            RLh.A00(this.A05, fbUserSession, threadKey, (ActivityResultEvent) composerEvent, c1417576e);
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
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    C20806AKv c20806AKv = (C20806AKv) DrS;
                    C13Y c13y2 = this.A02;
                    if (c13y2 == null) {
                        C65054Vlt.A1C("mediaBatcher");
                        throw C0PS.createAndThrow();
                    }
                    Object DrS2 = c13y2.DrS();
                    C65054Vlt.A0r(DrS2);
                    C20807AKw c20807AKw = (C20807AKw) DrS2;
                    FbUserSession fbUserSession2 = this.A06;
                    C1842193x c1842193x = this.A08;
                    BRS brs = this.A09;
                    ThreadKey threadKey2 = this.A07;
                    int i = this.A04;
                    C65054Vlt.A17(fbUserSession2, 4);
                    C65054Vlt.A17(c1842193x, 5);
                    C65054Vlt.A17(threadKey2, 7);
                    Fragment fragment = ((OnAttachFragmentEvent) composerEvent).A00;
                    if (fragment instanceof MontageComposerFragment) {
                        ((MontageComposerFragment) fragment).A06 = new C55935Rls(fragment, fbUserSession2, threadKey2, c1417576e, c1842193x, c20807AKw, c20806AKv, brs, i);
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
            };
        }
        if (!cls.isAssignableFrom(C56679S0e.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        Fragment fragment = this.A00;
        C65054Vlt.A16(fragment);
        C1842193x c1842193x = this.A03;
        C65054Vlt.A16(c1842193x);
        BRS brs = this.A04;
        ThreadKey threadKey = this.A02;
        C65054Vlt.A16(threadKey);
        Integer num = this.A05;
        C65054Vlt.A16(num);
        return new C56679S0e(fragment, fbUserSession, threadKey, c1842193x, brs, num.intValue());
    }
}
