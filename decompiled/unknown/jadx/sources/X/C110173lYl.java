package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.lYl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110173lYl implements InterfaceC53612oF {
    public FbUserSession A00;
    public InterfaceC27436Dsg A01;

    @Override // X.InterfaceC53612oF
    public /* bridge */ /* synthetic */ View Akm(Context context) {
        C65054Vlt.A13(context);
        C108987lEj c108987lEj = new C108987lEj(context);
        View Akl = this.A01.Akl(c108987lEj, this.A00);
        boolean z = false;
        if (c108987lEj.A01 == c108987lEj.A02) {
            z = true;
            c108987lEj.removeAllViews();
        }
        c108987lEj.A01 = Akl;
        if (z) {
            c108987lEj.addView(Akl, new ViewGroup.LayoutParams(-2, -2));
            c108987lEj.A02 = Akl;
        }
        return c108987lEj;
    }
}
