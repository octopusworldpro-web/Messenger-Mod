package X;

import android.os.Bundle;

/* renamed from: X.Oi0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49322Oi0 implements InterfaceC38678JnQ {
    public final /* synthetic */ NYZ A00;

    public C49322Oi0(NYZ nyz) {
        this.A00 = nyz;
    }

    @Override // X.InterfaceC38678JnQ
    public void Fpi() {
        NYZ nyz = this.A00;
        Bundle bundle = nyz.mArguments;
        if (bundle == null || !bundle.getBoolean(AbstractC32164Gpz.A00(96)) || nyz.A00) {
            return;
        }
        nyz.A00 = true;
        NYY nyy = ((C32711H0d) nyz).A02;
        if (nyy != null) {
            nyy.A02(EnumC106905Uv.A09);
        }
    }

    @Override // X.InterfaceC38678JnQ
    public void onBackPressed() {
        this.A00.A02.FOu();
    }
}
