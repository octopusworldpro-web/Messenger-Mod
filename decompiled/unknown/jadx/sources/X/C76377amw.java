package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.amw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76377amw {
    public static volatile Boolean A05;
    public static volatile Boolean A06;
    public static final C76377amw A02 = new C76377amw();
    public static final C76629ath A03 = new C76629ath();
    public static final C76629ath A04 = new C76629ath();
    public static final C75829abB A00 = new C75829abB();
    public static final C75829abB A01 = new C75829abB();

    public final int A00(Integer num) {
        C76629ath c76629ath = num.intValue() != 0 ? A04 : A03;
        C76629ath.A01(c76629ath);
        synchronized (c76629ath) {
            LinkedHashSet linkedHashSet = c76629ath.A02;
            if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    c76629ath.A01.get(AnonymousClass001.A0p(it));
                }
            }
        }
        return 0;
    }

    public final int A01(Integer num, String str) {
        C65054Vlt.A17(str, 0);
        C76629ath c76629ath = num.intValue() != 0 ? A04 : A03;
        C76629ath.A01(c76629ath);
        synchronized (c76629ath) {
            LinkedHashSet linkedHashSet = c76629ath.A02;
            if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    c76629ath.A01.get(AnonymousClass001.A0p(it));
                }
            }
        }
        return 0;
    }

    public final boolean A02() {
        boolean z;
        Boolean bool = A05;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (this) {
            Boolean bool2 = A05;
            if (bool2 != null) {
                z = bool2.booleanValue();
            } else {
                try {
                    z = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307091940787465L);
                } catch (Exception unused) {
                    z = false;
                }
                A05 = Boolean.valueOf(z);
            }
        }
        return z;
    }

    public final boolean A03() {
        boolean z;
        Boolean bool = A06;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (this) {
            Boolean bool2 = A06;
            if (bool2 != null) {
                z = bool2.booleanValue();
            } else {
                try {
                    z = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307091940984074L);
                } catch (Exception unused) {
                    z = false;
                }
                A06 = Boolean.valueOf(z);
            }
        }
        return z;
    }
}
