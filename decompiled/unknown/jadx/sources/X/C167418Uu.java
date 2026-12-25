package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.Collections;
import java.util.List;

/* renamed from: X.8Uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167418Uu extends AbstractC21999AuF {
    public final C167428Uv A00;
    public final C167318Uk A01;

    public C167418Uu(C166438Qd c166438Qd, C8Q2 c8q2, C167318Uk c167318Uk, C8RI c8ri) {
        super(c8q2, c8ri);
        this.A01 = c167318Uk;
        C167428Uv c167428Uv = new C167428Uv(c166438Qd, c8q2, new C8RH("__container", c8ri.A0N, false), this);
        this.A00 = c167428Uv;
        List list = Collections.EMPTY_LIST;
        c167428Uv.GIo(list, list);
    }

    @Override // X.AbstractC21999AuF, X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        super.BKC(matrix, rectF, z);
        this.A00.BKC(this.A08, rectF, z);
    }
}
