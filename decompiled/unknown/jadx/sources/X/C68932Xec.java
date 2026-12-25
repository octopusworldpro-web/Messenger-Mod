package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xec, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68932Xec {
    public static final C51192jn A03 = AbstractC23093Bab.A0G(AbstractC51771PlN.A0F());
    public Context A00;
    public MigColorScheme A01;
    public C0T4 A02;

    public static final int A00(C68932Xec c68932Xec, int i) {
        int A00 = (int) (i * AbstractC213719y.A00(c68932Xec.A00));
        if (A00 < 0) {
            return 0;
        }
        return A00;
    }

    public static final GradientDrawable A01(C68932Xec c68932Xec, int i) {
        MigColorScheme migColorScheme = c68932Xec.A01;
        int DbD = migColorScheme.DbD();
        GradientDrawable A0F = AbstractC45135MnE.A0F();
        A0F.setCornerRadius(A00(c68932Xec, i));
        A0F.setColor(DbD);
        A0F.setStroke(1, migColorScheme.CKa());
        return A0F;
    }

    public static final ImageView A02(C68932Xec c68932Xec, int i) {
        ImageView imageView = new ImageView(c68932Xec.A00);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        AbstractC51768PlK.A1L(imageView.getContext(), imageView, i);
        imageView.setClickable(true);
        imageView.setFocusable(true);
        C06V.A0F(imageView, new C65279Vq0(8));
        AbstractC65049Vln.A1D(imageView, A00(c68932Xec, 48), A00(c68932Xec, 48));
        return imageView;
    }

    public static final LinearLayout.LayoutParams A03(C68932Xec c68932Xec, int i) {
        LinearLayout.LayoutParams A0M = AbstractC65051Vlp.A0M();
        ((ViewGroup.MarginLayoutParams) A0M).topMargin = A00(c68932Xec, i);
        return A0M;
    }

    public static final LinearLayout A04(C68932Xec c68932Xec) {
        LinearLayout A0P = AbstractC65050Vlo.A0P(c68932Xec.A00);
        A0P.setBackground(A01(c68932Xec, 12));
        A0P.setPadding(A00(c68932Xec, 16), A00(c68932Xec, 16), A00(c68932Xec, 16), A00(c68932Xec, 16));
        AbstractC65051Vlp.A13(A0P, c68932Xec, 16);
        return A0P;
    }

    public static final TextView A05(C68932Xec c68932Xec, String str, Function0 function0, int i) {
        TextView A0N = AbstractC65051Vlp.A0N(c68932Xec.A00, str);
        A0N.setTypeface(C23I.A03.A00(AbstractC23095Bad.A0H(c68932Xec.A00), c68932Xec.A01));
        A0N.setTextSize(2, 14.0f);
        KDA.A0q(A0N, c68932Xec.A01);
        A0N.setMaxLines(i);
        A0N.setEllipsize(TextUtils.TruncateAt.END);
        A0N.setGravity(8388627);
        A0N.setMinHeight(A00(c68932Xec, 40));
        A0N.setPadding(A00(c68932Xec, 16), A00(c68932Xec, 10), A00(c68932Xec, 16), A00(c68932Xec, 10));
        A0N.setClickable(true);
        A0N.setFocusable(true);
        ViewOnClickListenerC69162XkI.A01(A0N, function0, 52);
        return A0N;
    }

    public static final LithoView A06(C68932Xec c68932Xec, int i, int i2) {
        C25611Wa A0H = AbstractC23095Bad.A0H(c68932Xec.A00);
        MigColorScheme migColorScheme = c68932Xec.A01;
        C2LQ c2lq = C2LQ.A07;
        C65054Vlt.A17(migColorScheme, 0);
        C59723TQw c59723TQw = new C59723TQw();
        c59723TQw.A03 = migColorScheme;
        c59723TQw.A01 = i;
        c59723TQw.A02 = i2;
        c59723TQw.A00 = 100.0f;
        c59723TQw.A04 = c2lq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A02 = C38871z4.A02(c59723TQw, A0H);
        A02.setImportantForAccessibility(4);
        AbstractC65051Vlp.A13(A02, c68932Xec, 0);
        return A02;
    }

    public static final void A07(ImageView imageView, C68932Xec c68932Xec, List list, List list2) {
        Drawable drawable;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ImageView imageView2 = (ImageView) obj;
            imageView2.setSelected(AnonymousClass001.A1U(imageView2, imageView));
            C02460Cn c02460Cn = (C02460Cn) list2.get(i);
            int A04 = AbstractC45134MnD.A04(c02460Cn);
            int A032 = AbstractC45134MnD.A03(c02460Cn);
            if (imageView2.isSelected()) {
                A04 = A032;
            }
            Drawable drawable2 = c68932Xec.A00.getDrawable(A04);
            if (drawable2 == null || (drawable = C33K.A00(drawable2).mutate()) == null) {
                drawable = null;
            } else {
                AbstractC45135MnE.A11(drawable, c68932Xec.A01.DKq());
            }
            imageView2.setImageDrawable(drawable);
            i = i2;
        }
    }

    public final TextView A08(String str, Function1 function1) {
        TextView A0f = AbstractC65048Vlm.A0f(this.A00);
        A0f.setTextSize(2, 16.0f);
        MigColorScheme migColorScheme = this.A01;
        KDA.A0q(A0f, migColorScheme);
        A0f.setLinkTextColor(migColorScheme.CKr());
        A0f.setGravity(8388611);
        A0f.setHighlightColor(0);
        A0f.setText(C68770XbU.A00(str, function1, null, A00(this, 20), A00(this, 8), this.A01.CKr()));
        A0f.setMovementMethod(LinkMovementMethod.getInstance());
        AbstractC65051Vlp.A13(A0f, this, 12);
        return A0f;
    }

    public final TextView A09(Function0 function0) {
        TextView A0f = AbstractC65048Vlm.A0f(this.A00);
        Context context = A0f.getContext();
        AbstractC51768PlK.A1M(context, A0f, 2132028307);
        A0f.setTextSize(2, 14.0f);
        KDA.A0q(A0f, this.A01);
        A0f.setGravity(17);
        A0f.setMinHeight(A00(this, 48));
        A0f.setBackground(new InsetDrawable((Drawable) A01(this, 100), 0, A00(this, 6), 0, A00(this, 6)));
        A0f.setPadding(A00(this, 16), 0, A00(this, 16), 0);
        A0f.setClickable(true);
        A0f.setFocusable(true);
        A0f.setContentDescription(C3B7.A03(", ", Arrays.asList(A0f.getText(), context.getString(2132028301))));
        ViewOnClickListenerC69162XkI.A01(A0f, function0, 54);
        return A0f;
    }
}
