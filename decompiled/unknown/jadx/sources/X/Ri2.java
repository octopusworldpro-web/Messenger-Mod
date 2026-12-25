package X;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Ri2 implements C4HE {
    public int A01 = 3;
    public int A00 = 25;

    public Ri2(int i, int i2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4HE
    public boolean Eou() {
        return false;
    }

    @Override // X.C4HE
    public void Giy(Bitmap bitmap) {
        NativeBlurFilter.iterativeBoxBlur(bitmap, this.A01, this.A00);
    }

    public Ri2() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
