package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.guA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96311guA {
    public static final void A00(C98242hbq c98242hbq, String str) {
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            MutableState mutableState = c98242hbq.A03;
            if (AbstractC27621Dw1.A1T(mutableState)) {
                throw AnonymousClass001.A0R("TextFieldState does not support concurrent or nested editing.");
            }
            AbstractC27618Dvy.A1O(mutableState, true);
            MutableState mutableState2 = c98242hbq.A04;
            C99688iA4 c99688iA4 = (C99688iA4) mutableState2.getValue();
            C99683i9s c99683i9s = new C99683i9s(c99688iA4, c99688iA4, null);
            try {
                C99686iA2 c99686iA2 = c99683i9s.A06;
                c99683i9s.A06(str, 0, c99686iA2.length());
                int length = c99686iA2.length();
                int length2 = c99686iA2.length() + 1;
                if (0 > length || length >= length2) {
                    StringBuilder A0u = AnonymousClass001.A0u(length, "Expected ");
                    A0u.append(" to be in [");
                    A0u.append(0);
                    AbstractC213519w.A1W(A0u);
                    throw AnonymousClass001.A0P(AbstractC92361faq.A0o(A0u, length2));
                }
                c99683i9s.A00 = AbstractC27624Dw4.A0E(length, length);
                boolean A0x = AnonymousClass002.A0x(c99683i9s.A03().A00.A00);
                boolean z = !(c99683i9s.A00 == c98242hbq.A00.A00);
                if (A0x) {
                    C98242hbq.A02(c99683i9s.A03(), (C99688iA4) mutableState2.getValue(), C99683i9s.A00(c99683i9s, null, 15), c98242hbq, C0PC.A0C);
                }
                C98242hbq.A03(c99683i9s, c98242hbq, A0x, z);
                AbstractC27618Dvy.A1O(mutableState, false);
            } catch (Throwable th) {
                AbstractC27618Dvy.A1O(mutableState, false);
                throw th;
            }
        } finally {
            Snapshot.A09(A04, A05, A0z);
        }
    }
}
