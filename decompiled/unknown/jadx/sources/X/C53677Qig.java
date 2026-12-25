package X;

import java.io.IOException;

/* renamed from: X.Qig, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53677Qig extends IOException {
    public final String failureReason;

    public C53677Qig(String str, Throwable th) {
        super(C0PJ.A0c("Crop image output could not be saved: ", str), th);
        this.failureReason = str;
    }
}
