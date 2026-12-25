package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.fbui.widget.glyph.GlyphView;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YYF extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ ImageView $art;
    public final /* synthetic */ TextView $checkBox;
    public final /* synthetic */ GlyphView $close;
    public final /* synthetic */ boolean $compact;
    public final /* synthetic */ View $facepile;
    public final /* synthetic */ View $installButton;
    public final /* synthetic */ RelativeLayout $installLayout;
    public final /* synthetic */ Drawable $originalArtBackground;
    public final /* synthetic */ boolean $originalArtClip;
    public final /* synthetic */ Drawable $originalBackground;
    public final /* synthetic */ Integer $originalCheckBoxDrawablePadding;
    public final /* synthetic */ Drawable[] $originalCheckBoxDrawables;
    public final /* synthetic */ ColorStateList $originalCloseColor;
    public final /* synthetic */ CharSequence $originalCloseDescription;
    public final /* synthetic */ Integer $originalCloseFocusMode;
    public final /* synthetic */ boolean $originalCloseFocusable;
    public final /* synthetic */ RelativeLayout.LayoutParams $originalCloseParams;
    public final /* synthetic */ ImageView.ScaleType $originalCloseScaleType;
    public final /* synthetic */ int $originalCloseVisibility;
    public final /* synthetic */ Integer $originalFacepileVisibility;
    public final /* synthetic */ Drawable $originalInstallButtonBackground;
    public final /* synthetic */ Integer $originalInstallButtonMinHeight;
    public final /* synthetic */ java.util.Map $originalSizing;
    public final /* synthetic */ int $originalSubtitleVisibility;
    public final /* synthetic */ CharSequence $originalTitle;
    public final /* synthetic */ ViewGroup.LayoutParams $originalTitleParams;
    public final /* synthetic */ Typeface $originalTitleTypeface;
    public final /* synthetic */ int $originalTitleVisibility;
    public final /* synthetic */ TextView $sheetTitle;
    public final /* synthetic */ CharSequence $socialTitle;
    public final /* synthetic */ TextView $subtitle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYF(ColorStateList colorStateList, Typeface typeface, Drawable drawable, Drawable drawable2, Drawable drawable3, View view, View view2, ViewGroup.LayoutParams layoutParams, ImageView.ScaleType scaleType, ImageView imageView, RelativeLayout.LayoutParams layoutParams2, RelativeLayout relativeLayout, TextView textView, TextView textView2, TextView textView3, GlyphView glyphView, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Integer num, Integer num2, Integer num3, Integer num4, java.util.Map map, Drawable[] drawableArr, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$compact = z;
        this.$installLayout = relativeLayout;
        this.$originalBackground = drawable;
        this.$art = imageView;
        this.$originalArtBackground = drawable2;
        this.$originalArtClip = z2;
        this.$close = glyphView;
        this.$originalCloseVisibility = i;
        this.$originalCloseColor = colorStateList;
        this.$originalCloseDescription = charSequence;
        this.$originalCloseScaleType = scaleType;
        this.$originalCloseFocusMode = num;
        this.$originalCloseFocusable = z3;
        this.$originalCloseParams = layoutParams2;
        this.$checkBox = textView;
        this.$originalCheckBoxDrawables = drawableArr;
        this.$originalCheckBoxDrawablePadding = num2;
        this.$installButton = view;
        this.$originalInstallButtonBackground = drawable3;
        this.$originalInstallButtonMinHeight = num3;
        this.$socialTitle = charSequence2;
        this.$sheetTitle = textView2;
        this.$originalTitle = charSequence3;
        this.$originalTitleTypeface = typeface;
        this.$originalTitleParams = layoutParams;
        this.$facepile = view2;
        this.$originalFacepileVisibility = num4;
        this.$originalTitleVisibility = i2;
        this.$subtitle = textView3;
        this.$originalSubtitleVisibility = i3;
        this.$originalSizing = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        View view;
        TextView textView;
        Drawable[] drawableArr;
        if (this.$compact) {
            this.$installLayout.setBackground(this.$originalBackground);
        }
        ImageView imageView = this.$art;
        if (imageView != null) {
            imageView.setBackground(this.$originalArtBackground);
            this.$art.setClipToOutline(this.$originalArtClip);
        }
        this.$close.setVisibility(this.$originalCloseVisibility);
        GlyphView glyphView = this.$close;
        glyphView.A00 = this.$originalCloseColor;
        glyphView.refreshDrawableState();
        glyphView.invalidate();
        this.$close.setContentDescription(this.$originalCloseDescription);
        this.$close.setScaleType(this.$originalCloseScaleType);
        Integer num2 = this.$originalCloseFocusMode;
        GlyphView glyphView2 = this.$close;
        if (num2 != null) {
            glyphView2.setFocusable(num2.intValue());
        } else {
            glyphView2.setFocusable(this.$originalCloseFocusable);
        }
        this.$close.setLayoutParams(this.$originalCloseParams);
        if (this.$compact && (textView = this.$checkBox) != null && (drawableArr = this.$originalCheckBoxDrawables) != null) {
            textView.setCompoundDrawablesRelative(drawableArr[0], drawableArr[1], drawableArr[2], drawableArr[3]);
            Integer num3 = this.$originalCheckBoxDrawablePadding;
            if (num3 != null) {
                this.$checkBox.setCompoundDrawablePadding(num3.intValue());
            }
        }
        if (this.$compact && (view = this.$installButton) != null) {
            view.setBackground(this.$originalInstallButtonBackground);
            Integer num4 = this.$originalInstallButtonMinHeight;
            if (num4 != null) {
                this.$installButton.setMinimumHeight(num4.intValue());
            }
        }
        if (this.$socialTitle != null) {
            this.$sheetTitle.setText(this.$originalTitle);
            this.$sheetTitle.setTypeface(this.$originalTitleTypeface);
            this.$sheetTitle.setLayoutParams(this.$originalTitleParams);
            View view2 = this.$facepile;
            if (view2 != null && (num = this.$originalFacepileVisibility) != null) {
                view2.setVisibility(num.intValue());
            }
        }
        this.$sheetTitle.setVisibility(this.$originalTitleVisibility);
        this.$subtitle.setVisibility(this.$originalSubtitleVisibility);
        Iterator A19 = AnonymousClass001.A19(this.$originalSizing);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            TextView textView2 = (TextView) A1B.getKey();
            C0M8 c0m8 = (C0M8) A1B.getValue();
            textView2.setTextSize(0, AbstractC213519w.A01(c0m8.first));
            textView2.setLineSpacing(AbstractC213519w.A01(c0m8.second), AbstractC213519w.A01(c0m8.third));
        }
        return Unit.INSTANCE;
    }
}
