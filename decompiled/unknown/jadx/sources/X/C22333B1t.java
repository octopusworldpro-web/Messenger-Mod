package X;

import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.B1t, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22333B1t extends IOException {
    public int errorCode;

    public C22333B1t(Throwable th) {
        super(th);
        this.errorCode = 6001;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
