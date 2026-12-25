package X;

import android.view.ViewGroup;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.d4Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83865d4Q extends AbstractC81456cMe {
    public double A00;
    public double A01;
    public ViewGroup A02;
    public boolean A03;

    public static final void A00(C83865d4Q c83865d4Q) {
        ViewGroup viewGroup = ((AbstractC81456cMe) c83865d4Q).A01;
        if (viewGroup != null) {
            AbstractC81813cSX.A00(viewGroup, c83865d4Q.A02, null, c83865d4Q.A00, c83865d4Q.A01, false, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if (r3 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (X.AbstractC81184cHo.A00(r1, r9.A00) <= 0.001d) goto L6;
     */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A13(c203479zl);
        double d = c203479zl.A00;
        boolean z2 = d != 0.0d;
        if (z) {
            this.A01 = -1.0d;
        }
        if (d != 0.0d) {
            this.A00 = d;
        }
        A00(this);
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams == null || videoPlayerParams.A0d == null) {
            return;
        }
        this.A03 = true;
    }
}
