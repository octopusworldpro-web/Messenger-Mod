package X;

import android.content.Context;
import android.os.Handler;

/* renamed from: X.Sw2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58804Sw2 extends C0PO {
    public Context A00;
    public Handler A01;

    @Override // X.C0PO
    public void A07(AbstractC05180Pq abstractC05180Pq, C97245hCS c97245hCS, Object obj, int i) {
        this.A01.post(new VCE(abstractC05180Pq.A05(this.A00, obj), this, i));
    }
}
