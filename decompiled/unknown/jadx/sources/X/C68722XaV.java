package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.google.android.material.snackbar.SnackbarContentLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.XaV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68722XaV {
    public Context A00;
    public AbstractC66845WgT A01;
    public C66848WgX A02;

    public static final C68722XaV A00(Context context, View view, CharSequence charSequence, int i) {
        C65054Vlt.A0v(charSequence);
        if (context == null) {
            context = null;
        }
        C66848WgX A00 = C66848WgX.A00(context, view, charSequence, i);
        ((SnackbarContentLayout) AbstractC65048Vlm.A0Z(A00.A0C)).A01.setText(charSequence);
        ((AbstractC68743Xaw) A00).A00 = i;
        C68722XaV c68722XaV = new C68722XaV();
        c68722XaV.A02 = A00;
        c68722XaV.A00 = C4NB.A07(A00.A0C);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68722XaV;
    }

    public static final C68722XaV A01(View view, CharSequence charSequence, int i) {
        C65054Vlt.A13(view);
        return A00(null, view, charSequence, i);
    }

    public static final C68722XaV A02(View view, String str) {
        C65054Vlt.A14(str);
        Resources resources = view.getResources();
        C68722XaV A00 = A00(null, view, str, 0);
        A00.A05(resources.getColor(2132344936));
        A00.A04(resources.getColor(2132345132));
        return A00;
    }

    public final void A03() {
        C66848WgX c66848WgX = this.A02;
        ViewOnAttachStateChangeListenerC65767Vy0.A00(c66848WgX.A0C, this, 17);
        AbstractC166128Os.A0D().A0D();
        c66848WgX.A06();
    }

    public final void A04(int i) {
        this.A02.A0C.setBackground(AbstractC57875Sfu.A0I(i));
    }

    public final void A05(int i) {
        AbstractC27624Dw4.A0J(this.A02.A0C, 2131431800).setTextColor(i);
    }
}
