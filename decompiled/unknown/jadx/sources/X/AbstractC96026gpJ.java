package X;

/* renamed from: X.gpJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96026gpJ {
    public void A01(Throwable th) {
        if (!(this instanceof C93136fpU)) {
            ((C93137fpV) this).A00.A00.A07(th);
            return;
        }
        C93136fpU c93136fpU = (C93136fpU) this;
        try {
            c93136fpU.A00.A01(th);
        } finally {
            c93136fpU.A02.shutdown();
        }
    }

    public void A02(C97234hCG c97234hCG) {
        C93136fpU c93136fpU = (C93136fpU) this;
        try {
            c93136fpU.A00.A02(c97234hCG);
        } finally {
            c93136fpU.A02.shutdown();
        }
    }
}
