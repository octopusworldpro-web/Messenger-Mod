package X;

import android.text.Editable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.externalshare.event.ClearExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.DismissExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.SetExternalSharePreviewEvent;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC186599Dl {
    public static final void A00(FbUserSession fbUserSession, final C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, final C95I c95i7, C95I c95i8, C95I c95i9, C1837791o c1837791o, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c95i2, 6);
        C65054Vlt.A17(c95i3, 7);
        C65054Vlt.A17(c95i5, 9);
        C65054Vlt.A17(c95i6, 10);
        C65054Vlt.A17(c95i8, 12);
        C65054Vlt.A17(c95i9, 13);
        c95i4.A00 = false;
        c95i3.A00 = true;
        c95i7.A00 = false;
        c95i8.A00 = "";
        c95i9.A00 = C92365fav.A00;
        Boolean valueOf = Boolean.valueOf(z);
        c95i5.A00 = valueOf;
        c95i6.A00 = Boolean.valueOf(!z);
        c95i2.A00 = valueOf;
        C9DX c9dx = c1837791o.A00;
        C186619Dn c186619Dn = C186609Dm.A06;
        C186609Dm c186609Dm = new C186609Dm(c1417576e.A00, new BPS(c1417576e, c95i7) { // from class: X.9Ds
            public final C95I A00;
            public final WeakReference A01;

            {
                this.A00 = c95i7;
                this.A01 = new WeakReference(c1417576e);
            }

            @Override // X.BPS
            public void AZG(B7T b7t) {
                C1417576e A0X = AbstractC166108Oq.A0X(this.A01);
                if (A0X != null) {
                    if (b7t == null) {
                        try {
                            C189219Uz.A03(A0X, ClearExternalSharePreviewEvent.A03);
                        } catch (IllegalStateException unused) {
                            C15700sj.A0F("ExternalSharePreviewPluginSpec", "Composer already torn down, skipping event enqueue");
                        }
                    } else {
                        SetExternalSharePreviewEvent setExternalSharePreviewEvent = new SetExternalSharePreviewEvent();
                        setExternalSharePreviewEvent.A00 = b7t;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        try {
                            C189219Uz.A03(A0X, setExternalSharePreviewEvent);
                        } catch (IllegalStateException unused2) {
                            C15700sj.A0F("ExternalSharePreviewPluginSpec", "Composer already torn down, skipping event enqueue");
                        }
                        C95I.A02(this.A00, true);
                    }
                }
            }
        }, (C3Sb) C57822wX.A01(16558), (C23071Hu) AbstractC57802wV.A02(16560), fbUserSession);
        if (c9dx == null) {
            C15700sj.A0E("ExternalSharePreviewPluginSpec", "compositeTextWatcher is null");
            return;
        }
        C57742wP c57742wP = new C57742wP(18146);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
        CharSequence A00 = c1837791o.A00();
        C65054Vlt.A0r(A00);
        boolean z3 = A00.length() > 0;
        C186719Dx c186719Dx = new C186719Dx(fbUserSession, c186609Dm, c57742wP, c1417576e, c95i3, c95i5, c95i6, c95i7, c95i8, c95i9, scheduledExecutorService, C008904r.A00().hashCode());
        c9dx.A00(c186719Dx);
        c95i.A00 = c186719Dx;
        if (z3) {
            c186719Dx.afterTextChanged(Editable.Factory.getInstance().newEditable(A00));
        }
        if (!z2 || z3) {
            return;
        }
        c95i5.A00 = true;
    }

    public static final void A01(InterfaceC80773c9o interfaceC80773c9o, DismissExternalSharePreviewEvent dismissExternalSharePreviewEvent, C95I c95i) {
        C65054Vlt.A14(interfaceC80773c9o);
        C65054Vlt.A0v(c95i);
        String str = dismissExternalSharePreviewEvent.A00;
        if (str.length() > 0) {
            c95i.A00 = AbstractC59482zW.A01(str, C95I.A01(c95i));
        }
        C65054Vlt.A17(interfaceC80773c9o, 0);
        interfaceC80773c9o.GFU(new C92t(null, false));
    }

    public static final void A02(InterfaceC80773c9o interfaceC80773c9o, SetExternalSharePreviewEvent setExternalSharePreviewEvent, C95I c95i, C95I c95i2, C95I c95i3) {
        C5NA.A19(1, interfaceC80773c9o, c95i, c95i2);
        C65054Vlt.A0x(c95i3);
        B7T b7t = setExternalSharePreviewEvent.A00;
        String str = b7t.A0I;
        if (C95I.A04(c95i) && C65054Vlt.areEqual(str, c95i2.A00)) {
            java.util.Set set = (java.util.Set) c95i3.A00;
            if (set == null || !set.contains(str)) {
                interfaceC80773c9o.GFU(new C92t(b7t, true));
            }
        }
    }

    public static final void A03(InterfaceC80773c9o interfaceC80773c9o, C186719Dx c186719Dx, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, boolean z) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C65054Vlt.A17(c95i, 3);
        C65054Vlt.A17(c95i2, 4);
        C65054Vlt.A17(c95i3, 5);
        C65054Vlt.A17(c95i4, 6);
        if (C65054Vlt.areEqual(c95i2.A00, true)) {
            c95i.A00 = false;
            interfaceC80773c9o.GFU(new C92t(null, false));
            c95i2.A00 = false;
            c95i4.A00 = C92365fav.A00;
            c186719Dx.A06.set(null);
            c186719Dx.A05.set(false);
        }
        if (z) {
            c95i3.A00 = true;
        }
    }
}
