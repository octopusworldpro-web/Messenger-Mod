package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VF5 implements Runnable {
    public static final String __redex_internal_original_name = "StoryPreviewPopupActivity$buildMenuWithPlugin$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FrameLayout A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C61001TwE A04;
    public final /* synthetic */ StoryPreviewPopupActivity A05;
    public final /* synthetic */ List A06;

    public VF5(View view, FrameLayout frameLayout, C13Y c13y, C61001TwE c61001TwE, StoryPreviewPopupActivity storyPreviewPopupActivity, List list, float f) {
        this.A01 = view;
        this.A00 = f;
        this.A05 = storyPreviewPopupActivity;
        this.A02 = frameLayout;
        this.A06 = list;
        this.A03 = c13y;
        this.A04 = c61001TwE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int A07;
        View view = this.A01;
        int bottom = view.getBottom() - view.getPaddingBottom();
        int left = view.getLeft();
        float f = this.A00;
        float f2 = 12.0f * f;
        int i = (int) (8.0f * f);
        int i2 = (int) (20.0f * f);
        int i3 = (int) (16.0f * f);
        StoryPreviewPopupActivity storyPreviewPopupActivity = this.A05;
        int i4 = ((int) (6.0f * f)) + bottom;
        int A08 = AbstractC57875Sfu.A08((C5NA.A0E(storyPreviewPopupActivity).heightPixels - i4) - i3);
        LinearLayout linearLayout = new LinearLayout(storyPreviewPopupActivity);
        List<URM> list = this.A06;
        C13Y c13y = this.A03;
        C61001TwE c61001TwE = this.A04;
        linearLayout.setOrientation(1);
        linearLayout.setMinimumWidth((int) (f * 200.0f));
        if (storyPreviewPopupActivity.A05 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344064061619810L)) {
            LithoView lithoView = new LithoView(new C25611Wa(storyPreviewPopupActivity, null, null), (AttributeSet) null);
            String string = storyPreviewPopupActivity.getString(2132019354);
            MigColorScheme A0q = KDB.A0q(storyPreviewPopupActivity.A0G);
            TO0 to0 = new TO0();
            to0.A01 = string;
            to0.A00 = A0q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23Q A01 = ComponentTree.A01(storyPreviewPopupActivity, storyPreviewPopupActivity);
            A01.A04 = to0;
            lithoView.A16(A01.A00(), true);
            lithoView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            linearLayout.addView(lithoView);
        }
        for (URM urm : list) {
            EnumC34401pt A00 = urm.A00();
            if (A00 != EnumC34401pt.A4C) {
                try {
                    A07 = AbstractC23096Bae.A0C(c13y).A07(A00);
                } catch (IllegalArgumentException e) {
                    C15700sj.A0O("StoryPreviewPopupActivity", e, "Icon not available in SIZE_32; falling back to default icon");
                }
                if (A07 != 0) {
                    String str = urm.A02;
                    GVE gve = new GVE(0, urm, storyPreviewPopupActivity, c61001TwE);
                    LinearLayout linearLayout2 = new LinearLayout(storyPreviewPopupActivity);
                    linearLayout2.setOrientation(0);
                    linearLayout2.setGravity(16);
                    linearLayout2.setPadding(i2, i, i2, i);
                    linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                    TextView textView = new TextView(storyPreviewPopupActivity);
                    textView.setText(str);
                    KDA.A0q(textView, KDB.A0q(storyPreviewPopupActivity.A0G));
                    textView.setTextSize(1, 16.0f);
                    textView.setMaxLines(1);
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                    linearLayout2.addView(textView);
                    ImageView imageView = new ImageView(storyPreviewPopupActivity);
                    imageView.setImageResource(A07);
                    imageView.setColorFilter(KDB.A0q(storyPreviewPopupActivity.A0G).D1i());
                    imageView.setImportantForAccessibility(2);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
                    layoutParams.setMarginStart(i2);
                    imageView.setLayoutParams(layoutParams);
                    linearLayout2.addView(imageView);
                    ColorStateList valueOf = ColorStateList.valueOf(-3355444);
                    C65054Vlt.A0r(valueOf);
                    ShapeDrawable A0G = AbstractC57877Sfw.A0G();
                    AbstractC57875Sfu.A17(A0G, -1);
                    linearLayout2.setBackground(new RippleDrawable(valueOf, null, A0G));
                    linearLayout2.setClickable(true);
                    linearLayout2.setFocusable(true);
                    linearLayout2.setOnClickListener(new ViewOnClickListenerC43374LzE(gve, 101));
                    linearLayout.addView(linearLayout2);
                }
            }
            A07 = 2132476459;
            String str2 = urm.A02;
            GVE gve2 = new GVE(0, urm, storyPreviewPopupActivity, c61001TwE);
            LinearLayout linearLayout22 = new LinearLayout(storyPreviewPopupActivity);
            linearLayout22.setOrientation(0);
            linearLayout22.setGravity(16);
            linearLayout22.setPadding(i2, i, i2, i);
            linearLayout22.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            TextView textView2 = new TextView(storyPreviewPopupActivity);
            textView2.setText(str2);
            KDA.A0q(textView2, KDB.A0q(storyPreviewPopupActivity.A0G));
            textView2.setTextSize(1, 16.0f);
            textView2.setMaxLines(1);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout22.addView(textView2);
            ImageView imageView2 = new ImageView(storyPreviewPopupActivity);
            imageView2.setImageResource(A07);
            imageView2.setColorFilter(KDB.A0q(storyPreviewPopupActivity.A0G).D1i());
            imageView2.setImportantForAccessibility(2);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i3, i3);
            layoutParams2.setMarginStart(i2);
            imageView2.setLayoutParams(layoutParams2);
            linearLayout22.addView(imageView2);
            ColorStateList valueOf2 = ColorStateList.valueOf(-3355444);
            C65054Vlt.A0r(valueOf2);
            ShapeDrawable A0G2 = AbstractC57877Sfw.A0G();
            AbstractC57875Sfu.A17(A0G2, -1);
            linearLayout22.setBackground(new RippleDrawable(valueOf2, null, A0G2));
            linearLayout22.setClickable(true);
            linearLayout22.setFocusable(true);
            linearLayout22.setOnClickListener(new ViewOnClickListenerC43374LzE(gve2, 101));
            linearLayout.addView(linearLayout22);
        }
        ScrollView scrollView = new ScrollView(storyPreviewPopupActivity);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, A08);
        layoutParams3.gravity = 8388659;
        ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i4;
        layoutParams3.setMarginStart(left);
        scrollView.setLayoutParams(layoutParams3);
        AbstractC166108Oq.A1F(scrollView, KDB.A0q(storyPreviewPopupActivity.A0G).BOk());
        scrollView.setClipToOutline(true);
        scrollView.setOutlineProvider(new C45445MsX(f2, 2));
        scrollView.setClickable(true);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.addView(linearLayout);
        storyPreviewPopupActivity.A03 = scrollView;
        this.A02.addView(scrollView);
        View view2 = storyPreviewPopupActivity.A03;
        if (view2 != null) {
            view2.post(new VA4(storyPreviewPopupActivity, A08));
        }
    }
}
