package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.text.Editable;
import android.text.Spannable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UZ6 {
    public int A00;
    public int A01;
    public long A02;
    public FbUserSession A03;
    public AbstractC92652fgy A04;
    public C37051vd A05;
    public C172358gU A06;
    public List A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public InterfaceC102348j4H A0F;

    public static final AnimatorSet A00(Bitmap bitmap, UZ6 uz6, QuicksnapMediaType quicksnapMediaType, Boolean bool, Function0 function0) {
        Context context;
        ViewGroup viewGroup;
        C61278U2l c61278U2l;
        Animator[] animatorArr;
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        if (AbstractC213719y.A1a(uz6.A0A) && (context = (Context) uz6.A09.invoke()) != null && (viewGroup = (ViewGroup) uz6.A0C.invoke()) != null && (c61278U2l = (C61278U2l) uz6.A08.invoke()) != null) {
            ViewGroup viewGroup2 = c61278U2l.A05;
            boolean A1a = AbstractC213719y.A1a(uz6.A0D);
            View view = c61278U2l.A04;
            int i = c61278U2l.A01;
            int i2 = c61278U2l.A00;
            int i3 = i2;
            if (i <= i2) {
                i3 = i;
            }
            if (view != null) {
                view.setClickable(true);
                view.setEnabled(true);
                view.setVisibility(0);
            }
            ImageView imageView = new ImageView(context);
            imageView.setLayoutParams(new FrameLayout.LayoutParams(i3, i3, 49));
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImageDrawable(new BitmapDrawable(context.getResources(), bitmap));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i3);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i3, i3, 51);
            ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = new ClippedQuicksnapFrameLayout(context);
            clippedQuicksnapFrameLayout.addView(imageView, layoutParams);
            clippedQuicksnapFrameLayout.setClickable(false);
            clippedQuicksnapFrameLayout.setFocusable(false);
            viewGroup2.getLocationInWindow(new int[2]);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            if (bool == null) {
                bool = (Boolean) uz6.A0B.invoke();
            }
            ofFloat.setDuration(bool.booleanValue() ? 1500L : 500L);
            A0E.addListener(new C58673Stg(view, viewGroup2, viewGroup, layoutParams2, uz6, clippedQuicksnapFrameLayout, quicksnapMediaType, function0, A1a));
            int i4 = c61278U2l.A02;
            if (view != null) {
                float f = i4;
                float f2 = f - r0[0];
                float A05 = AbstractC57875Sfu.A05(viewGroup2) + i2;
                float f3 = f - r0[0];
                float A02 = AbstractC57875Sfu.A02(viewGroup2.getHeight()) - (i2 / 2);
                clippedQuicksnapFrameLayout.setTranslationX(f2);
                clippedQuicksnapFrameLayout.setTranslationY(A05);
                if (!A1a) {
                    viewGroup2.addView(clippedQuicksnapFrameLayout, layoutParams2);
                }
                ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, AbstractC57879Sfy.A1b(0.0f, 1));
                C65054Vlt.A0r(ofPropertyValuesHolder);
                ofPropertyValuesHolder.setDuration(300L);
                ofPropertyValuesHolder.addListener(new C58674Sth(view, function0, 8));
                PropertyValuesHolder A0C = AbstractC57876Sfv.A0C(View.TRANSLATION_X, f3);
                Property property = View.TRANSLATION_Y;
                ObjectAnimator ofPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, A0C, AbstractC57876Sfv.A0C(property, A02 - 20.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.1f, 1.2f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.1f, 1.2f));
                C65054Vlt.A0r(ofPropertyValuesHolder2);
                ofPropertyValuesHolder2.setDuration(300L);
                ObjectAnimator ofPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, AbstractC57876Sfv.A0C(property, A02));
                C65054Vlt.A0r(ofPropertyValuesHolder3);
                ofPropertyValuesHolder3.setDuration(200L);
                ofPropertyValuesHolder3.addListener(new C58674Sth(function0, uz6, 9));
                ValueAnimator A0C2 = AbstractC57877Sfw.A0C(1.0f, 0.7f);
                A0C2.setDuration(200L);
                C62137Uc1.A00(A0C2, view, function0, 8);
                ValueAnimator A0C3 = AbstractC57877Sfw.A0C(0.7f, 1.0f);
                A0C3.setDuration(300L);
                C62137Uc1.A00(A0C3, view, function0, 8);
                animatorArr = new Animator[]{ofPropertyValuesHolder2, AbstractC57878Sfx.A0I(ofPropertyValuesHolder3, A0C2), ofFloat, ofPropertyValuesHolder, A0C3};
            } else {
                float f4 = i3 / 2.0f;
                clippedQuicksnapFrameLayout.setTranslationX(((i4 + (i / 2.0f)) - r0[0]) - f4);
                clippedQuicksnapFrameLayout.setTranslationY(((c61278U2l.A03 + (i2 / 2.0f)) - r0[1]) - f4);
                clippedQuicksnapFrameLayout.setAlpha(0.0f);
                if (!A1a) {
                    viewGroup2.addView(clippedQuicksnapFrameLayout, layoutParams2);
                }
                Property property2 = View.ALPHA;
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(clippedQuicksnapFrameLayout, (Property<ClippedQuicksnapFrameLayout, Float>) property2, 0.0f, 1.0f);
                ofFloat2.setDuration(500L);
                ofFloat2.addListener(new C58674Sth(function0, uz6, 10));
                ObjectAnimator ofPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 1.08f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 1.08f));
                C65054Vlt.A0r(ofPropertyValuesHolder4);
                ofPropertyValuesHolder4.setDuration(250L);
                ObjectAnimator ofPropertyValuesHolder5 = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.08f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.08f, 1.0f));
                C65054Vlt.A0r(ofPropertyValuesHolder5);
                ofPropertyValuesHolder5.setDuration(250L);
                AnimatorSet A0I = AbstractC57878Sfx.A0I(ofFloat2, AbstractC57878Sfx.A0H(ofPropertyValuesHolder4, ofPropertyValuesHolder5));
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(clippedQuicksnapFrameLayout, (Property<ClippedQuicksnapFrameLayout, Float>) property2, 1.0f, 0.0f);
                ofFloat3.setDuration(300L);
                animatorArr = new Animator[]{A0I, ofFloat, ofFloat3};
            }
            A0E.playSequentially(animatorArr);
        }
        return A0E;
    }

    public static final AnimatorSet A01(Bitmap bitmap, UZ6 uz6, Function0 function0, Function0 function02) {
        ViewGroup viewGroup;
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        Context context = (Context) uz6.A09.invoke();
        if (context != null && (viewGroup = (ViewGroup) uz6.A0C.invoke()) != null) {
            View findViewById = viewGroup.findViewById(2131430498);
            int width = findViewById.getWidth();
            int height = findViewById.getHeight();
            if (width > height) {
                width = height;
            }
            ImageView imageView = new ImageView(context);
            imageView.setLayoutParams(new FrameLayout.LayoutParams(width, width, 49));
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImageDrawable(new BitmapDrawable(context.getResources(), bitmap));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(width, width);
            ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = new ClippedQuicksnapFrameLayout(context);
            clippedQuicksnapFrameLayout.addView(imageView, layoutParams);
            A02(clippedQuicksnapFrameLayout, findViewById, viewGroup, width, width);
            int i = uz6.A01;
            uz6.A01 = -i;
            boolean A0y = AnonymousClass002.A0y(i, -1);
            ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, AbstractC57876Sfv.A0C(View.SCALE_X, clippedQuicksnapFrameLayout.getScaleX() * 0.85f), AbstractC57876Sfv.A0C(View.SCALE_Y, clippedQuicksnapFrameLayout.getScaleY() * 0.85f), AbstractC57876Sfv.A0C(View.TRANSLATION_Y, clippedQuicksnapFrameLayout.getTranslationY() + 100.0f));
            C65054Vlt.A0r(ofPropertyValuesHolder);
            ofPropertyValuesHolder.setDuration(100L);
            float A02 = AbstractC57875Sfu.A02(width);
            ObjectAnimator ofPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, AbstractC57876Sfv.A0C(View.ROTATION, i * 30.0f), AbstractC57876Sfv.A0C(View.TRANSLATION_X, A0y ? -A02 : AbstractC57875Sfu.A04(findViewById) - A02), AbstractC57876Sfv.A0C(View.TRANSLATION_Y, (-findViewById.getTop()) - AbstractC57875Sfu.A05(findViewById)));
            C65054Vlt.A0r(ofPropertyValuesHolder2);
            ofPropertyValuesHolder2.setDuration(400L);
            A0E.addListener(new C58672Stf(1, clippedQuicksnapFrameLayout, function02, function0, uz6, findViewById, viewGroup));
            A0E.playSequentially(ofPropertyValuesHolder, ofPropertyValuesHolder2);
        }
        return A0E;
    }

    public static final void A02(View view, View view2, ViewGroup viewGroup, int i, int i2) {
        Rect rect = new Rect(0, 0, view2.getWidth(), view2.getHeight());
        viewGroup.offsetDescendantRectToMyCoords(view2, rect);
        view.setScaleX(view2.getScaleX());
        view.setScaleY(view2.getScaleY());
        view.setTranslationX(view2.getTranslationX());
        view.setTranslationY(view2.getTranslationY());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2, 51);
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = (rect.left - viewGroup.getPaddingLeft()) + ((rect.width() - i) / 2);
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (rect.top - viewGroup.getPaddingTop()) + ((rect.height() - i2) / 2);
        viewGroup.addView(view, layoutParams);
    }

    public final AnimatorSet A03(Bitmap bitmap, QuicksnapMediaType quicksnapMediaType) {
        Object invoke = this.A0C.invoke();
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        if (invoke != null) {
            A0E.play(A01(bitmap, this, AbstractC23093Bab.A10(551), new C58110Sjk(48, quicksnapMediaType, invoke, this)));
        }
        return A0E;
    }

    public final AnimatorSet A04(Bitmap bitmap, QuicksnapMediaType quicksnapMediaType) {
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.playSequentially(A01(bitmap, this, AbstractC23093Bab.A10(551), null), A00(bitmap, this, quicksnapMediaType, null, AbstractC23093Bab.A10(552)));
        return A0E;
    }

    public final ValueAnimator A05() {
        ViewGroup viewGroup;
        Context context = (Context) this.A09.invoke();
        if (context == null || (viewGroup = (ViewGroup) this.A0C.invoke()) == null) {
            return null;
        }
        C172358gU c172358gU = this.A06;
        int[] iArr = C58751Suy.A04;
        C65054Vlt.A17(c172358gU, 1);
        C58751Suy c58751Suy = new C58751Suy(context);
        c58751Suy.A01 = c172358gU;
        c58751Suy.A00 = AbstractC51768PlK.A0E(1);
        c58751Suy.A02 = AnonymousClass001.A11();
        c58751Suy.A03 = new Random();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58751Suy.setTranslationZ(1.0f);
        KDA.A0p(viewGroup, c58751Suy, -1);
        float width = c58751Suy.getWidth() > 0 ? c58751Suy.getWidth() : AbstractC51769PlL.A0B(c58751Suy).widthPixels;
        float height = c58751Suy.getHeight() > 0 ? c58751Suy.getHeight() : AbstractC51769PlL.A0B(c58751Suy).heightPixels;
        ArrayList A12 = AnonymousClass001.A12(45);
        int i = 0;
        do {
            float A01 = AbstractC57877Sfw.A01(c58751Suy);
            Random random = c58751Suy.A03;
            float nextFloat = random.nextFloat() * width;
            float f = (-random.nextFloat()) * 800.0f;
            int i2 = C58751Suy.A04[random.nextInt(6)];
            float nextFloat2 = ((float) ((random.nextFloat() * 4.0d) + 4.0d)) * A01;
            float nextFloat3 = ((float) ((random.nextFloat() * 4.0d) + 4.0d)) * A01;
            U3Y u3y = new U3Y();
            u3y.A07 = nextFloat;
            u3y.A08 = f;
            u3y.A09 = i2;
            u3y.A04 = nextFloat2;
            u3y.A03 = nextFloat3;
            u3y.A06 = (float) (2.0d + (random.nextFloat() * 6.0d));
            u3y.A00 = (float) (1.0d + (random.nextFloat() * 2.0d));
            u3y.A01 = (float) (random.nextFloat() * 3.141592653589793d * 2.0d);
            u3y.A02 = (float) (12.0d + (random.nextFloat() * 8.0d));
            u3y.A05 = 0.0f;
            i = AbstractC166118Or.A07(u3y, A12, i);
        } while (i < 45);
        c58751Suy.A02 = A12;
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        AbstractC57878Sfx.A0x(ofFloat, 5000L);
        ofFloat.addUpdateListener(new C62119Ubj(new C99671i9g(), c58751Suy, height, 0));
        C58676Stj.A00(ofFloat, c58751Suy, 6);
        AbstractC03130Fr.A00(ofFloat);
        c58751Suy.A01.A08(30L, 200, 0L);
        ofFloat.addListener(new C58674Sth(ofFloat, this, 11));
        this.A07.add(ofFloat);
        return ofFloat;
    }

    public final Bitmap A06(Bitmap bitmap, StringBuilder sb, boolean z) {
        View findViewById;
        Context context;
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView;
        W7G w7g;
        C65054Vlt.A17(bitmap, 0);
        View view = (View) this.A0C.invoke();
        if (view != null && (findViewById = view.findViewById(2131430498)) != null) {
            int max = Math.max(Math.min(findViewById.getWidth(), findViewById.getHeight()), (int) (AbstractC57877Sfw.A01(findViewById) * 400.0f));
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int min = Math.min(width, height);
            if (max > min) {
                max = min;
            }
            if (max > 0) {
                int i = width > max ? (width - max) / 2 : 0;
                int i2 = height > max ? (height - max) / 2 : 0;
                Rect rect = new Rect(i, i2, i + max, max + i2);
                int width2 = rect.width();
                Bitmap A0D = AbstractC57877Sfw.A0D(width2);
                Canvas canvas = new Canvas(A0D);
                canvas.clipPath(AbstractC172888hL.A00(width2));
                int i3 = rect.top;
                canvas.drawBitmap(bitmap, rect, new Rect(0, 0, A0D.getWidth(), A0D.getHeight()), (Paint) null);
                EditText editText = (EditText) view.findViewById(2131430501);
                if (sb != null) {
                    sb.setLength(0);
                    sb.append(AbstractC51769PlL.A16(editText));
                }
                Editable text = editText.getText();
                C65054Vlt.A0r(text);
                if (text.length() != 0 && (context = (Context) this.A09.invoke()) != null) {
                    FbUserSession fbUserSession = this.A03;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72341435556242104L)) {
                        W7G.A06(context, AbstractC68070X4l.A00(editText.getTypeface()), (!z || (msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) view.findViewById(2131430506)) == null || (w7g = msgrQuicksnapCornerArcCaptionView.A06) == null) ? null : w7g.A04, AbstractC51769PlL.A16(editText), width2, z).draw(canvas);
                    } else {
                        Paint.FontMetrics fontMetrics = editText.getPaint().getFontMetrics();
                        int height2 = editText.getHeight() + ((int) (fontMetrics.top - fontMetrics.ascent));
                        int measureText = (int) editText.getPaint().measureText(AbstractC51769PlL.A16(editText));
                        int width3 = (A0D.getWidth() - measureText) / 2;
                        int i4 = measureText + width3;
                        int height3 = (A0D.getHeight() - height2) + i3;
                        int height4 = A0D.getHeight();
                        W7B w7b = new W7B(context, fbUserSession, width2);
                        Editable text2 = editText.getText();
                        C65054Vlt.A0r(text2);
                        Spannable spannable = w7b.A03;
                        if (spannable == null || !spannable.equals(text2)) {
                            w7b.A03 = text2;
                            W7B.A00(w7b);
                            w7b.invalidateSelf();
                        }
                        w7b.setBounds(new Rect(width3, height3, i4, height4));
                        w7b.A01(editText.getResources().getDimension(2132410460));
                        w7b.A02(editText.getTypeface());
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435555717811L)) {
                            UTK.A00(canvas, new Rect(0, height3, A0D.getWidth(), height4));
                        }
                        w7b.draw(canvas);
                    }
                    editText.setText("");
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435556242104L)) {
                        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView2 = (MsgrQuicksnapCornerArcCaptionView) view.findViewById(2131430506);
                        if (msgrQuicksnapCornerArcCaptionView2 != null) {
                            W7G w7g2 = msgrQuicksnapCornerArcCaptionView2.A06;
                            if (w7g2 != null) {
                                w7g2.A0G("");
                            }
                            msgrQuicksnapCornerArcCaptionView2.setContentDescription(msgrQuicksnapCornerArcCaptionView2.A07);
                            msgrQuicksnapCornerArcCaptionView2.A09 = null;
                            msgrQuicksnapCornerArcCaptionView2.invalidate();
                            MsgrQuicksnapCornerArcCaptionView.A02(msgrQuicksnapCornerArcCaptionView2);
                            msgrQuicksnapCornerArcCaptionView2.setVisibility(8);
                        }
                        editText.setVisibility(0);
                    }
                }
                return A0D;
            }
        }
        return bitmap;
    }

    public final void A07() {
        List list = this.A07;
        Iterator A12 = AbstractC57876Sfv.A12(list);
        while (A12.hasNext()) {
            AbstractC57877Sfw.A1V(A12);
        }
        list.clear();
        AbstractC92652fgy abstractC92652fgy = this.A04;
        if (abstractC92652fgy != null) {
            abstractC92652fgy.A05();
        }
        this.A04 = null;
        this.A06.A03();
    }
}
