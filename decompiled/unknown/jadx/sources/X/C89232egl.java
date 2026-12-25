package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.egl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89232egl implements InterfaceC91472fLX {
    public final /* synthetic */ C87220e4s A00;

    public C89232egl(C87220e4s c87220e4s) {
        this.A00 = c87220e4s;
    }

    @Override // X.InterfaceC91472fLX
    public final void FLi(C84775dMn c84775dMn, String str) {
        C85206dUS c85206dUS = this.A00.A06;
        String str2 = c84775dMn.A03;
        MediaEffect mediaEffect = c84775dMn.A02;
        int i = c84775dMn.A00;
        Object A0X = AnonymousClass001.A0X(c85206dUS.A0H, AbstractC213719y.A1V(str2, mediaEffect) ? 1 : 0);
        if (A0X == null) {
            throw AnonymousClass001.A0Q();
        }
        ((InterfaceC91781fRE) A0X).A7w(mediaEffect, str2, str, i);
    }
}
