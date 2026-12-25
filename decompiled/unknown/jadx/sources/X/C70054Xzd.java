package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Xzd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70054Xzd implements InterfaceC27459Dt6 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C104807jsS A01;
    public final /* synthetic */ WUT A02;
    public final /* synthetic */ C67754WwJ A03;
    public final /* synthetic */ XFP A04;

    public C70054Xzd(FbUserSession fbUserSession, C104807jsS c104807jsS, WUT wut, C67754WwJ c67754WwJ, XFP xfp) {
        this.A02 = wut;
        this.A00 = fbUserSession;
        this.A03 = c67754WwJ;
        this.A04 = xfp;
        this.A01 = c104807jsS;
    }

    @Override // X.InterfaceC27459Dt6
    public void F6l(View view) {
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        WUT.A06(view, this.A01, this.A03, this.A04);
    }

    @Override // X.InterfaceC27459Dt6
    public void FVF(View view) {
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        WUT.A07(view, this.A01, this.A03, this.A04);
    }

    @Override // X.InterfaceC27459Dt6
    public void FcO(View view) {
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C67754WwJ c67754WwJ = this.A03;
        XFP xfp = this.A04;
        C104807jsS c104807jsS = this.A01;
        if (xfp != null) {
            xfp.A01.A01(EnumC67147WmK.A04, xfp.A02._promotionId);
        }
        C68863XdG c68863XdG = c67754WwJ.A01;
        if (c68863XdG != null) {
            c68863XdG.A07(c104807jsS != null ? c104807jsS.A00 : null);
            View.OnClickListener onClickListener = c67754WwJ.A00;
            if (onClickListener == null || !C68863XdG.A04(c68863XdG.A0D._secondaryAction)) {
                return;
            }
            onClickListener.onClick(view);
        }
    }
}
