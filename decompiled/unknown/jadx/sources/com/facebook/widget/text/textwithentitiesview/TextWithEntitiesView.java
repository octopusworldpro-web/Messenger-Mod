package com.facebook.widget.text.textwithentitiesview;

import X.AbstractC89524dT;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C1226665u;
import X.C15700sj;
import X.C1BS;
import X.C3I9;
import X.C51961Pol;
import X.C53544Qfa;
import X.C53545Qfb;
import X.C53984Qnu;
import X.C65054Vlt;
import X.Q0G;
import X.Q0M;
import X.Q1m;
import X.SWL;
import X.WQ3;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class TextWithEntitiesView extends BetterTextView implements CallerContextable {
    public static final Comparator A03 = new C51961Pol(16);
    public static final CallerContext A04 = CallerContext.A05(TextWithEntitiesView.class);
    public int A00;
    public C53544Qfa A01;
    public final int A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextWithEntitiesView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A26);
        obtainStyledAttributes.getColor(2, getCurrentTextColor());
        this.A00 = obtainStyledAttributes.getColor(0, getContext().getColor(2132345083));
        this.A02 = obtainStyledAttributes.getInt(1, -1);
        obtainStyledAttributes.recycle();
    }

    public void A00() {
        C53544Qfa c53544Qfa = new C53544Qfa(this);
        c53544Qfa.A02 = true;
        ((Q1m) c53544Qfa).A00 = this;
        c53544Qfa.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C53545Qfb) c53544Qfa).A00 = this;
        c53544Qfa.A00 = this;
        Q1m.A04 = -1;
        c53544Qfa.A02 = false;
        this.A01 = c53544Qfa;
        C06V.A0F(this, c53544Qfa);
    }

    public void A01(WQ3 wq3, SWL swl) {
        Q0G q0g;
        ImmutableList cachedTreeList = wq3.getCachedTreeList(-938283306, C1226665u.class, -378253412);
        if (cachedTreeList.isEmpty()) {
            setText(wq3.A0T());
            q0g = null;
        } else {
            String A0T = wq3.A0T();
            SpannableString valueOf = SpannableString.valueOf(A0T);
            ArrayList A13 = AnonymousClass001.A13(cachedTreeList);
            Collections.sort(A13, A03);
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                C3I9 c3i9 = (C3I9) it.next();
                C1226665u c1226665u = (C1226665u) c3i9.getCachedNullableTree(-1298275357, C1226665u.class, 2012351341);
                if (c1226665u != null && c1226665u.getTypeName() != null) {
                    try {
                        int intValue = c3i9.getIntValue(-1019779949);
                        int intValue2 = c3i9.getIntValue(-1106363674);
                        if (A0T == null) {
                            throw new C53984Qnu();
                        }
                        try {
                            int offsetByCodePoints = Character.offsetByCodePoints(A0T, 0, intValue);
                            int offsetByCodePoints2 = offsetByCodePoints + (Character.offsetByCodePoints(A0T, offsetByCodePoints, intValue2) - offsetByCodePoints);
                            Q0M q0m = new Q0M();
                            q0m.A01 = swl;
                            q0m.A00 = c1226665u;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            valueOf.setSpan(q0m, offsetByCodePoints, offsetByCodePoints2, 18);
                            valueOf.setSpan(new ForegroundColorSpan(this.A00), offsetByCodePoints, offsetByCodePoints2, 18);
                            int i = this.A02;
                            if (i >= 0) {
                                valueOf.setSpan(new StyleSpan(i), offsetByCodePoints, offsetByCodePoints2, 18);
                            }
                        } catch (IndexOutOfBoundsException unused) {
                            throw new C53984Qnu();
                        }
                        throw new C53984Qnu();
                    } catch (C53984Qnu e) {
                        C15700sj.A0J("TextWithEntitiesView", e.getMessage(), e);
                    }
                }
            }
            setText(valueOf);
            q0g = Q0G.A00;
            if (q0g == null) {
                q0g = new Q0G();
                Q0G.A00 = q0g;
            }
        }
        setMovementMethod(q0g);
    }

    @Override // com.facebook.widget.text.BetterTextView, com.facebook.resources.ui.FbTextView, android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1822698873);
        super.onAttachedToWindow();
        C07F.A0C(-1453411180, A06);
    }

    @Override // com.facebook.widget.text.BetterTextView, com.facebook.resources.ui.FbTextView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1016064172);
        super.onDetachedFromWindow();
        C07F.A0C(1063532413, A06);
    }

    @Override // com.facebook.widget.text.BetterTextView, android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
    }

    @Override // com.facebook.widget.text.BetterTextView, android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
    }

    @Override // com.facebook.widget.text.BetterTextView, android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A13(charSequence);
        super.onTextChanged(charSequence, i, i2, i3);
    }

    @Override // com.facebook.widget.text.BetterTextView, android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1628336431);
        if (this.A01 != null) {
            if (getLayout() == null) {
                C07F.A0B(92433979, A05);
                return false;
            }
            if (AbstractC89524dT.A00(getContext()) && motionEvent.getAction() != 1) {
                this.A01.A03();
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-599668142, A05);
        return onTouchEvent;
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        C53544Qfa c53544Qfa = this.A01;
        if (c53544Qfa == null || i != 16) {
            return super.performAccessibilityAction(i, bundle);
        }
        c53544Qfa.A03();
        return true;
    }

    public TextWithEntitiesView(Context context) {
        this(context, null, 0);
    }

    public TextWithEntitiesView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
