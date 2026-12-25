package X;

import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;
import com.meta.maps.time.Duration;
import java.util.logging.Logger;

/* renamed from: X.hJV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97560hJV {
    public static final String A00(long j) {
        StringBuilder A0s;
        long j2;
        long j3;
        long j4;
        if (j > -999500000) {
            if (j > -999500) {
                if (j <= 0) {
                    A0s = AnonymousClass001.A0s();
                    j4 = j - 500;
                } else if (j < 999500) {
                    A0s = AnonymousClass001.A0s();
                    j4 = j + 500;
                } else {
                    A0s = AnonymousClass001.A0s();
                    if (j < 999500000) {
                        j3 = j + 500000;
                    } else {
                        j2 = j + Dav1dSurfaceControlPresenter.RELEASE_FENCE_TIMEOUT_NS;
                    }
                }
                A0s.append(AbstractC213519w.A09(j4));
                A0s.append(" µs");
                return String.format("%6s", AbstractC45134MnD.A1b(A0s.toString(), 1));
            }
            A0s = AnonymousClass001.A0s();
            j3 = j - 500000;
            A0s.append(AbstractC213519w.A0A(j3));
            A0s.append(" ms");
            return String.format("%6s", AbstractC45134MnD.A1b(A0s.toString(), 1));
        }
        A0s = AnonymousClass001.A0s();
        j2 = j - Dav1dSurfaceControlPresenter.RELEASE_FENCE_TIMEOUT_NS;
        A0s.append(j2 / Duration.NANOS_PER_SECOND);
        A0s.append(" s ");
        return String.format("%6s", AbstractC45134MnD.A1b(A0s.toString(), 1));
    }

    public static final void A01(String str, AbstractC97292hDZ abstractC97292hDZ, C96262gtL c96262gtL) {
        Logger logger = C97867hQ4.A07;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(c96262gtL.A00);
        A0s.append(' ');
        A0s.append(String.format("%-22s", AbstractC45134MnD.A1b(str, 1)));
        A0s.append(": ");
        logger.fine(AnonymousClass001.A0k(abstractC97292hDZ.A02, A0s));
    }
}
