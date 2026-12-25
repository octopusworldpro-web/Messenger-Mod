package X;

import android.app.Activity;
import android.view.Window;

/* renamed from: X.VyF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65781VyF extends AbstractC65121Vn5 {
    public final /* synthetic */ C70055Xze A00;
    public final /* synthetic */ C68448XKr A01;

    public C65781VyF(C70055Xze c70055Xze, C68448XKr c68448XKr) {
        this.A01 = c68448XKr;
        this.A00 = c70055Xze;
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Ffj(Activity activity) {
        C65054Vlt.A13(activity);
        C68448XKr c68448XKr = this.A01;
        Window window = activity.getWindow();
        window.getClass();
        ((C201509wJ) AbstractC213519w.A0l(c68448XKr.A02)).A03(window, AbstractC213719y.A0O());
        ((C34011pD) AbstractC213519w.A0l(c68448XKr.A01)).A01(this.A00);
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fgs(Activity activity) {
        C65054Vlt.A13(activity);
        ((C34011pD) AbstractC213519w.A0l(this.A01.A01)).A02(this.A00);
    }
}
