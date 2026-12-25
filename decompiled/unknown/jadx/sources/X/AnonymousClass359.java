package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.359, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass359 implements C4HB {
    public final InterfaceC71778YoF A00;

    public AnonymousClass359(InterfaceC71778YoF interfaceC71778YoF) {
        this.A00 = interfaceC71778YoF;
    }

    public final int A00() {
        long A04 = MobileConfigUnsafeContext.A04(this.A00, 72623344311404193L);
        if (A04 <= 0) {
            return 5;
        }
        if (A04 > 2147483647L) {
            A04 = 2147483647L;
        }
        return (int) A04;
    }

    public final boolean A01() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A00;
        return mobileConfigUnsafeContext.BJN(72341869334570861L) || mobileConfigUnsafeContext.BJN(72341869334636398L);
    }

    @Override // X.C4HB
    public int C33(C602933c c602933c) {
        if (A01()) {
            return A00();
        }
        return 5;
    }

    @Override // X.C4HB
    public List DJN(C602933c c602933c) {
        return !A01() ? C92368fay.A00 : AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(AbstractC213619x.A0o(2, Integer.valueOf(A00()))));
    }
}
