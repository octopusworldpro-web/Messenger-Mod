package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import com.facebook.widget.text.BetterTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64048VPc extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ BetterTextView $content;
    public final /* synthetic */ TextUtils.TruncateAt $defaultEllipsize;
    public final /* synthetic */ int $defaultGravity;
    public final /* synthetic */ boolean $defaultIsHorizontalFadingEdgeEnabled;
    public final /* synthetic */ boolean $defaultIsSelected;
    public final /* synthetic */ int $defaultMarqueeRepeatLimit;
    public final /* synthetic */ int $defaultTextAlignment;
    public final /* synthetic */ ColorStateList $defaultTextColor;
    public final /* synthetic */ int $defaultTextDirection;
    public final /* synthetic */ float $defaultTextSize;
    public final /* synthetic */ Typeface $defaultTypeface;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64048VPc(ColorStateList colorStateList, Typeface typeface, TextUtils.TruncateAt truncateAt, BetterTextView betterTextView, float f, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(0);
        this.$content = betterTextView;
        this.$defaultTextSize = f;
        this.$defaultTextColor = colorStateList;
        this.$defaultTypeface = typeface;
        this.$defaultEllipsize = truncateAt;
        this.$defaultMarqueeRepeatLimit = i;
        this.$defaultIsSelected = z;
        this.$defaultIsHorizontalFadingEdgeEnabled = z2;
        this.$defaultGravity = i2;
        this.$defaultTextDirection = i3;
        this.$defaultTextAlignment = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$content.setTextSize(this.$defaultTextSize);
        this.$content.setTextColor(this.$defaultTextColor);
        this.$content.setTypeface(this.$defaultTypeface);
        this.$content.setSingleLine(false);
        this.$content.setEllipsize(this.$defaultEllipsize);
        this.$content.setMarqueeRepeatLimit(this.$defaultMarqueeRepeatLimit);
        this.$content.setSelected(this.$defaultIsSelected);
        this.$content.setHorizontalFadingEdgeEnabled(this.$defaultIsHorizontalFadingEdgeEnabled);
        this.$content.setGravity(this.$defaultGravity);
        this.$content.setTextDirection(this.$defaultTextDirection);
        this.$content.setTextAlignment(this.$defaultTextAlignment);
        return Unit.INSTANCE;
    }
}
