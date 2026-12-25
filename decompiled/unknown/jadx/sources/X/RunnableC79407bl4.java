package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.bl4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79407bl4 implements Runnable {
    public static final String __redex_internal_original_name = "FbSilverstoneFullScreenInstallFragment$applyLargeFacepilesDesignVariant$scheduleRender$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ FrameLayout A01;
    public final /* synthetic */ LifecycleOwner A02;
    public final /* synthetic */ ZDE A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ C2MW A06;
    public final /* synthetic */ C2MW A07;
    public final /* synthetic */ C2MW A08;
    public final /* synthetic */ C58792yF A09;
    public final /* synthetic */ C58792yF A0A;
    public final /* synthetic */ C58792yF A0B;
    public final /* synthetic */ C58792yF A0C;

    public RunnableC79407bl4(View view, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, ZDE zde, C395320w c395320w, C395320w c395320w2, C2MW c2mw, C2MW c2mw2, C2MW c2mw3, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        this.A05 = c395320w;
        this.A01 = frameLayout;
        this.A02 = lifecycleOwner;
        this.A0B = c58792yF;
        this.A03 = zde;
        this.A0A = c58792yF2;
        this.A07 = c2mw;
        this.A00 = view;
        this.A09 = c58792yF3;
        this.A08 = c2mw2;
        this.A06 = c2mw3;
        this.A0C = c58792yF4;
        this.A04 = c395320w2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x013c, code lost:
    
        if (r6 != 6) goto L48;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C74772aG0 c74772aG0;
        int i;
        Object[] objArr;
        this.A05.element = false;
        FrameLayout frameLayout = this.A01;
        if (frameLayout.isAttachedToWindow()) {
            LifecycleOwner lifecycleOwner = this.A02;
            Lifecycle.State A0G = AbstractC57876Sfv.A0G(lifecycleOwner);
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (A0G != state) {
                C58792yF c58792yF = this.A0B;
                ZDE zde = this.A03;
                C58792yF c58792yF2 = this.A0A;
                C2MW c2mw = this.A07;
                View view = this.A00;
                C58792yF c58792yF3 = this.A09;
                C2MW c2mw2 = this.A08;
                C2MW c2mw3 = this.A06;
                C58792yF c58792yF4 = this.A0C;
                C395320w c395320w = this.A04;
                if (AbstractC57876Sfv.A0G(lifecycleOwner) == state || (c74772aG0 = (C74772aG0) c58792yF.element) == null) {
                    return;
                }
                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0G(new C32382GuD(38), AbstractC65056Vlv.A0Q(c74772aG0.A01)), 5));
                ArrayList A0w = AbstractC213719y.A0w(A0A);
                Iterator it = A0A.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC213519w.A1B(it).first);
                }
                if (!A0w.equals(c58792yF2.element) || c74772aG0.A00 != c2mw.element) {
                    int i2 = c74772aG0.A00;
                    if (A0w.isEmpty() || i2 == 0) {
                        AbstractC51770PlM.A1J(view.findViewById(2131432015));
                    } else {
                        int size = A0w.size();
                        if (size > 5) {
                            size = 5;
                        }
                        if (size == 1) {
                            i = 2132039020;
                            objArr = new Object[]{AbstractC71803Yog.A0l(A0w, 0)};
                        } else if (size == 2) {
                            i = 2132039021;
                            objArr = new Object[]{AbstractC71803Yog.A0l(A0w, 0), AbstractC71803Yog.A0l(A0w, 1)};
                        } else if (size == 3) {
                            i = 2132039022;
                            objArr = new Object[]{AbstractC71803Yog.A0l(A0w, 0), AbstractC71803Yog.A0l(A0w, 1), AbstractC71803Yog.A0l(A0w, 2)};
                        } else if (size == 4) {
                            i = 2132039023;
                            objArr = new Object[]{AbstractC71803Yog.A0l(A0w, 0), AbstractC71803Yog.A0l(A0w, 1), AbstractC71803Yog.A0l(A0w, 2), AbstractC71803Yog.A0l(A0w, 3)};
                        } else {
                            if (size == 5) {
                                i = i2 <= size ? 2132039024 : 2132039025;
                                objArr = new Object[]{AbstractC71803Yog.A0l(A0w, 0), AbstractC71803Yog.A0l(A0w, 1), AbstractC71803Yog.A0l(A0w, 2), AbstractC71803Yog.A0l(A0w, 3), AbstractC71803Yog.A0l(A0w, 4)};
                            }
                            i = 2132039026;
                            objArr = new Object[]{AbstractC71803Yog.A0l(A0w, 0), AbstractC71803Yog.A0l(A0w, 1), AbstractC71803Yog.A0l(A0w, 2), AbstractC71803Yog.A0l(A0w, 3), AbstractC71803Yog.A0l(A0w, 4), Integer.valueOf(i2 - 5)};
                        }
                        String string = zde.getString(i, objArr);
                        C65054Vlt.A16(string);
                        SpannableString spannableString = new SpannableString(string);
                        List A1D = AbstractC65056Vlv.A1D(A0w, size);
                        ArrayList<String> A11 = AnonymousClass001.A11();
                        Iterator it2 = A1D.iterator();
                        while (it2.hasNext()) {
                            String str = ((C36873Iqs) it2.next()).A01;
                            if (str != null) {
                                A11.add(str);
                            }
                        }
                        int i3 = 0;
                        for (String str2 : A11) {
                            int A0X = AbstractC27628Dw9.A0X(string, str2, i3, false);
                            if (A0X >= 0) {
                                StyleSpan styleSpan = new StyleSpan(1);
                                i3 = str2.length() + A0X;
                                spannableString.setSpan(styleSpan, A0X, i3, 33);
                            }
                        }
                        TextView A0O = AbstractC51768PlK.A0O(view, 2131432015);
                        if (A0O != null) {
                            A0O.setText(spannableString);
                            A0O.setVisibility(0);
                        }
                    }
                    c58792yF2.element = A0w;
                    c2mw.element = i2;
                }
                if (A0A.isEmpty()) {
                    frameLayout.setVisibility(8);
                    c58792yF3.element = c74772aG0;
                    c2mw2.element = 0;
                    c2mw3.element = -1;
                    return;
                }
                if (frameLayout.getVisibility() == 8) {
                    frameLayout.setVisibility(4);
                }
                int width = frameLayout.getWidth();
                int A05 = ZDE.A05(frameLayout);
                if (c74772aG0 == c58792yF3.element && width == c2mw2.element && A05 == c2mw3.element && c58792yF4.element != null) {
                    frameLayout.setVisibility(0);
                    return;
                }
                C58604SsQ c58604SsQ = new C58604SsQ(29, c395320w, zde, new C72648ZDm(C5NB.A17("totalOnboardedUsers", String.valueOf(c74772aG0.A00), C02460Cn.A00("renderedFaceCount", String.valueOf(A0A.size())))));
                if (A0A.isEmpty()) {
                    return;
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A0A);
                Iterator it3 = A0A.iterator();
                while (it3.hasNext()) {
                    A0w2.add(AbstractC213519w.A1B(it3).second);
                }
                if (width > 0) {
                    Resources resources = frameLayout.getResources();
                    LJB A00 = AbstractC42766LkN.A00(resources.getDisplayMetrics().density, A0w2.size(), width, A05, resources.getDimensionPixelSize(2132410485), resources.getDimensionPixelSize(2132410409), resources.getDimensionPixelSize(2132410407), resources.getDimensionPixelSize(2132410373), resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold), resources.getDimensionPixelSize(2132410378), resources.getDimensionPixelSize(2132410368), resources.getDimensionPixelSize(2132410690));
                    if (A00.A01.size() == A0w2.size()) {
                        CallerContext callerContext = AbstractC76180aih.A00;
                        C40861KjA c40861KjA = new C40861KjA();
                        c40861KjA.A03 = A0w2;
                        c40861KjA.A00 = width;
                        c40861KjA.A02 = A00;
                        c40861KjA.A04 = c58604SsQ;
                        c40861KjA.A01 = callerContext;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        int i4 = A00.A00;
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        layoutParams.height = i4;
                        frameLayout.setLayoutParams(layoutParams);
                        if (i4 <= 0) {
                            frameLayout.setVisibility(4);
                        } else {
                            LithoView lithoView = (LithoView) c58792yF4.element;
                            if (lithoView == null) {
                                LithoView A052 = LithoView.A0F.A05(C4NB.A07(view), lifecycleOwner, c40861KjA, new C8UD(lifecycleOwner));
                                AbstractC45134MnD.A1B(A052, -1);
                                frameLayout.addView(A052);
                                c58792yF4.element = A052;
                            } else {
                                lithoView.A14(c40861KjA);
                            }
                            frameLayout.setVisibility(0);
                        }
                        c58792yF3.element = c74772aG0;
                        c2mw2.element = width;
                        c2mw3.element = A05;
                    }
                }
            }
        }
    }
}
