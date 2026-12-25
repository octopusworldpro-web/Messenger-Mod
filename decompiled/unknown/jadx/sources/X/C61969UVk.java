package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;
import com.google.common.collect.ImmutableList;
import java.util.List;
import org.maplibre.android.R;

/* renamed from: X.UVk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61969UVk {
    public int A00;
    public View A01;
    public C138446wa A02;
    public C86369doP A03;
    public AnonymousClass910 A04;
    public ReboundHorizontalScrollView A05;
    public ImmutableList A06;
    public boolean A07;
    public boolean A08;
    public static final C97134s0 A0A = C97134s0.A03(0.0d, 60.0d);
    public static final String[] A09 = {"TEXT", "ROLL_CALL", "NORMAL", "VIDEO", "BOOMERANG", "SELFIE"};

    public static final void A00(C61969UVk c61969UVk, int i) {
        if (c61969UVk.A08) {
            Context context = c61969UVk.A01.getContext();
            String string = context.getString(2132031048);
            String string2 = context.getString(2132031047);
            ReboundHorizontalScrollView reboundHorizontalScrollView = c61969UVk.A05;
            if (reboundHorizontalScrollView == null) {
                C65054Vlt.A1C("cameraModesScrollView");
                throw C0PS.createAndThrow();
            }
            int childCount = reboundHorizontalScrollView.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                ReboundHorizontalScrollView reboundHorizontalScrollView2 = c61969UVk.A05;
                if (reboundHorizontalScrollView2 == null) {
                    C65054Vlt.A1C("cameraModesScrollView");
                    throw C0PS.createAndThrow();
                }
                View childAt = reboundHorizontalScrollView2.getChildAt(i2);
                String str = string2;
                if (i2 == i) {
                    str = string;
                }
                C06V.A0K(childAt, str);
            }
        }
    }

    public final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A08 || this.A06.size() < 1) {
            return;
        }
        this.A08 = true;
        ReboundHorizontalScrollView reboundHorizontalScrollView = (ReboundHorizontalScrollView) C0B6.A01(this.A01, 2131430392);
        this.A05 = reboundHorizontalScrollView;
        reboundHorizontalScrollView.A04 = fbUserSession;
        Context context = this.A01.getContext();
        int dimension = (((int) context.getResources().getDimension(R.dimen.maplibre_my_locationview_outer_circle)) * 2) + (((int) context.getResources().getDimension(2132410373)) * 4);
        ReboundHorizontalScrollView reboundHorizontalScrollView2 = this.A05;
        if (reboundHorizontalScrollView2 == null) {
            C65054Vlt.A1C("cameraModesScrollView");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = reboundHorizontalScrollView2.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = A07() - dimension;
            ReboundHorizontalScrollView reboundHorizontalScrollView3 = this.A05;
            if (reboundHorizontalScrollView3 == null) {
                C65054Vlt.A1C("cameraModesScrollView");
                throw C0PS.createAndThrow();
            }
            reboundHorizontalScrollView3.setLayoutParams(layoutParams);
        }
        ReboundHorizontalScrollView reboundHorizontalScrollView4 = this.A05;
        if (reboundHorizontalScrollView4 == null) {
            C65054Vlt.A1C("cameraModesScrollView");
            throw C0PS.createAndThrow();
        }
        reboundHorizontalScrollView4.addOnLayoutChangeListener(ViewOnLayoutChangeListenerC62219Ufc.A00);
        ReboundHorizontalScrollView reboundHorizontalScrollView5 = this.A05;
        if (reboundHorizontalScrollView5 == null) {
            C65054Vlt.A1C("cameraModesScrollView");
            throw C0PS.createAndThrow();
        }
        reboundHorizontalScrollView5.A06 = A0A;
        C60251Tel c60251Tel = new C60251Tel(this);
        List list = reboundHorizontalScrollView5.A0I;
        if (!list.contains(c60251Tel)) {
            list.add(c60251Tel);
        }
        ReboundHorizontalScrollView reboundHorizontalScrollView6 = this.A05;
        if (reboundHorizontalScrollView6 == null) {
            C65054Vlt.A1C("cameraModesScrollView");
            throw C0PS.createAndThrow();
        }
        reboundHorizontalScrollView6.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62217Ufa(fbUserSession, this, 1));
        LayoutInflater A0C = AbstractC51769PlL.A0C(this.A01);
        ReboundHorizontalScrollView reboundHorizontalScrollView7 = this.A05;
        if (reboundHorizontalScrollView7 == null) {
            C65054Vlt.A1C("cameraModesScrollView");
            throw C0PS.createAndThrow();
        }
        reboundHorizontalScrollView7.removeAllViews();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A06);
        while (A0I.hasNext()) {
            AnonymousClass910 anonymousClass910 = (AnonymousClass910) A0I.next();
            C65054Vlt.A16(anonymousClass910);
            C65054Vlt.A16(A0C);
            ReboundHorizontalScrollView reboundHorizontalScrollView8 = this.A05;
            if (reboundHorizontalScrollView8 == null) {
                C65054Vlt.A1C("cameraModesScrollView");
                throw C0PS.createAndThrow();
            }
            View inflate = A0C.inflate(2132804476, (ViewGroup) reboundHorizontalScrollView8, false);
            C65054Vlt.A18(inflate, AbstractC213419v.A00(6));
            TextView textView = (TextView) inflate;
            Context context2 = this.A01.getContext();
            textView.setText(context2.getResources().getText(anonymousClass910.displayTextId));
            textView.setFocusable(true);
            textView.setImportantForAccessibility(1);
            AbstractC57876Sfv.A18(textView, 6);
            C06V.A0K(textView, context2.getString(anonymousClass910 == this.A04 ? 2132031048 : 2132031047));
            ReboundHorizontalScrollView reboundHorizontalScrollView9 = this.A05;
            if (reboundHorizontalScrollView9 == null) {
                C65054Vlt.A1C("cameraModesScrollView");
                throw C0PS.createAndThrow();
            }
            reboundHorizontalScrollView9.addView(textView);
        }
    }
}
