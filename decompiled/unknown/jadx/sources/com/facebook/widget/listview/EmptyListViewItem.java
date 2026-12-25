package com.facebook.widget.listview;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC62963Fz;
import X.AnonymousClass001;
import X.C0B6;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1BS;
import X.C38541yU;
import X.C51492kI;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.InterfaceC14320qL;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.facebook.widget.CustomRelativeLayout;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "")
/* loaded from: classes2.dex */
public final class EmptyListViewItem extends CustomRelativeLayout {
    public long A00;
    public View A01;
    public TextView A02;
    public C13X A03;
    public final C13Y A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmptyListViewItem(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A04 = C57742wP.A02(17728);
        A00();
    }

    private final void A00() {
        this.A03 = new C57742wP(81939);
        A02(2132804719);
        this.A01 = C0B6.A01(this, 2131429031);
        this.A02 = (TextView) C0B6.A01(this, 2131429032);
        if (getBackground() == null) {
            setBackground(new ColorDrawable(C38541yU.A02.A04(getContext(), EnumC38281y3.A2U)));
        }
    }

    private final void A01() {
        TextView textView = this.A02;
        if (textView == null) {
            C65054Vlt.A1C("messageText");
            throw C0PS.createAndThrow();
        }
        boolean z = textView.getText().toString().length() == 0;
        TextView textView2 = this.A02;
        if (textView2 == null) {
            C65054Vlt.A1C("messageText");
            throw C0PS.createAndThrow();
        }
        textView2.setVisibility(z ? 8 : 0);
    }

    public final void A03(int i) {
        TextView textView = this.A02;
        if (textView == null) {
            C65054Vlt.A1C("messageText");
            throw C0PS.createAndThrow();
        }
        textView.setText(i);
        A01();
    }

    @NeverInline
    public final void A04(CharSequence charSequence) {
        TextView textView = this.A02;
        if (textView == null) {
            C65054Vlt.A1C("messageText");
            throw C0PS.createAndThrow();
        }
        textView.setText(charSequence);
        A01();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(boolean z) {
        long j;
        View view;
        if (z) {
            C65054Vlt.A0r(this.A04.DrS());
            View view2 = this.A01;
            if (view2 == null) {
                C65054Vlt.A1C("progressBarStub");
                throw C0PS.createAndThrow();
            }
            if (view2.getVisibility() != 0) {
                C13X c13x = this.A03;
                if (c13x == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                j = ((InterfaceC14320qL) c13x.DrS()).now();
                this.A00 = j;
            }
            view = this.A01;
            if (view != null) {
                C65054Vlt.A1C("progressBarStub");
                throw C0PS.createAndThrow();
            }
            view.setVisibility(z ? 0 : 8);
            return;
        }
        j = 0;
        if (this.A00 != 0) {
            C51492kI c51492kI = (C51492kI) AbstractC213519w.A0l(this.A04);
            C13X c13x2 = this.A03;
            if (c13x2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long A0D = AbstractC213719y.A0D(c13x2) - this.A00;
            View view3 = this.A01;
            if (view3 == null) {
                C65054Vlt.A1C("progressBarStub");
                throw C0PS.createAndThrow();
            }
            if (view3.getVisibility() == 0) {
                if (A0D > 0) {
                    ((AbstractC62963Fz) c51492kI.A01.DrS()).A05("progress_spinner_time", A0D);
                }
                this.A00 = j;
            }
        }
        view = this.A01;
        if (view != null) {
        }
    }

    public final void setTextColor(int i) {
        TextView textView = this.A02;
        if (textView == null) {
            C65054Vlt.A1C("messageText");
            throw C0PS.createAndThrow();
        }
        textView.setTextColor(i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EmptyListViewItem(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmptyListViewItem(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A04 = new C57742wP(17728);
        A00();
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C1BS.A0b);
        C65054Vlt.A0r(obtainStyledAttributes);
        if (obtainStyledAttributes.peekValue(0) != null) {
            TextView textView = this.A02;
            if (textView == null) {
                C65054Vlt.A1C("messageText");
                throw C0PS.createAndThrow();
            }
            textView.setTextColor(obtainStyledAttributes.getColor(0, 0));
        }
        obtainStyledAttributes.recycle();
    }

    public /* synthetic */ EmptyListViewItem(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
