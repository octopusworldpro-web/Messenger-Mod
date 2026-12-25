package X;

import android.content.Context;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;
import redex.C$StoreFenceHelper;

/* renamed from: X.cvm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83465cvm extends AbstractC87306e6s {
    public Context A00;
    public C130296hV A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public LithoView A07;
    public C88584eW1 A08;
    public C88638eWt A09;
    public FbTextView A0A;
    public FbImageView A0B;

    public static final TPJ A00(C83465cvm c83465cvm, boolean z) {
        C25611Wa c25611Wa = new C25611Wa(c83465cvm.A00, null, null);
        C3E7 c3e7 = new C3E7(new C1HR(c25611Wa, new C88409eT4(c83465cvm)), C1HP.A02, null, -1);
        MigColorScheme A0e = AbstractC23096Bae.A0e(c83465cvm.A04);
        TPJ tpj = new TPJ();
        tpj.A02 = z;
        tpj.A00 = c3e7;
        tpj.A01 = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tpj;
    }

    public static final void A01(C83465cvm c83465cvm) {
        View A05 = c83465cvm.A05();
        if (A05 != null) {
            boolean z = c83465cvm.A09.A0X.A01;
            FbImageView fbImageView = c83465cvm.A0B;
            if (fbImageView != null) {
                AbstractC65051Vlp.A14(fbImageView, EnumC34401pt.A7P, KD9.A0B(c83465cvm.A05), AbstractC23093Bab.A0Y(c83465cvm.A03).B7H());
            }
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(c83465cvm.A03);
            FbTextView fbTextView = c83465cvm.A0A;
            if (fbTextView != null) {
                fbTextView.setText(z ? 2132031160 : 2132031162);
                FbTextView fbTextView2 = c83465cvm.A0A;
                if (fbTextView2 == null) {
                    C65054Vlt.A1C("textView");
                    throw C0PS.createAndThrow();
                }
                fbTextView2.setTextColor(A0Y.B7H());
            }
            boolean z2 = c83465cvm.A09.A0X.A01;
            A05.setFocusable(true);
            AbstractC51768PlK.A1L(A05.getContext(), A05, z2 ? 2132031160 : 2132031162);
        }
    }
}
