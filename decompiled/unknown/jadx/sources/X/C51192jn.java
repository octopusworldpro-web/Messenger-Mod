package X;

import android.graphics.ColorFilter;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;

/* renamed from: X.2jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51192jn extends C3G9 {
    public static C51192jn A0Q;
    public static volatile boolean A0R;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final ColorFilter A05;
    public final PointF A06;
    public final PointF A07;
    public final Drawable A08;
    public final Drawable A09;
    public final Drawable A0A;
    public final Drawable A0B;
    public final Drawable A0C;
    public final InterfaceC51212jp A0D;
    public final InterfaceC51212jp A0E;
    public final InterfaceC51212jp A0F;
    public final InterfaceC100794zH A0G;
    public final Integer A0H;
    public final Integer A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    static {
        C51202jo c51202jo = new C51202jo();
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A02;
        c51202jo.A0F = interfaceC51212jp;
        c51202jo.A0G = interfaceC51212jp;
        c51202jo.A0E = interfaceC51212jp;
        ((C3ZE) c51202jo).A00 = C1BX.A02;
        A0Q = new C51192jn(c51202jo);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51192jn(C51202jo c51202jo) {
        super(c51202jo);
        C65054Vlt.A17(c51202jo, 0);
        this.A0I = c51202jo.A0V;
        this.A03 = c51202jo.A03;
        this.A0B = c51202jo.A0C;
        this.A0E = c51202jo.A0F;
        this.A07 = c51202jo.A07;
        this.A0P = c51202jo.A0a;
        this.A04 = c51202jo.A04;
        this.A0C = c51202jo.A0D;
        this.A0F = c51202jo.A0G;
        this.A0O = c51202jo.A0Z;
        this.A0H = c51202jo.A0U;
        this.A00 = c51202jo.A00;
        this.A0D = c51202jo.A0E;
        this.A06 = c51202jo.A06;
        this.A09 = c51202jo.A0A;
        this.A0N = c51202jo.A0Y;
        this.A05 = c51202jo.A05;
        this.A02 = c51202jo.A02;
        this.A0A = c51202jo.A0B;
        this.A08 = c51202jo.A09;
        this.A0M = c51202jo.A0c;
        this.A01 = c51202jo.A01;
        this.A0J = c51202jo.A0W;
        this.A0L = c51202jo.A0b;
        this.A0K = c51202jo.A0X;
        this.A0G = c51202jo.A0L;
    }

    public static final C51202jo A00() {
        return new C51202jo(A0Q);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        C51192jn c51192jn = (C51192jn) obj;
        if (!A0R) {
            Integer num = this.A0I;
            Integer num2 = c51192jn.A0I;
            if (num == null) {
                if (num2 != null) {
                    return false;
                }
            } else if (!num.equals(num2)) {
                return false;
            }
            if (this.A03 != c51192jn.A03) {
                return false;
            }
            Drawable drawable = this.A0B;
            Drawable drawable2 = c51192jn.A0B;
            if (drawable != drawable2 && (drawable == null || !drawable.equals(drawable2))) {
                return false;
            }
            InterfaceC51212jp interfaceC51212jp = this.A0E;
            InterfaceC51212jp interfaceC51212jp2 = c51192jn.A0E;
            if (interfaceC51212jp != interfaceC51212jp2 && (interfaceC51212jp == null || !interfaceC51212jp.equals(interfaceC51212jp2))) {
                return false;
            }
            PointF pointF = this.A07;
            PointF pointF2 = c51192jn.A07;
            if ((pointF != pointF2 && (pointF == null || !pointF.equals(pointF2))) || this.A0P != c51192jn.A0P) {
                return false;
            }
            Integer num3 = this.A0H;
            Integer num4 = c51192jn.A0H;
            if (num3 == null) {
                if (num4 != null) {
                    return false;
                }
            } else if (!num3.equals(num4)) {
                return false;
            }
            if (this.A00 != c51192jn.A00) {
                return false;
            }
            InterfaceC51212jp interfaceC51212jp3 = this.A0D;
            InterfaceC51212jp interfaceC51212jp4 = c51192jn.A0D;
            if (interfaceC51212jp3 != interfaceC51212jp4 && (interfaceC51212jp3 == null || !interfaceC51212jp3.equals(interfaceC51212jp4))) {
                return false;
            }
            PointF pointF3 = this.A06;
            PointF pointF4 = c51192jn.A06;
            if ((pointF3 != pointF4 && (pointF3 == null || !pointF3.equals(pointF4))) || this.A0N != c51192jn.A0N || this.A02 != c51192jn.A02) {
                return false;
            }
            Drawable drawable3 = this.A0A;
            Drawable drawable4 = c51192jn.A0A;
            if (drawable3 != drawable4 && (drawable3 == null || !drawable3.equals(drawable4))) {
                return false;
            }
            Drawable drawable5 = this.A09;
            Drawable drawable6 = c51192jn.A09;
            if ((drawable5 != drawable6 && (drawable5 == null || !drawable5.equals(drawable6))) || this.A04 != c51192jn.A04 || this.A0C != c51192jn.A0C || this.A0F != c51192jn.A0F || this.A0O != c51192jn.A0O) {
                return false;
            }
            ColorFilter colorFilter = this.A05;
            ColorFilter colorFilter2 = c51192jn.A05;
            if ((colorFilter != colorFilter2 && (colorFilter == null || !colorFilter.equals(colorFilter2))) || this.A0M != c51192jn.A0M || this.A01 != c51192jn.A01 || this.A0J != c51192jn.A0J || this.A0K != c51192jn.A0K) {
                return false;
            }
            InterfaceC100794zH interfaceC100794zH = this.A0G;
            InterfaceC100794zH interfaceC100794zH2 = c51192jn.A0G;
            if ((interfaceC100794zH != interfaceC100794zH2 && (interfaceC100794zH == null || !interfaceC100794zH.equals(interfaceC100794zH2))) || drawable5 != drawable6) {
                return false;
            }
        } else if (!C65054Vlt.areEqual(this.A0I, c51192jn.A0I) || this.A03 != c51192jn.A03 || !AbstractC21372Aeh.A01(this.A0B, c51192jn.A0B) || !AbstractC21372Aeh.A01(this.A0E, c51192jn.A0E) || !AbstractC21372Aeh.A01(this.A07, c51192jn.A07) || this.A0P != c51192jn.A0P || !C65054Vlt.areEqual(this.A0H, c51192jn.A0H) || this.A00 != c51192jn.A00 || !AbstractC21372Aeh.A01(this.A0D, c51192jn.A0D) || !AbstractC21372Aeh.A01(this.A06, c51192jn.A06) || this.A0N != c51192jn.A0N || this.A02 != c51192jn.A02 || !AbstractC21372Aeh.A01(this.A0A, c51192jn.A0A) || !AbstractC21372Aeh.A01(this.A08, c51192jn.A08) || !AbstractC21372Aeh.A01(this.A09, c51192jn.A09) || this.A04 != c51192jn.A04 || !AbstractC21372Aeh.A01(this.A0C, c51192jn.A0C) || !AbstractC21372Aeh.A01(this.A0F, c51192jn.A0F) || this.A0O != c51192jn.A0O || !AbstractC21372Aeh.A01(this.A05, c51192jn.A05) || this.A0M != c51192jn.A0M || this.A01 != c51192jn.A01 || this.A0J != c51192jn.A0J || this.A0K != c51192jn.A0K || !AbstractC21372Aeh.A01(this.A0G, c51192jn.A0G)) {
            return false;
        }
        return A01(c51192jn);
    }

    @Override // X.C3G9, X.C3GA
    public int hashCode() {
        int hashCode = super.hashCode() * 31;
        Integer num = this.A0I;
        int intValue = (((hashCode + (num != null ? num.intValue() : 0)) * 31) + this.A03) * 31;
        Drawable drawable = this.A0B;
        int hashCode2 = (intValue + (drawable != null ? drawable.hashCode() : 0)) * 31;
        InterfaceC51212jp interfaceC51212jp = this.A0E;
        int hashCode3 = (hashCode2 + (interfaceC51212jp != null ? interfaceC51212jp.hashCode() : 0)) * 31;
        PointF pointF = this.A07;
        int hashCode4 = (((hashCode3 + (pointF != null ? pointF.hashCode() : 0)) * 31) + (this.A0P ? 1 : 0)) * 31;
        Integer num2 = this.A0H;
        int intValue2 = (((hashCode4 + (num2 != null ? num2.intValue() : 0)) * 31) + this.A00) * 31;
        InterfaceC51212jp interfaceC51212jp2 = this.A0D;
        int hashCode5 = (intValue2 + (interfaceC51212jp2 != null ? interfaceC51212jp2.hashCode() : 0)) * 31;
        PointF pointF2 = this.A06;
        int hashCode6 = (hashCode5 + (pointF2 != null ? pointF2.hashCode() : 0)) * 31;
        Drawable drawable2 = this.A09;
        int hashCode7 = (((((hashCode6 + (drawable2 != null ? drawable2.hashCode() : 0)) * 31) + (this.A0N ? 1 : 0)) * 31) + this.A02) * 31;
        Drawable drawable3 = this.A0A;
        int hashCode8 = (hashCode7 + (drawable3 != null ? drawable3.hashCode() : 0)) * 31;
        Drawable drawable4 = this.A08;
        int hashCode9 = (hashCode8 + (drawable4 != null ? drawable4.hashCode() : 0)) * 31;
        Drawable drawable5 = this.A0C;
        int hashCode10 = (hashCode9 + (drawable5 != null ? drawable5.hashCode() : 0)) * 31;
        InterfaceC51212jp interfaceC51212jp3 = this.A0F;
        int hashCode11 = (((hashCode10 + (interfaceC51212jp3 != null ? interfaceC51212jp3.hashCode() : 0)) * 31) + (this.A0O ? 1 : 0)) * 31;
        ColorFilter colorFilter = this.A05;
        int hashCode12 = (((((((((((hashCode11 + (colorFilter != null ? colorFilter.hashCode() : 0)) * 31) + (this.A0M ? 1 : 0)) * 31) + this.A01) * 31) + (this.A0J ? 1 : 0)) * 31) + (this.A0K ? 1 : 0)) * 31 * 31) + this.A04) * 31;
        InterfaceC100794zH interfaceC100794zH = this.A0G;
        return hashCode12 + (interfaceC100794zH != null ? interfaceC100794zH.hashCode() : 0);
    }

    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A00(((C3GA) this).A00, "priority");
        A00.A00(((C3GA) this).A01, "cacheChoice");
        A00.A00(((C3GA) this).A02, "diskCacheId");
        A00.A00(super.A07, "resizeOptions");
        A00.A00(super.A09, "downsampleOverride");
        A00.A00(super.A08, "rotationOptions");
        A00.A00(super.A0A, "postprocessor");
        A00.A00(super.A0B, "intermediateImageBitmapTransformation");
        A00.A00(super.A06, "imageDecodeOptions");
        A00.A00(super.A05, "roundingOptions");
        A00.A00(((C3G9) this).A02, "animatedOptions");
        A00.A02("enableSingleFrameRendering", super.A0D);
        A00.A02("shouldRoundUpFractionalFrameBudget", super.A0J);
        A00.A00(super.A04, "borderOptions");
        A00.A00(((C3G9) this).A01, "actualImageScaleType");
        A00.A00(((C3G9) this).A00, "actualImageFocusPoint");
        A00.A02("localThumbnailPreviewsEnabled", super.A0H);
        A00.A02("loadThumbnailOnly", super.A0G);
        A00.A00(super.A03, "bitmapConfig");
        A00.A00(super.A0C, "progressiveRenderingEnabled");
        A00.A02("isFirstFrameThumbnailEnabled", super.A0F);
        A00.A02("roundHardwareBitmapsAtRenderTime", super.A0I);
        A00.A02("filterRoundedBitmaps", super.A0E);
        A00.A00(this.A0I, "placeholderColor");
        A00.A01("placeholderRes", this.A03);
        A00.A00(this.A0B, "placeholderDrawable");
        A00.A00(this.A0E, "placeholderScaleType");
        A00.A00(this.A07, "placeholderFocusPoint");
        A00.A02("placeholderApplyRoundingOptions", this.A0P);
        A00.A01("progressRes", this.A04);
        A00.A00(this.A0C, "progressDrawable");
        A00.A00(this.A0F, "progressScaleType");
        A00.A02("keepProgressIndicatorDuringIntermediateImages", this.A0O);
        A00.A00(this.A0H, "errorColor");
        A00.A01("errorRes", this.A00);
        A00.A00(this.A0D, "errorScaleType");
        A00.A00(this.A06, "errorFocusPoint");
        A00.A00(this.A09, "errorDrawable");
        A00.A02("errorApplyRoundingOptions", this.A0N);
        A00.A00(this.A05, "actualImageColorFilter");
        A00.A01("overlayRes", this.A02);
        A00.A00(this.A0A, "overlayDrawable");
        A00.A00(this.A08, "backgroundDrawable");
        A00.A02("resizeToViewport", this.A0M);
        A00.A02("autoPlay", this.A0J);
        A00.A02("autoStop", this.A0K);
        A00.A02("mPerfMediaRemountInstrumentationFix", false);
        A00.A01("fadeDurationMs", this.A01);
        A00.A00(this.A0G, "customDrawableFactory");
        return AnonymousClass002.A0T(AnonymousClass001.A0v(A00, "ImageOptions{"));
    }
}
