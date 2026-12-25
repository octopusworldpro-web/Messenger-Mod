package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class DNP {
    public static final Cu1 A00(boolean z) {
        Object obj;
        InterfaceC71778YoF A04 = C59412zN.A04();
        String DY5 = z ? ((MobileConfigUnsafeContext) A04).DY5(72907121391370936L) : ((MobileConfigUnsafeContext) A04).DYP(C59152yt.A0A, 72907121391370936L);
        C65054Vlt.A16(DY5);
        Iterator<E> it = Cu1.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (DY5.equals(((Cu1) obj).mcParamValue)) {
                break;
            }
        }
        Cu1 cu1 = (Cu1) obj;
        return cu1 == null ? Cu1.A02 : cu1;
    }

    public final boolean A01(boolean z) {
        int ordinal = A00(z).ordinal();
        if (ordinal == 1) {
            return true;
        }
        if (ordinal == 3) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            return z ? MobileConfigUnsafeContext.A0C(A04, 72344171437899870L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04, 72344171437899870L);
        }
        if (ordinal == 0 || ordinal == 2) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }
}
