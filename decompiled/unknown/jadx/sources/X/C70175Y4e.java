package X;

import com.facebook.resources.ui.FbAutoFitTextView;

/* renamed from: X.Y4e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70175Y4e implements InterfaceC71168Ydr {
    public final /* synthetic */ FbAutoFitTextView A00;

    public C70175Y4e(FbAutoFitTextView fbAutoFitTextView) {
        this.A00 = fbAutoFitTextView;
    }

    @Override // X.InterfaceC71168Ydr
    public void Fdz(float f) {
        FbAutoFitTextView fbAutoFitTextView = this.A00;
        super/*android.widget.TextView*/.setTextSize(0, f);
        fbAutoFitTextView.A01.Fdz(f);
    }
}
