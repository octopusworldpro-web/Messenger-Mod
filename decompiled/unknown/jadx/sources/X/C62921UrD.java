package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* renamed from: X.UrD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62921UrD implements InterfaceC163888Fc {
    public CallerContext A00;
    public FbLegacyVitoView A01;
    public C51192jn A02;
    public InterfaceC31905GkY A03;

    @Override // X.InterfaceC163888Fc
    public C51192jn CBq() {
        return this.A02;
    }

    @Override // X.InterfaceC163888Fc
    public void G9V() {
        C129586fn c129586fn = C6fm.A04;
        this.A03 = c129586fn;
        AbstractC20407A1u.A07(this.A01, this.A02, c129586fn, this.A00);
    }

    @Override // X.InterfaceC163888Fc
    public void GHa(CallerContext callerContext) {
        this.A00 = callerContext;
    }

    @Override // X.InterfaceC163888Fc
    public void GMM(C51192jn c51192jn) {
        this.A02 = c51192jn;
        AbstractC20407A1u.A07(this.A01, c51192jn, this.A03, this.A00);
    }

    @Override // X.InterfaceC163888Fc
    public void GMP(InterfaceC31905GkY interfaceC31905GkY) {
        this.A03 = interfaceC31905GkY;
        AbstractC20407A1u.A07(this.A01, this.A02, interfaceC31905GkY, this.A00);
    }

    @Override // X.InterfaceC163888Fc
    public Context getContext() {
        return C4NB.A07(this.A01);
    }
}
