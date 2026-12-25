package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.WFd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66180WFd extends C3G0 {
    public ImmutableList A00;
    public Context A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        int i2;
        int i3;
        C3I9 c3i9 = (C3I9) this.A00.get(i);
        BetterTextView betterTextView = ((C108990lEm) abstractC65074VmH).A00;
        String A0T = c3i9.A0T();
        if (A0T == null) {
            i2 = 8;
        } else {
            betterTextView.setText(A0T);
            String cachedNullableStringDef = c3i9.getCachedNullableStringDef(1767875043, "GraphQLP2PBubbleTextAlignment", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            int i4 = 17;
            if (cachedNullableStringDef != null) {
                int hashCode = cachedNullableStringDef.hashCode();
                if (hashCode != 2332679) {
                    if (hashCode == 77974012 && cachedNullableStringDef.equals("RIGHT")) {
                        i4 = 5;
                    }
                } else if (cachedNullableStringDef.equals("LEFT")) {
                    i4 = 3;
                }
            }
            betterTextView.setGravity(i4);
            Resources resources = this.A01.getResources();
            String cachedNullableStringDef2 = c3i9.getCachedNullableStringDef(3530753, "GraphQLP2PBubbleTextSize", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            int A06 = C0CO.A06(resources, 2132410391);
            if (cachedNullableStringDef2 != null) {
                int hashCode2 = cachedNullableStringDef2.hashCode();
                if (hashCode2 != 72205083) {
                    if (hashCode2 == 79011047 && cachedNullableStringDef2.equals("SMALL")) {
                        i3 = R.dimen.mapbox_infowindow_margin;
                        A06 = C0CO.A06(resources, i3);
                    }
                } else if (cachedNullableStringDef2.equals("LARGE")) {
                    i3 = 2132410558;
                    A06 = C0CO.A06(resources, i3);
                }
            }
            betterTextView.setTextSize(A06);
            AbstractC65048Vlm.A1L(this.A01, betterTextView, 2132344994);
            i2 = 0;
        }
        betterTextView.setVisibility(i2);
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        this.A01 = context;
        BetterTextView betterTextView = (BetterTextView) AbstractC65048Vlm.A0U(LayoutInflater.from(context), viewGroup, 2132805132);
        C108990lEm c108990lEm = new C108990lEm(betterTextView);
        c108990lEm.A00 = betterTextView;
        return c108990lEm;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00.size();
    }
}
