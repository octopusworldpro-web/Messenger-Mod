package X;

import android.app.Activity;
import android.view.View;

/* renamed from: X.Xn5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69325Xn5 implements InterfaceC06110Tv {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ boolean A01;

    public C69325Xn5(Activity activity, boolean z) {
        this.A01 = z;
        this.A00 = activity;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        boolean A1N = AbstractC213719y.A1N(0, view, c0gm);
        C02220Bm A0P = AbstractC65049Vln.A0P(c0gm);
        boolean z = this.A01;
        Activity activity = this.A00;
        C06380Ux c06380Ux = new C06380Ux(AnonymousClass001.A08(activity), activity.getWindow());
        if (z) {
            c06380Ux.A01(A1N ? 1 : 0);
            view.setPadding(A0P.A01, 0, A0P.A02, 0);
        } else {
            c06380Ux.A02(A1N ? 1 : 0);
            view.setPadding(A0P.A01, A0P.A03, A0P.A02, A0P.A00);
        }
        return C0GM.A01;
    }
}
