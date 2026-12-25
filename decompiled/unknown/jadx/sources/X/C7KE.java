package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;

/* renamed from: X.7KE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KE {
    public final InterfaceC92351fab A00 = new HashMultimap();
    public final InterfaceC92351fab A01 = new HashMultimap();
    public final InterfaceC92351fab A02 = new HashMultimap();

    public static final synchronized ImmutableSet A00(C7KE c7ke, J82 j82) {
        ImmutableSet A09;
        synchronized (c7ke) {
            A09 = ImmutableSet.A09(c7ke.A00.B0G(j82));
            C65054Vlt.A0r(A09);
        }
        return A09;
    }

    public static final boolean A01(C7KE c7ke, J82 j82, String str) {
        ImmutableCollection immutableCollection;
        synchronized (c7ke) {
            immutableCollection = RegularImmutableSet.A05;
            if (str != null) {
                c7ke.A02.remove(j82, str);
                c7ke.A01.remove(str, j82);
            }
            C65054Vlt.A13(j82);
            ImmutableSet A09 = ImmutableSet.A09(c7ke.A02.B0G(j82));
            C65054Vlt.A0r(A09);
            if (A09.isEmpty()) {
                immutableCollection = A00(c7ke, j82);
            }
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
        boolean z = false;
        while (A0I.hasNext()) {
            z |= ((C36328IhC) A0I.next()).A06();
        }
        return z;
    }

    public final synchronized void A02(C36328IhC c36328IhC, MediaResource mediaResource) {
        J82 A00 = J82.A00(mediaResource);
        String str = mediaResource.A10;
        this.A00.Fyu(A00, c36328IhC);
        if (str != null && str.length() != 0) {
            this.A02.Fyu(A00, str);
            this.A01.Fyu(str, A00);
        }
        c36328IhC.A05(new RunnableC90432f2H(c36328IhC, this, A00));
    }
}
