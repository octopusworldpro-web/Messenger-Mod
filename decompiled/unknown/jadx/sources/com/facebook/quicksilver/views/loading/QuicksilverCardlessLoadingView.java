package com.facebook.quicksilver.views.loading;

import X.AbstractC23099Bah;
import X.AbstractC32165Gq0;
import X.AbstractC51772PlO;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C0B6;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.C68660XWl;
import X.C84377dFq;
import X.C87643eFL;
import X.InterfaceC14320qL;
import X.InterfaceC91451fLC;
import X.InterfaceC91629fOZ;
import X.ViewOnClickListenerC69160XkG;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.resources.ui.FbCheckBox;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class QuicksilverCardlessLoadingView extends LinearLayout implements InterfaceC91451fLC, CallerContextable {
    public View A00;
    public View A01;
    public View A02;
    public LinearLayout A03;
    public TextView A04;
    public TextView A05;
    public TextView A06;
    public InterfaceC91629fOZ A07;
    public C84377dFq A08;
    public C68660XWl A09;
    public FbCheckBox A0A;
    public C13X A0B;
    public C13X A0C;
    public final C13Y A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuicksilverCardlessLoadingView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0D = AbstractC23099Bah.A0A();
        this.A0B = C57762wR.A00(229692);
        this.A0C = AbstractC32165Gq0.A0Z();
        C57822wX.A01(50724);
        View.inflate(getContext(), 2132804132, this);
        this.A09 = new C68660XWl(this);
        this.A06 = AbstractC81184cHo.A0J(this, 2131429992);
        this.A04 = AbstractC81184cHo.A0J(this, 2131429982);
        this.A01 = C0B6.A01(this, 2131429983);
        FbCheckBox fbCheckBox = (FbCheckBox) C0B6.A01(this, 2131429987);
        this.A0A = fbCheckBox;
        fbCheckBox.setOnCheckedChangeListener(new C87643eFL(this, 0));
        TextView A0J = AbstractC81184cHo.A0J(this, 2131429990);
        this.A05 = A0J;
        C13X c13x = this.A0C;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        A0J.setOnClickListener(new ViewOnClickListenerC69160XkG((InterfaceC14320qL) c13x.DrS(), this));
        this.A03 = (LinearLayout) C0B6.A01(this, 2131428261);
        View A01 = C0B6.A01(this, 2131429991);
        this.A02 = A01;
        this.A00 = A01;
    }

    @Override // X.InterfaceC91451fLC
    public void setProgress(int i) {
        C68660XWl c68660XWl = this.A09;
        if (c68660XWl == null) {
            C65054Vlt.A1C("loadingIndicatorViewHolder");
            throw C0PS.createAndThrow();
        }
        c68660XWl.A02(i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public QuicksilverCardlessLoadingView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public QuicksilverCardlessLoadingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ QuicksilverCardlessLoadingView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
