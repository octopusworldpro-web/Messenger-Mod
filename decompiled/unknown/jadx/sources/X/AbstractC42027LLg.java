package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import kotlin.Deprecated;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please use FDSUnitFooter instead.")
/* renamed from: X.LLg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42027LLg {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3G4 A00(LHG lhg, C25611Wa c25611Wa, Integer num, int i, int i2) {
        float f;
        LHG lhg2;
        if (num != C0PC.A01) {
            LHG lhg3 = lhg;
            if (i != 0) {
                Context context = c25611Wa.A0B;
                if (i != 1) {
                    Drawable drawable = context.getDrawable(2132541824);
                    if (drawable == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    LUA lua = new LUA();
                    lua.A00 = drawable;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C40011KOg c40011KOg = new C40011KOg();
                    c40011KOg.A00 = lua;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    f = 4.0f;
                    lhg2 = c40011KOg;
                    if (lhg2.A00() == C0PC.A00) {
                        C8UI A09 = C8UG.A09(c25611Wa);
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        A0H.A08(InterfaceC51212jp.A05);
                        C8UI.A04(A09, A0H);
                        A09.A28(((C109053lFp) lhg2).A00.A00);
                        A09.A2C(CallerContext.A0A("FigCardFooterComponentSpec"));
                        A09.A0M();
                        A09.A1D(R.dimen.mapbox_defaultShovePixelThreshold);
                        A09.A14(R.dimen.mapbox_defaultShovePixelThreshold);
                        A09.A0q(4.0f);
                        A09.A10(2132541952);
                        A09.A15(2);
                        return A09;
                    }
                    C43372Lb A08 = C43362La.A08(c25611Wa);
                    A08.A2A(((C40011KOg) lhg2).A00.A00);
                    Context context2 = c25611Wa.A0B;
                    C65054Vlt.A17(context2, 0);
                    TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(2132870032, AbstractC42165LQs.A00);
                    C65054Vlt.A0r(obtainStyledAttributes);
                    int color = obtainStyledAttributes.getColor(1, 0);
                    obtainStyledAttributes.recycle();
                    A08.A27(color);
                    A08.A2B(ImageView.ScaleType.FIT_CENTER);
                    A08.A0M();
                    A08.A1D(R.dimen.mapbox_defaultShovePixelThreshold);
                    A08.A14(R.dimen.mapbox_defaultShovePixelThreshold);
                    A08.A0l(f);
                    A08.A0q(4.0f);
                    A08.A10(2132541952);
                    A08.A15(2);
                    return A08;
                }
                Drawable drawable2 = context.getDrawable(2132541828);
                if (drawable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                LUA lua2 = new LUA();
                lua2.A00 = drawable2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C40011KOg c40011KOg2 = new C40011KOg();
                c40011KOg2.A00 = lua2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lhg3 = c40011KOg2;
            } else if (i2 != 0) {
                if (lhg == null) {
                    if (num == C0PC.A00) {
                        throw AnonymousClass001.A0P("Must supply actionImage if type - ACTION_TYPE_GLYPH");
                    }
                }
            }
            f = 0.0f;
            lhg2 = lhg3;
            if (lhg2.A00() == C0PC.A00) {
            }
        }
        return null;
    }
}
