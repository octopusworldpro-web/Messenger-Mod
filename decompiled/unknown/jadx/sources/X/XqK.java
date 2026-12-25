package X;

import android.app.Application;
import android.content.res.Resources;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes13.dex */
public final class XqK implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A07(XqK.class, "quick_promotion_interstitial");
    public static final String __redex_internal_original_name = "QuickPromotionImageFetcher";
    public final Application A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57742wP.A02(18198);

    public static final C602933c A00(QuickPromotionDefinition.Creative creative) {
        String str;
        String str2;
        C21571As A00;
        String str3;
        String str4;
        QuickPromotionDefinition.ImageParameters A01 = A01(creative);
        C130136gt c130136gt = new C130136gt();
        c130136gt.A00 = -1;
        C5RB c5rb = new C5RB(c130136gt);
        QuickPromotionDefinition.ImageParameters imageParameters = creative.animatedImageParams;
        QuickPromotionDefinition.ImageParameters imageParameters2 = creative.imageParams;
        if (imageParameters != null && (str3 = imageParameters.uri) != null && str3.length() != 0 && A01 != null && (str4 = A01.uri) != null) {
            A00 = C21571As.A00(AbstractC003101y.A04(str4));
            A00.A04 = c5rb;
        } else {
            if (imageParameters2 == null || (str = imageParameters2.uri) == null || str.length() == 0 || A01 == null || (str2 = A01.uri) == null) {
                return null;
            }
            A00 = C21571As.A00(AbstractC003101y.A04(str2));
        }
        return A00.A03();
    }

    public static final QuickPromotionDefinition.ImageParameters A01(QuickPromotionDefinition.Creative creative) {
        String str;
        String str2;
        QuickPromotionDefinition.ImageParameters imageParameters = creative.animatedImageParams;
        QuickPromotionDefinition.ImageParameters imageParameters2 = creative.imageParams;
        if (imageParameters == null || (str2 = imageParameters.uri) == null || str2.length() == 0) {
            imageParameters = null;
            if (imageParameters2 != null && (str = imageParameters2.uri) != null && str.length() != 0) {
                return imageParameters2;
            }
        }
        return imageParameters;
    }

    public static final void A02(FbLegacyVitoView fbLegacyVitoView, QuickPromotionDefinition.Creative creative) {
        String str;
        QuickPromotionDefinition.ImageParameters imageParameters = creative.imageParams;
        if (imageParameters == null || (str = imageParameters.name) == null || str.length() == 0) {
            return;
        }
        fbLegacyVitoView.setContentDescription(str);
    }

    public final int A03(QuickPromotionDefinition.Creative creative, QuickPromotionDefinition.ImageParameters imageParameters) {
        Resources resources;
        int i;
        int i2 = imageParameters.width;
        float A03 = AbstractC57875Sfu.A03(Resources.getSystem());
        float f = imageParameters.scale;
        if (f > 0.0f && A03 < f) {
            i2 = (int) ((imageParameters.width * (A03 / f)) + 0.5d);
        }
        QuickPromotionDefinition.TemplateType templateType = creative.template;
        if (templateType != QuickPromotionDefinition.TemplateType.A0f) {
            int ordinal = templateType.ordinal();
            if (ordinal == 15) {
                resources = this.A00.getResources();
                i = R.dimen.mapbox_minimum_scale_span_when_rotating;
            } else if (ordinal == 16) {
                resources = this.A00.getResources();
                i = 2132410672;
            } else if (ordinal == 4 || ordinal == 5 || ordinal == 6) {
                resources = this.A00.getResources();
                i = 2132410542;
            }
            int dimensionPixelSize = resources.getDimensionPixelSize(i);
            if (dimensionPixelSize != -1) {
                return Math.min(i2, dimensionPixelSize);
            }
        }
        return i2;
    }

    public final ImmutableMap A04(QuickPromotionDefinition quickPromotionDefinition) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        ImmutableList A06 = quickPromotionDefinition.A06();
        int size = A06.size();
        for (int i = 0; i < size; i++) {
            C602933c A00 = A00((QuickPromotionDefinition.Creative) AbstractC213619x.A0V(A06, i));
            if (A00 != null) {
                A16.put(Integer.valueOf(i), A00);
            }
        }
        return AbstractC213619x.A0H(A16);
    }
}
