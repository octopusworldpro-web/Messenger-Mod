package X;

import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186779Ef {
    @NeverInline
    public static final ActivateGalleryEvent A00(InterfaceC57866Sfk interfaceC57866Sfk) {
        C65054Vlt.A17(interfaceC57866Sfk, 0);
        return new ActivateGalleryEvent(interfaceC57866Sfk.getClass(), null, false, false, false);
    }

    @NeverInline
    public final ActivateGalleryEvent A01(boolean z) {
        return new ActivateGalleryEvent(AnonymousClass928.class, null, z, false, false);
    }
}
