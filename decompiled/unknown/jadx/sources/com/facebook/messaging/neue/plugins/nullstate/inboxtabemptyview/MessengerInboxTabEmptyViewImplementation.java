package com.facebook.messaging.neue.plugins.nullstate.inboxtabemptyview;

import X.AbstractC27628Dw9;
import X.C02450Cm;
import X.C0T4;
import X.C1013851m;
import X.C13Y;
import X.C4NY;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.util.TypedValue;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes3.dex */
public final class MessengerInboxTabEmptyViewImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;

    public MessengerInboxTabEmptyViewImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = new C57742wP(17211);
        this.A05 = new C57762wR(17116);
        this.A03 = new C57742wP(17120);
        this.A04 = new C57742wP(17102);
        this.A06 = new C02450Cm(new C1013851m(this, 51));
    }

    public static final SpannableString A00(Context context, Drawable drawable, TextView textView, String str) {
        SpannableString spannableString = new SpannableString(str);
        float applyDimension = TypedValue.applyDimension(1, 24.0f, context.getResources().getDisplayMetrics());
        float applyDimension2 = TypedValue.applyDimension(1, 6.0f, context.getResources().getDisplayMetrics());
        int i = (int) applyDimension;
        drawable.setBounds(0, 0, i, i);
        int i2 = (int) applyDimension2;
        C4NY c4ny = new C4NY(drawable, i2, i2, 0);
        String str2 = " [[icon]] ";
        int A0X = AbstractC27628Dw9.A0X(str, " [[icon]] ", 0, false);
        if (A0X == -1) {
            str2 = "[[icon]]";
            A0X = AbstractC27628Dw9.A0X(str, "[[icon]]", 0, false);
        }
        int length = str2.length() + A0X;
        if (A0X != -1) {
            spannableString.setSpan(c4ny, A0X, length, 18);
        }
        final int i3 = (int) ((-(applyDimension - textView.getTextSize())) / 3.0f);
        spannableString.setSpan(new MetricAffectingSpan(i3) { // from class: X.4NZ
            public final int A00;

            {
                this.A00 = i3;
            }

            @Override // android.text.style.CharacterStyle
            public void updateDrawState(TextPaint textPaint) {
                if (textPaint == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                textPaint.baselineShift += this.A00;
            }

            @Override // android.text.style.MetricAffectingSpan
            public void updateMeasureState(TextPaint textPaint) {
                C65054Vlt.A13(textPaint);
                textPaint.baselineShift += this.A00;
            }
        }, 0, A0X, 18);
        spannableString.setSpan(new MetricAffectingSpan(i3) { // from class: X.4NZ
            public final int A00;

            {
                this.A00 = i3;
            }

            @Override // android.text.style.CharacterStyle
            public void updateDrawState(TextPaint textPaint) {
                if (textPaint == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                textPaint.baselineShift += this.A00;
            }

            @Override // android.text.style.MetricAffectingSpan
            public void updateMeasureState(TextPaint textPaint) {
                C65054Vlt.A13(textPaint);
                textPaint.baselineShift += this.A00;
            }
        }, length, spannableString.length(), 18);
        return spannableString;
    }
}
