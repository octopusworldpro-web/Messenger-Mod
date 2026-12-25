package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.location.model.NearbyPlace;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomRelativeLayout;
import com.google.common.collect.ImmutableList;
import java.util.Locale;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.WFf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66181WFf extends C3G0 {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public ImmutableList A03;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0135, code lost:
    
        if (r1.length() != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00e6, code lost:
    
        if (r1 != null) goto L36;
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        Resources resources;
        int i2;
        String string;
        String A00;
        C65054Vlt.A17(abstractC65074VmH, 0);
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!(abstractC65074VmH instanceof WGB)) {
            if (abstractC65074VmH instanceof WGA) {
                NearbyPlace nearbyPlace = (NearbyPlace) AbstractC213619x.A0V(immutableList, i);
                if (nearbyPlace.A0C) {
                    TextView textView = ((WGA) abstractC65074VmH).A00;
                    Context context = textView.getContext();
                    String str = nearbyPlace.A07;
                    if ("nearby_place_title".equals(str)) {
                        resources = context.getResources();
                        i2 = 2132033973;
                    } else {
                        if (!"recent_searche_title".equals(str)) {
                            return;
                        }
                        resources = context.getResources();
                        i2 = 2132037165;
                    }
                    textView.setText(resources.getString(i2));
                    return;
                }
                return;
            }
            return;
        }
        NearbyPlace nearbyPlace2 = (NearbyPlace) AbstractC213619x.A0V(immutableList, i);
        CustomRelativeLayout customRelativeLayout = ((WGB) abstractC65074VmH).A00;
        if (customRelativeLayout instanceof C66515WWe) {
            AbstractC66792Wf3 abstractC66792Wf3 = (AbstractC66792Wf3) customRelativeLayout;
            FbLegacyVitoView fbLegacyVitoView = abstractC66792Wf3.A03;
            C65054Vlt.A16(fbLegacyVitoView);
            Drawable drawable = AbstractC66792Wf3.A05;
            Drawable drawable2 = drawable;
            if (drawable == null) {
                ShapeDrawable A05 = AbstractC23097Baf.A05();
                A05.setColorFilter(abstractC66792Wf3.getContext().getColor(2132345418), PorterDuff.Mode.SRC);
                BitmapDrawable bitmapDrawable = (BitmapDrawable) abstractC66792Wf3.A04.A04(2131230926, -1);
                if (bitmapDrawable == null) {
                    throw AnonymousClass001.A0Q();
                }
                bitmapDrawable.setGravity(17);
                LayerDrawable A0F = AbstractC57877Sfw.A0F(A05, bitmapDrawable);
                int dimensionPixelSize = abstractC66792Wf3.getResources().getDimensionPixelSize(2132410441);
                A0F.setLayerInset(1, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                AbstractC66792Wf3.A05 = A0F;
                drawable2 = A0F;
            }
            fbLegacyVitoView.setImageDrawable(drawable2);
            TextView textView2 = abstractC66792Wf3.A02;
            C65054Vlt.A16(textView2);
            textView2.setText(C5NA.A0u(abstractC66792Wf3.getResources(), nearbyPlace2.A07, 2132041245));
            return;
        }
        C65054Vlt.A18(customRelativeLayout, "null cannot be cast to non-null type com.facebook.messaging.location.picker.AddressListItemView");
        C66791Wf2 c66791Wf2 = (C66791Wf2) customRelativeLayout;
        C65054Vlt.A17(this.A02, 0);
        TextView textView3 = c66791Wf2.A04;
        if (textView3 == null) {
            throw AnonymousClass001.A0Q();
        }
        String str2 = nearbyPlace2.A07;
        textView3.setText(str2);
        TextView textView4 = c66791Wf2.A03;
        if (textView4 != null) {
            Locale locale = Locale.getDefault();
            C65054Vlt.A0r(locale);
            int intValue = AbstractC14890rK.A00(locale).intValue();
            String str3 = "";
            Double d = nearbyPlace2.A00;
            if (intValue == 1) {
                String A01 = d != null ? AbstractC76066ag7.A01(d.doubleValue()) : "";
                if (A01.length() != 0) {
                    string = c66791Wf2.getResources().getString(2132035768, nearbyPlace2.A05, A01);
                    str3 = string;
                    textView4.setText(str3);
                }
            } else if (d != null && (A00 = AbstractC76066ag7.A00(d.doubleValue())) != null && A00.length() != 0) {
                str3 = c66791Wf2.getResources().getString(2132035767, nearbyPlace2.A05, A00);
                textView4.setText(str3);
            }
            string = nearbyPlace2.A05;
            if (string != null) {
            }
            textView4.setText(str3);
        }
        String str4 = nearbyPlace2.A05;
        if (str4 == null || str4.length() == 0) {
            textView3.setGravity(16);
        }
        str2 = C0PJ.A0q(str2, " ", str4);
        c66791Wf2.setContentDescription(C5NA.A0u(c66791Wf2.getResources(), str2, 2132018196));
        ImageView imageView = c66791Wf2.A01;
        if (imageView == null) {
            C65054Vlt.A1C("leftIconImage");
            throw C0PS.createAndThrow();
        }
        imageView.setImageResource(O8I.A00(nearbyPlace2.A03, false, false));
        boolean z = nearbyPlace2.A0B;
        ImageView imageView2 = c66791Wf2.A02;
        if (z) {
            if (imageView2 == null) {
                C65054Vlt.A1C("rightIconImage");
                throw C0PS.createAndThrow();
            }
            C13X c13x = c66791Wf2.A06;
            if (c13x == null) {
                throw AnonymousClass001.A0Q();
            }
            imageView2.setImageResource(((AnonymousClass235) c13x.DrS()).A02());
            ImageView imageView3 = c66791Wf2.A02;
            if (imageView3 == null) {
                C65054Vlt.A1C("rightIconImage");
                throw C0PS.createAndThrow();
            }
            Context A07 = C4NB.A07(imageView3);
            ImageView imageView4 = c66791Wf2.A02;
            if (imageView4 == null) {
                C65054Vlt.A1C("rightIconImage");
                throw C0PS.createAndThrow();
            }
            int A012 = AbstractC02380Cd.A01(A07, 2130971102, imageView4.getContext().getColor(2132345425));
            ImageView imageView5 = c66791Wf2.A02;
            if (imageView5 == null) {
                C65054Vlt.A1C("rightIconImage");
                throw C0PS.createAndThrow();
            }
            imageView5.setColorFilter(A012);
            View.OnClickListener onClickListener = c66791Wf2.A00;
            imageView2 = c66791Wf2.A02;
            if (onClickListener != null) {
                if (imageView2 == null) {
                    C65054Vlt.A1C("rightIconImage");
                    throw C0PS.createAndThrow();
                }
                imageView2.setOnClickListener(onClickListener);
                ImageView imageView6 = c66791Wf2.A02;
                if (imageView6 == null) {
                    C65054Vlt.A1C("rightIconImage");
                    throw C0PS.createAndThrow();
                }
                imageView6.setVisibility(0);
                return;
            }
            if (imageView2 == null) {
                C65054Vlt.A1C("rightIconImage");
                throw C0PS.createAndThrow();
            }
        } else if (imageView2 == null) {
            C65054Vlt.A1C("rightIconImage");
            throw C0PS.createAndThrow();
        }
        imageView2.setVisibility(8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        WGA wga;
        C65054Vlt.A17(viewGroup, 0);
        Context context = viewGroup.getContext();
        LayoutInflater from = LayoutInflater.from(context);
        if (i != 0) {
            if (i == 1) {
                View inflate = from.inflate(2132804651, viewGroup, false);
                C06V.A0M(inflate, true);
                C65054Vlt.A16(inflate);
                WGA wga2 = new WGA(inflate);
                wga2.A00 = (TextView) inflate;
                wga = wga2;
            } else {
                if (i != 2) {
                    throw AnonymousClass001.A0R("NearbyPlaceViewHolder.onCreateViewHolder called with invalid viewType");
                }
                CallerContext callerContext = AbstractC66792Wf3.A06;
                C65054Vlt.A16(context);
                C66515WWe c66515WWe = new C66515WWe(context);
                ((AbstractC66792Wf3) c66515WWe).A04 = (C43392Ld) C57822wX.A01(17420);
                c66515WWe.A02(2132804649);
                c66515WWe.setBackgroundResource(2132542683);
                int dimensionPixelSize = c66515WWe.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                c66515WWe.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, 0);
                ((AbstractC66792Wf3) c66515WWe).A03 = (FbLegacyVitoView) C0B6.A01(c66515WWe, 2131430615);
                ((AbstractC66792Wf3) c66515WWe).A02 = AbstractC51768PlK.A0P(c66515WWe, 2131430614);
                ((AbstractC66792Wf3) c66515WWe).A00 = AbstractC51768PlK.A0O(c66515WWe, 2131430612);
                ((AbstractC66792Wf3) c66515WWe).A01 = AbstractC51768PlK.A0O(c66515WWe, 2131430613);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c66515WWe.setOnClickListener(this.A01);
                WGB wgb = new WGB(c66515WWe);
                wgb.A00 = c66515WWe;
                wga = wgb;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return wga;
        }
        C65054Vlt.A16(context);
        C66791Wf2 c66791Wf2 = new C66791Wf2(context);
        c66791Wf2.A05 = C57762wR.A00(81961);
        c66791Wf2.A06 = AbstractC23094Bac.A08();
        c66791Wf2.A02(2132803661);
        c66791Wf2.setBackgroundResource(2132542683);
        int dimensionPixelSize2 = c66791Wf2.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
        c66791Wf2.setPadding(dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, 0);
        c66791Wf2.A04 = AbstractC51768PlK.A0P(c66791Wf2, 2131430614);
        C13X c13x = c66791Wf2.A05;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme A0w = AbstractC65048Vlm.A0w(c13x);
        TextView textView = c66791Wf2.A04;
        if (textView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        KDA.A0q(textView, A0w);
        TextView A0O = AbstractC51768PlK.A0O(c66791Wf2, 2131430612);
        c66791Wf2.A03 = A0O;
        if (A0O != null) {
            KDD.A0z(A0O, A0w);
        }
        c66791Wf2.A01 = (ImageView) c66791Wf2.requireViewById(2131430715);
        c66791Wf2.A02 = (ImageView) c66791Wf2.requireViewById(2131430716);
        c66791Wf2.setOnClickListener(this.A01);
        View.OnClickListener onClickListener = this.A00;
        if (onClickListener == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c66791Wf2.A00 = onClickListener;
        AbstractC213819z.A0x(c66791Wf2, (MigColorScheme) C57762wR.A01(81961));
        WGB wgb2 = new WGB(c66791Wf2);
        wgb2.A00 = c66791Wf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wgb2;
    }

    @Override // X.C3G0
    public int getItemCount() {
        ImmutableList immutableList = this.A03;
        if (immutableList != null) {
            return immutableList.size();
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public int getItemViewType(int i) {
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            throw AnonymousClass001.A0Q();
        }
        if (((NearbyPlace) immutableList.get(i)).A0C) {
            return 1;
        }
        ImmutableList immutableList2 = this.A03;
        if (immutableList2 != null) {
            return ((NearbyPlace) AbstractC213619x.A0V(immutableList2, i)).A09 ? 2 : 0;
        }
        throw AnonymousClass001.A0Q();
    }
}
