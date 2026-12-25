package X;

import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.99D, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C99D {
    public static final BRN A00 = C99E.A00;
    public static final BRO A01 = C99F.A00;
    public static final java.util.Set A02;
    public static final java.util.Set A03;

    static {
        C92365fav c92365fav = C92365fav.A00;
        A02 = c92365fav;
        A03 = c92365fav;
    }

    public static final void A00(ActivateEvent activateEvent, C95I c95i, C95I c95i2, BRN brn, InterfaceC22949BVq interfaceC22949BVq, java.util.Set set, java.util.Set set2) {
        boolean z = true;
        C65054Vlt.A17(interfaceC22949BVq, 1);
        C65054Vlt.A17(set, 2);
        C65054Vlt.A17(set2, 3);
        C65054Vlt.A17(brn, 4);
        C65054Vlt.A17(c95i, 5);
        C65054Vlt.A17(c95i2, 6);
        Class<?> cls = activateEvent.getClass();
        if (set.contains(cls)) {
            Object obj = c95i2.A00;
            ZrU zrU = ZrU.A02;
            if (obj != zrU || C95I.A04(c95i)) {
                A04(c95i, c95i2, brn, zrU, interfaceC22949BVq);
                return;
            }
        } else {
            if (set2.contains(cls)) {
                return;
            }
            z = false;
            if (c95i2.A00 == null) {
                return;
            } else {
                c95i2.A00 = null;
            }
        }
        interfaceC22949BVq.F1x(z);
    }

    @NeverInline
    public static final void A01(GalleryOpenedEvent galleryOpenedEvent, C95I c95i, C95I c95i2, BRN brn, InterfaceC22949BVq interfaceC22949BVq) {
        AbstractC213719y.A1I(interfaceC22949BVq, brn, c95i);
        C65054Vlt.A0x(c95i2);
        if (galleryOpenedEvent.A04) {
            return;
        }
        A04(c95i, c95i2, brn, ZrU.A03, interfaceC22949BVq);
    }

    public static final void A02(C95I c95i, C95I c95i2, C1837791o c1837791o, InterfaceC22949BVq interfaceC22949BVq) {
        C65054Vlt.A17(interfaceC22949BVq, 1);
        c95i.A00 = false;
        c95i2.A00 = null;
        C9DX c9dx = c1837791o.A00;
        if (c9dx == null) {
            C15700sj.A0E("TypingIndicatorChatStatePluginSpec", "compositeTextWatcher is null");
        } else {
            ((AnonymousClass940) interfaceC22949BVq).A04 = new C21841ArY(c95i, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            c9dx.A00(interfaceC22949BVq);
        }
    }

    public static final void A03(C95I c95i, C95I c95i2, C1837791o c1837791o, InterfaceC22949BVq interfaceC22949BVq) {
        C65054Vlt.A17(interfaceC22949BVq, 1);
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        if (c95i2.A00 != null || (!C65054Vlt.areEqual(c95i.A00, true) && c1837791o.A03)) {
            A08(c95i2, interfaceC22949BVq, false);
        }
    }

    @NeverInline
    public static final void A04(C95I c95i, C95I c95i2, BRN brn, ZrU zrU, InterfaceC22949BVq interfaceC22949BVq) {
        Object obj;
        if (C95I.A04(c95i) || (obj = c95i2.A00) == zrU) {
            return;
        }
        if (obj != null || brn.isEnabled()) {
            c95i2.A00 = zrU;
            interfaceC22949BVq.F1x(true);
        }
    }

    public static final void A05(C95I c95i, C95I c95i2, BRO bro, InterfaceC22949BVq interfaceC22949BVq) {
        C65054Vlt.A17(interfaceC22949BVq, 0);
        C65054Vlt.A17(bro, 1);
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        if (C65054Vlt.areEqual(c95i.A00, true)) {
            return;
        }
        A08(c95i2, interfaceC22949BVq, bro.isEnabled());
    }

    public static final void A06(C95I c95i, C95I c95i2, InterfaceC22949BVq interfaceC22949BVq, C131976kS c131976kS) {
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(interfaceC22949BVq, 1);
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        if (c131976kS.equals(InterfaceC131966kR.A00)) {
            return;
        }
        boolean z = ((C187469Ia) c131976kS.A00().A06(C187469Ia.A02, C187469Ia.A01)).A00;
        Object obj = c95i.A00;
        boolean equals = obj == null ? false : obj.equals(true);
        c95i.A00 = Boolean.valueOf(z);
        if (!z || equals || c95i2.A00 == null) {
            return;
        }
        c95i2.A00 = null;
        AnonymousClass940 anonymousClass940 = (AnonymousClass940) interfaceC22949BVq;
        B4K b4k = anonymousClass940.A00;
        if (b4k != null) {
            b4k.A01 = false;
            b4k.A00 = false;
        }
        anonymousClass940.A00 = null;
        AnonymousClass940.A03(anonymousClass940, false);
        ScheduledFuture scheduledFuture = anonymousClass940.A03;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        anonymousClass940.A03 = null;
    }

    public static final void A07(C95I c95i, InterfaceC22949BVq interfaceC22949BVq) {
        C65054Vlt.A17(interfaceC22949BVq, 0);
        C65054Vlt.A17(c95i, 1);
        if (C65054Vlt.areEqual(c95i.A00, true)) {
            return;
        }
        AnonymousClass940 anonymousClass940 = (AnonymousClass940) interfaceC22949BVq;
        ScheduledFuture scheduledFuture = anonymousClass940.A03;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        anonymousClass940.A03 = null;
        AnonymousClass940.A02(anonymousClass940, false);
    }

    public static final void A08(C95I c95i, InterfaceC22949BVq interfaceC22949BVq, boolean z) {
        c95i.A00 = null;
        AnonymousClass940 anonymousClass940 = (AnonymousClass940) interfaceC22949BVq;
        B4K b4k = anonymousClass940.A00;
        if (!z) {
            if (b4k != null) {
                b4k.A01 = false;
                b4k.A00 = false;
            }
            anonymousClass940.A00 = null;
            AnonymousClass940.A03(anonymousClass940, false);
            ScheduledFuture scheduledFuture = anonymousClass940.A03;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            anonymousClass940.A03 = null;
            return;
        }
        if (b4k != null) {
            b4k.A01 = false;
            b4k.A00 = false;
        }
        ScheduledFuture<?> scheduledFuture2 = null;
        anonymousClass940.A00 = null;
        AbstractC166118Or.A1O(anonymousClass940.A01);
        anonymousClass940.A01 = null;
        AbstractC166118Or.A1O(anonymousClass940.A02);
        anonymousClass940.A02 = null;
        AbstractC166118Or.A1O(anonymousClass940.A03);
        anonymousClass940.A03 = null;
        try {
            scheduledFuture2 = anonymousClass940.A08.schedule(new RunnableC89996etp(anonymousClass940), 100L, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException unused) {
            AnonymousClass940.A00(anonymousClass940);
        }
        anonymousClass940.A02 = scheduledFuture2;
    }
}
