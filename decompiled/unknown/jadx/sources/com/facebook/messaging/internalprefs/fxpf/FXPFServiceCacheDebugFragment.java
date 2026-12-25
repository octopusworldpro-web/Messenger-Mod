package com.facebook.messaging.internalprefs.fxpf;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C0PS;
import X.C30507Fz6;
import X.C65054Vlt;
import X.C92481fdC;
import X.EnumC45325MqW;
import X.RunnableC99771iCO;
import X.ViewOnClickListenerC49017Ocw;
import android.graphics.Typeface;
import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbTextView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class FXPFServiceCacheDebugFragment extends FbFragmentActivity {
    public C92481fdC A00;
    public FbUserSession A01;
    public final List A05;
    public final FXPFServiceCacheDebugFragment A04 = this;
    public final CallerContext A03 = CallerContext.A0A("FXPFServiceCacheDebugFragment");
    public final LinearLayout.LayoutParams A06 = new LinearLayout.LayoutParams(-1, -2);
    public final LinearLayout.LayoutParams A02 = new LinearLayout.LayoutParams(-2, -2);

    public FXPFServiceCacheDebugFragment() {
        EnumC45325MqW[] values = EnumC45325MqW.values();
        ArrayList A12 = AnonymousClass001.A12(values.length);
        for (EnumC45325MqW enumC45325MqW : values) {
            A12.add(enumC45325MqW.name());
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A12) {
            if (!"UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(obj)) {
                A11.add(obj);
            }
        }
        this.A05 = A11;
    }

    public static final FbLinearLayout A0N(FXPFServiceCacheDebugFragment fXPFServiceCacheDebugFragment, String str, String str2, int i, boolean z) {
        FXPFServiceCacheDebugFragment fXPFServiceCacheDebugFragment2 = fXPFServiceCacheDebugFragment.A04;
        C65054Vlt.A18(fXPFServiceCacheDebugFragment2, AbstractC65047Vll.A00(32));
        FbLinearLayout fbLinearLayout = new FbLinearLayout(fXPFServiceCacheDebugFragment2);
        fbLinearLayout.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins((i * 8) + 32, 8, 4, 8);
        fbLinearLayout.setLayoutParams(layoutParams);
        Typeface typeface = z ? Typeface.MONOSPACE : Typeface.DEFAULT;
        LinearLayout.LayoutParams layoutParams2 = fXPFServiceCacheDebugFragment.A02;
        FbTextView fbTextView = new FbTextView(fXPFServiceCacheDebugFragment2);
        fbTextView.setText(str);
        fbTextView.setLayoutParams(layoutParams2);
        fbTextView.setTypeface(typeface, 0);
        fbTextView.setTextSize(14.0f);
        fbLinearLayout.addView(fbTextView);
        Typeface typeface2 = Typeface.MONOSPACE;
        FbTextView fbTextView2 = new FbTextView(fXPFServiceCacheDebugFragment2);
        fbTextView2.setText(str2);
        fbTextView2.setLayoutParams(layoutParams2);
        fbTextView2.setTypeface(typeface2, 0);
        fbTextView2.setTextSize(14.0f);
        fbLinearLayout.addView(fbTextView2);
        return fbLinearLayout;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804127);
        FbUserSession A0K = AbstractC213719y.A0J().A0K(this);
        this.A01 = A0K;
        if (A0K == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A00 = (C92481fdC) AbstractC21971Cx.A06(A0K, 147465);
        this.A06.setMargins(32, 8, 4, 8);
        this.A02.setMargins(16, 0, 4, 0);
        runOnUiThread(new RunnableC99771iCO(this));
        TextView textView = (TextView) A2a(2131431714);
        textView.setText("Refresh");
        textView.setOnClickListener(new ViewOnClickListenerC49017Ocw(new C30507Fz6(this, 2), this, 2));
    }
}
