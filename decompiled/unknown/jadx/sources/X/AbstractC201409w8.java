package X;

import java.util.NoSuchElementException;

/* renamed from: X.9w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC201409w8 {
    public static final Integer A00(C6Lm c6Lm) {
        return c6Lm == C6Lm.A09 ? C0PC.A0j : c6Lm == C6Lm.A04 ? C0PC.A0N : (c6Lm == C6Lm.A05 || c6Lm == C6Lm.A06) ? C0PC.A0Y : c6Lm == C6Lm.A0E ? C0PC.A0C : C0PC.A15;
    }

    public static final Integer A01(Integer num) {
        int i;
        if (num == null) {
            return C0PC.A15;
        }
        try {
            for (Integer num2 : C0PC.A00(8)) {
                switch (num2.intValue()) {
                    case 1:
                        i = 1;
                        break;
                    case 2:
                        i = 2;
                        break;
                    case 3:
                        i = 3;
                        break;
                    case 4:
                        i = 4;
                        break;
                    case 5:
                        i = 5;
                        break;
                    case 6:
                        i = 6;
                        break;
                    case 7:
                        i = -1;
                        break;
                    default:
                        i = 0;
                        break;
                }
                if (i == num.intValue()) {
                    return num2;
                }
            }
            throw new NoSuchElementException(AnonymousClass000.A00(2));
        } catch (NoSuchElementException unused) {
            return C0PC.A15;
        }
    }
}
