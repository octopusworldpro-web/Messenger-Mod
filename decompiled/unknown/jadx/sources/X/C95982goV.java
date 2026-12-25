package X;

import java.util.logging.Logger;

/* renamed from: X.goV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95982goV {
    public C99668i9d A00;
    public String A01;
    public volatile Logger A02;

    public final Logger A00() {
        Logger logger;
        Logger logger2 = this.A02;
        if (logger2 != null) {
            return logger2;
        }
        synchronized (this.A00) {
            logger = this.A02;
            if (logger == null) {
                logger = Logger.getLogger(this.A01);
                this.A02 = logger;
            }
        }
        return logger;
    }
}
