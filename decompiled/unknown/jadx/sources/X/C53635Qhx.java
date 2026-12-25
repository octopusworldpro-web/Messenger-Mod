package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Qhx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53635Qhx extends AbstractC65688Vwh {
    public RTZ A00;

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public View AiA(Context context) {
        C65054Vlt.A13(context);
        View inflate = LayoutInflater.from(context).inflate(2132805030, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        return inflate;
    }

    @Override // X.AbstractC65688Vwh
    public Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        C65054Vlt.A13(view);
        RTZ rtz = this.A00;
        rtz.A00 = view;
        RTZ.A01(rtz);
        RTZ.A00(rtz).A09(rtz.A01);
        return null;
    }

    @Override // X.AbstractC65688Vwh
    public void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        RTZ rtz = this.A00;
        rtz.A00 = null;
        RTZ.A00(rtz).A0A(rtz.A01);
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return AiA(context);
    }
}
