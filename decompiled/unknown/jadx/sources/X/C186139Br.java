package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.9Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186139Br {
    public FbUserSession A00;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9Bs
                public HashSet A00;
                public boolean A01;
                public final FbUserSession A02;

                {
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A02 = fbUserSession;
                }

                @NeverInline
                public static void A00(C186149Bs c186149Bs) {
                    if (c186149Bs.A01) {
                        return;
                    }
                    c186149Bs.A01 = true;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(ActivateGalleryEvent.class);
                    hashSet2.add(ActivateStickers.class);
                    hashSet2.add(ActivateEmoji.class);
                    hashSet2.add(ActivateGif.class);
                    hashSet2.add(ActivateRowSelectorPluginEvent.class);
                    hashSet2.add(ActivateDrawerEvent.class);
                    hashSet2.add(ActivateSearchEvent.class);
                    hashSet2.add(ActivateAvatarSticker.class);
                    hashSet2.add(ActivateSuggested.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "NavigationLoggingPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof ActivateGalleryEvent) {
                        A00(this);
                        AbstractC76713avq.A07(this.A02, (AnonymousClass928) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass928.class));
                        return;
                    }
                    if (composerEvent instanceof ActivateStickers) {
                        A00(this);
                        AbstractC76713avq.A0A(this.A02, AbstractC166128Os.A0Y(interfaceC80773c9o));
                        return;
                    }
                    if (composerEvent instanceof ActivateEmoji) {
                        A00(this);
                        AbstractC76713avq.A06(this.A02, (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class));
                        return;
                    }
                    if (composerEvent instanceof ActivateGif) {
                        A00(this);
                        AbstractC76713avq.A08(this.A02, (AnonymousClass927) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass927.class));
                        return;
                    }
                    if (composerEvent instanceof ActivateRowSelectorPluginEvent) {
                        A00(this);
                        AbstractC76713avq.A03(this.A02, (ActivateEvent) composerEvent, (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class));
                        return;
                    }
                    if (composerEvent instanceof ActivateDrawerEvent) {
                        A00(this);
                        AbstractC76713avq.A05(this.A02, interfaceC80773c9o, (C92p) AbstractC166108Oq.A0W(interfaceC80773c9o, C92p.class));
                        return;
                    }
                    if (composerEvent instanceof ActivateSearchEvent) {
                        A00(this);
                        AbstractC76713avq.A09(this.A02, (C1839992x) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839992x.class));
                    } else if (composerEvent instanceof ActivateAvatarSticker) {
                        A00(this);
                        AbstractC76713avq.A04(this.A02, (C92B) AbstractC166108Oq.A0W(interfaceC80773c9o, C92B.class));
                    } else if (composerEvent instanceof ActivateSuggested) {
                        A00(this);
                        AbstractC76713avq.A0B(this.A02, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class));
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
            };
        }
        if (!cls.isAssignableFrom(C77816bJx.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        return new C77816bJx(fbUserSession);
    }
}
