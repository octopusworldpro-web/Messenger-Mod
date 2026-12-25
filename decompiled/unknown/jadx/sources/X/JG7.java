package X;

import java.io.IOException;

/* loaded from: classes8.dex */
public final class JG7 implements C5KH {
    @Override // X.C5KH
    public void FAe(IOException iOException) {
        C15700sj.A0N("InProcessUploadScheduler", iOException, "Failed to upload batch, it will not be retried");
    }

    @Override // X.C5KH
    public void onSuccess() {
    }
}
