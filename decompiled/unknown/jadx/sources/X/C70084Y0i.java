package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Y0i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70084Y0i implements InterfaceC71343Ygn {
    public final long A00;

    public C70084Y0i(Y1Y y1y) {
        this.A00 = MobileConfigUnsafeContext.A02(C59152yt.A0A, y1y.A00, 72623112383432280L);
    }

    @Override // X.InterfaceC71343Ygn
    public String CbY() {
        return "vocab";
    }

    @Override // X.InterfaceC71343Ygn
    public String Cbe() {
        return "bert_multilingual_vocab";
    }

    @Override // X.InterfaceC71343Ygn
    public long Cbi() {
        return this.A00;
    }
}
