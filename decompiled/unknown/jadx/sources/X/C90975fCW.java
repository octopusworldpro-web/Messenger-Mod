package X;

import android.graphics.Matrix;

/* renamed from: X.fCW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90975fCW extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Matrix get() {
        Object obj = super.get();
        C65054Vlt.A16(obj);
        Matrix matrix = (Matrix) obj;
        matrix.reset();
        return matrix;
    }

    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        return AbstractC51768PlK.A0C();
    }
}
