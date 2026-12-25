package X;

import com.facebook.xapp.messaging.feature.zero.event.IsDialtoneEnabledChangeEvent;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.9fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193759fz implements BRQ {
    public final WeakReference A00;

    public C193759fz(C1417576e c1417576e) {
        this.A00 = new WeakReference(c1417576e);
    }

    @Override // X.BRQ
    public void F6D(boolean z) {
        C1417576e A0X = AbstractC166108Oq.A0X(this.A00);
        if (A0X != null) {
            IsDialtoneEnabledChangeEvent isDialtoneEnabledChangeEvent = new IsDialtoneEnabledChangeEvent();
            isDialtoneEnabledChangeEvent.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(A0X, isDialtoneEnabledChangeEvent);
        }
    }
}
