package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.VzC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65837VzC extends AnonymousClass731 {
    public final /* synthetic */ Matrix A00;
    public final /* synthetic */ AnonymousClass735 A01;
    public final /* synthetic */ List A02;

    public C65837VzC(Matrix matrix, AnonymousClass735 anonymousClass735, List list) {
        this.A01 = anonymousClass735;
        this.A02 = list;
        this.A00 = matrix;
    }

    @Override // X.AnonymousClass731
    public void A00(Canvas canvas, Matrix matrix, AnonymousClass732 anonymousClass732, int i) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((AnonymousClass731) it.next()).A00(canvas, this.A00, anonymousClass732, i);
        }
    }
}
