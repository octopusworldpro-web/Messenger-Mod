package X;

import android.graphics.Bitmap;

/* renamed from: X.3Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65003Pg extends C3H2 implements C4L8 {
    @Override // X.C3H2
    public /* bridge */ /* synthetic */ Object A04(C34V c34v) {
        Bitmap bitmap = (Bitmap) super.A04(c34v);
        if (bitmap != null) {
            bitmap.eraseColor(0);
        }
        return bitmap;
    }

    @Override // X.C3H2
    public /* bridge */ /* synthetic */ boolean A06(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        return !bitmap.isRecycled() && bitmap.isMutable();
    }
}
