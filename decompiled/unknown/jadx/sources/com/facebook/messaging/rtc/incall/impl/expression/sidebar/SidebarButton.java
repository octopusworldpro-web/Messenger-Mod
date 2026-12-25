package com.facebook.messaging.rtc.incall.impl.expression.sidebar;

import X.AbstractC109999lVb;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC23093Bab;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.C0B6;
import X.C0PS;
import X.C130036gf;
import X.C1BS;
import X.C4Q4;
import X.C51192jn;
import X.C51202jo;
import X.C53291QXa;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.FbImageView;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class SidebarButton extends CustomLinearLayout implements CallerContextable {
    public int A00;
    public Drawable A01;
    public Drawable A02;
    public Drawable A03;
    public Uri A04;
    public LithoView A05;
    public C53291QXa A06;
    public CustomLinearLayout A07;
    public FbImageView A08;
    public Integer A09;
    public final CallerContext A0A;
    public final C51192jn A0B;
    public final FbTextView A0C;
    public final FbImageView A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SidebarButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A05;
        this.A0B = AbstractC23093Bab.A0G(A0H);
        this.A0A = CallerContext.A05(SidebarButton.class);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A1p, i, 0);
        A01(2132805086);
        this.A0D = (FbImageView) C0B6.A01(this, 2131431773);
        FbTextView fbTextView = (FbTextView) C0B6.A01(this, 2131431775);
        this.A0C = fbTextView;
        this.A07 = (CustomLinearLayout) C0B6.A01(this, 2131431771);
        this.A00 = A0B.getResourceId(0, 0);
        fbTextView.setText(C4Q4.A01(context, A0B, 0));
        A0B.recycle();
    }

    public final void A02(boolean z) {
        FbTextView fbTextView = this.A0C;
        if (z) {
            AbstractC109999lVb.A01(fbTextView);
        } else {
            AbstractC109999lVb.A00(fbTextView);
        }
    }

    public final void A03(boolean z) {
        if (isEnabled() != z) {
            setEnabled(z);
            setAlpha(z ? 1.0f : 0.3f);
        }
    }

    public final void A04(boolean z) {
        this.A0D.setImageDrawable(z ? this.A01 : this.A03);
    }

    public final void A05(boolean z) {
        setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        if (z) {
            C53291QXa c53291QXa = this.A06;
            if (c53291QXa == null) {
                C65054Vlt.A1C("delegate");
                throw C0PS.createAndThrow();
            }
            Integer num = this.A09;
            if (num == null) {
                C65054Vlt.A1C("buttonType");
                throw C0PS.createAndThrow();
            }
            String A01 = C53291QXa.A01(num);
            Set set = c53291QXa.A0c;
            if (set.contains(A01)) {
                return;
            }
            AbstractC166118Or.A0P(c53291QXa.A0P).A0A(A01);
            set.add(A01);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SidebarButton(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SidebarButton(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SidebarButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
