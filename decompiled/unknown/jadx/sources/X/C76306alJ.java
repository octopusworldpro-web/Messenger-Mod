package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.alJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76306alJ {
    public int A00;
    public int A01;
    public int A02;
    public View A03;
    public View A04;
    public FrameLayout A05;
    public C76689avF A06;
    public java.util.Set A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final LinearLayout A00(Context context, C76306alJ c76306alJ, Function0 function0, float f, int i, int i2) {
        VRA vra = new VRA(f, 0);
        int A00 = AnonymousClass001.A00(vra.invoke(34));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, A00);
        layoutParams.setMargins(0, 0, AnonymousClass001.A00(vra.invoke(8)), 0);
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setPadding(AnonymousClass001.A00(vra.invoke(12)), 0, AnonymousClass001.A00(vra.invoke(12)), 0);
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setCornerRadius(A00 / 2.0f);
        A04.setColor(-1);
        linearLayout.setBackground(A04);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        ViewOnClickListenerC76769b23.A00(linearLayout, function0, 2);
        ImageView imageView = new ImageView(context);
        Context context2 = c76306alJ.A06.A00;
        if (context2 != null) {
            imageView.setImageDrawable(context2.getDrawable(i));
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(AnonymousClass001.A00(vra.invoke(20)), AnonymousClass001.A00(vra.invoke(20)));
        layoutParams2.gravity = 16;
        layoutParams2.setMargins(0, 0, AnonymousClass001.A00(vra.invoke(10)), 0);
        imageView.setLayoutParams(layoutParams2);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageTintList(ColorStateList.valueOf(OcrPresenceGate.OPAQUE));
        linearLayout.addView(imageView);
        TextView textView = new TextView(context);
        textView.setText(i2);
        textView.setTextSize(2, 16.0f);
        textView.setTextColor(OcrPresenceGate.OPAQUE);
        textView.setTypeface(Typeface.create("sans-serif-medium", 0));
        linearLayout.addView(textView);
        return linearLayout;
    }

    public static final void A01(FrameLayout frameLayout, C0GM c0gm, C76306alJ c76306alJ) {
        frameLayout.setPadding(0, 0, 0, AbstractC74964aJH.A00(C4NB.A07(c76306alJ.A04), c0gm));
    }

    public final void A02() {
        AbstractC51770PlM.A1J(this.A05);
        this.A07.clear();
    }
}
