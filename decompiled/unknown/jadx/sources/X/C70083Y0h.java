package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Y0h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70083Y0h implements InterfaceC71343Ygn {
    public final long A00;

    public C70083Y0h(Y1X y1x) {
        this.A00 = MobileConfigUnsafeContext.A02(C59152yt.A0A, y1x.A00, 72622721541277065L);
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
