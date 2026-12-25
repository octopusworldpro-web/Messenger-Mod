package com.facebook.messaging.montage.composer.cameracore.view;

import X.AbstractC51772PlO;
import X.C07F;
import X.C0B6;
import X.C65054Vlt;
import X.EnumC84067dA9;
import X.RunnableC89733epa;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomLinearLayout;
import java.util.EnumSet;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public class InstructionView extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(InstructionView.class);
    public FbLegacyVitoView A00;
    public FbTextView A01;
    public final Runnable A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstructionView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A02 = new RunnableC89733epa(this);
    }

    public final void A02(EnumSet enumSet) {
        C65054Vlt.A17(enumSet, 0);
        removeCallbacks(this.A02);
        boolean contains = enumSet.contains(EnumC84067dA9.A03);
        FbTextView fbTextView = this.A01;
        if (contains) {
            if (fbTextView != null) {
                fbTextView.setVisibility(0);
            }
        } else if (fbTextView != null) {
            fbTextView.setVisibility(8);
        }
        boolean contains2 = enumSet.contains(EnumC84067dA9.A02);
        FbLegacyVitoView fbLegacyVitoView = this.A00;
        if (contains2) {
            if (fbLegacyVitoView != null) {
                fbLegacyVitoView.setVisibility(0);
            }
        } else if (fbLegacyVitoView != null) {
            fbLegacyVitoView.setVisibility(8);
        }
        animate().alpha(1.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-820299196);
        removeCallbacks(this.A02);
        super.onDetachedFromWindow();
        C07F.A0C(826670034, A06);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-343571581);
        super.onFinishInflate();
        this.A00 = (FbLegacyVitoView) C0B6.A01(this, 2131428220);
        this.A01 = (FbTextView) C0B6.A01(this, 2131428221);
        C07F.A0C(-1380278858, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public InstructionView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public InstructionView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ InstructionView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
