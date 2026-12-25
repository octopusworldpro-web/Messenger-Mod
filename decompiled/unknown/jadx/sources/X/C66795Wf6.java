package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.Wf6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66795Wf6 extends AbstractC65086VmU implements CallerContextable {
    public static final String __redex_internal_original_name = "ServerDrivenTextComponentView";
    public ViewGroup A00;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0093, code lost:
    
        if (r0 != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(WQ5 wq5, C66795Wf6 c66795Wf6, int i) {
        Resources resources;
        int i2;
        int hashCode;
        boolean equals;
        int i3;
        c66795Wf6.setContentView(2132804798);
        TextView A0P = AbstractC51768PlK.A0P(c66795Wf6, 2131432212);
        FacepileView facepileView = (FacepileView) C0B6.A01(c66795Wf6, 2131429124);
        Context context = c66795Wf6.getContext();
        c66795Wf6.A00 = (ViewGroup) C0B6.A01(c66795Wf6, 2131429716);
        A0P.setText(wq5.A0T());
        A0P.setTextColor(i);
        String cachedNullableStringDef = wq5.getCachedNullableStringDef(3530753, "GraphQLP2PBubbleTextSize", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        cachedNullableStringDef.getClass();
        int hashCode2 = cachedNullableStringDef.hashCode();
        if (hashCode2 != -2024701067) {
            if (hashCode2 != 72205083) {
                if (hashCode2 == 79011047 && cachedNullableStringDef.equals("SMALL")) {
                    resources = context.getResources();
                    i2 = R.dimen.mapbox_infowindow_margin;
                }
            } else if (cachedNullableStringDef.equals("LARGE")) {
                resources = context.getResources();
                i2 = 2132410558;
            }
            float dimension = resources.getDimension(i2);
            int i4 = 0;
            A0P.setTextSize(0, dimension);
            String cachedNullableStringDef2 = wq5.getCachedNullableStringDef(1767875043, "GraphQLP2PBubbleTextAlignment", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) A0P.getLayoutParams();
            hashCode = cachedNullableStringDef2.hashCode();
            if (hashCode == 2332679) {
                if (hashCode == 77974012) {
                    equals = cachedNullableStringDef2.equals("RIGHT");
                    i3 = 5;
                }
                i3 = 17;
                layoutParams.gravity = i3;
                A0P.setGravity(i3);
                A0P.setLayoutParams(layoutParams);
                AbstractC27097DkO it = wq5.getCachedTreeList(-1185250696, C1226665u.class, -1976524837).iterator();
                while (it.hasNext()) {
                    C3I9 A0H = AbstractC32165Gq0.A0H(it);
                    FbLegacyVitoView fbLegacyVitoView = new FbLegacyVitoView(context);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                    int i5 = (int) dimension;
                    ((ViewGroup.LayoutParams) layoutParams2).width = i5;
                    ((ViewGroup.LayoutParams) layoutParams2).height = i5;
                    layoutParams2.setMarginEnd((int) context.getResources().getDimension(2132410368));
                    fbLegacyVitoView.setLayoutParams(layoutParams2);
                    fbLegacyVitoView.A08(android.net.Uri.parse(A0H.A0W()), CallerContext.A05(C66795Wf6.class));
                    fbLegacyVitoView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    c66795Wf6.A00.addView(fbLegacyVitoView);
                }
                ImmutableList cachedTreeList = wq5.getCachedTreeList(549161688, C1226665u.class, 586330597);
                if (cachedTreeList.isEmpty()) {
                    i4 = 8;
                } else {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    AbstractC27097DkO it2 = cachedTreeList.iterator();
                    while (it2.hasNext()) {
                        C3I9 c3i9 = (C3I9) AbstractC32165Gq0.A0H(it2).A0F(C1226665u.class, 1783784169);
                        if (c3i9 != null) {
                            A0g.add((Object) c3i9.A0W());
                        }
                    }
                    ImmutableList build = A0g.build();
                    facepileView.A07(build.subList(0, build.size() > 5 ? 4 : build.size()));
                    int size = build.size();
                    if (facepileView.A01 != size) {
                        facepileView.A01 = size;
                        facepileView.requestLayout();
                        facepileView.invalidate();
                    }
                    int i6 = (int) dimension;
                    if (facepileView.A07 != i6) {
                        facepileView.A07 = i6;
                        facepileView.requestLayout();
                        facepileView.invalidate();
                    }
                }
                facepileView.setVisibility(i4);
                return;
            }
            equals = cachedNullableStringDef2.equals("LEFT");
            i3 = 3;
        }
        resources = context.getResources();
        i2 = 2132410391;
        float dimension2 = resources.getDimension(i2);
        int i42 = 0;
        A0P.setTextSize(0, dimension2);
        String cachedNullableStringDef22 = wq5.getCachedNullableStringDef(1767875043, "GraphQLP2PBubbleTextAlignment", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) A0P.getLayoutParams();
        hashCode = cachedNullableStringDef22.hashCode();
        if (hashCode == 2332679) {
        }
    }
}
