package X;

import android.graphics.Bitmap;
import android.os.Debug;
import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.cJm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81294cJm implements InterfaceC91507fMK, CallerContextable {
    public static final String __redex_internal_original_name = "FbBitmapUtil";
    public final C92644jR A00;
    public final Handler A01;
    public final C81295cJn A02;
    public final InterfaceC57531Sa6 A03;

    public C81294cJm() {
        Handler A0H = AbstractC57877Sfw.A0H();
        this.A01 = A0H;
        InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
        this.A03 = A0L;
        this.A00 = (C92644jR) C57822wX.A01(81926);
        CallerContext callerContext = C81295cJn.A03;
        this.A02 = new C81295cJn(A0H, A0L, AbstractC32165Gq0.A1I(17918));
    }

    @Override // X.InterfaceC91507fMK
    public Bitmap Aho(int i, int i2) {
        return this.A02.Aho(i, i2);
    }

    @Override // X.InterfaceC91507fMK
    public boolean Ap9(C81280cJY c81280cJY) {
        return ((float) (this.A00.A00().A00 - Debug.getNativeHeapAllocatedSize())) >= ((1.0f * 4.0f) * ((float) c81280cJY.A01)) * ((float) c81280cJY.A00);
    }
}
