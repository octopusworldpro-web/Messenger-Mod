package X;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.Iterator;

/* renamed from: X.3FU, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FU extends C3FT implements InterfaceC81132cGU, InterfaceC80584c6S {
    public final C37991xU A00;
    public final java.util.Set A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3FU(Context context, Looper looper, InterfaceC80671c7x interfaceC80671c7x, InterfaceC80580c6O interfaceC80580c6O, C37991xU c37991xU, int i) {
        super(context, looper, r6, new C38161xq(interfaceC80671c7x), new C38201xu(interfaceC80580c6O), r9, c37991xU.A02, i);
        C37551wY A00 = C37551wY.A00(context);
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
        if (interfaceC80671c7x == null) {
            AbstractC31711kD.A02(interfaceC80671c7x);
        } else {
            if (interfaceC80580c6O != null) {
                this.A00 = c37991xU;
                java.util.Set set = c37991xU.A05;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (!set.contains(it.next())) {
                        throw AnonymousClass001.A0R("Expanding scopes is not permitted, use implied scopes instead");
                    }
                }
                this.A01 = set;
                return;
            }
            AbstractC31711kD.A02(interfaceC80580c6O);
        }
        throw C0PS.createAndThrow();
    }
}
