package com.meta.metaai.aistudio.immersivethread.view;

import X.AbstractC166098Op;
import X.AbstractC23093Bab;
import X.AbstractC45134MnD;
import X.C02460Cn;
import X.C07F;
import X.C129406fU;
import X.C129506fe;
import X.C130206hA;
import X.C130266hQ;
import X.C130276hR;
import X.C1BS;
import X.C45629MwU;
import X.C51192jn;
import X.C51202jo;
import X.C65054Vlt;
import X.C6fm;
import X.C8GZ;
import X.InterfaceC163968Fl;
import X.InterfaceC31905GkY;
import X.OJA;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes10.dex */
public final class NetworkImageView extends AppCompatImageView {
    public CallerContext A00;
    public C02460Cn A01;
    public Function1 A02;
    public Function3 A03;
    public boolean A04;
    public final OJA A05;
    public final C45629MwU A06;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NetworkImageView(Context context) {
        this(context, null, 0, null);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A00(InterfaceC31905GkY interfaceC31905GkY) {
        setVisibility(0);
        Drawable AiW = C129406fU.A01().AiW();
        C51192jn A0G = AbstractC23093Bab.A0G(new C51202jo(C51192jn.A0Q));
        C129506fe A03 = C129406fU.A03();
        Resources resources = getResources();
        C65054Vlt.A0r(resources);
        C130206hA A04 = A03.A04(resources, A0G, interfaceC31905GkY, this.A00);
        InterfaceC163968Fl A01 = C129406fU.A01();
        C65054Vlt.A18(AiW, AbstractC166098Op.A00(4));
        A01.Avh(null, null, null, (C8GZ) AiW, A04, null, this.A06, this.A00);
        super.setImageDrawable(AiW);
    }

    public static final void A01(NetworkImageView networkImageView, int i, int i2) {
        Matrix matrix = new Matrix();
        float max = (float) Math.max(r4 / r6, networkImageView.getMeasuredHeight() / i2);
        matrix.postScale(max, max, 0.5f, 0.5f);
        matrix.postTranslate((networkImageView.getMeasuredWidth() - (i * max)) / 2.0f, 0.0f);
        networkImageView.setImageMatrix(matrix);
    }

    public final void A02(String str) {
        OJA oja = this.A05;
        if (oja.A01(str)) {
            Function1 function1 = this.A02;
            if (function1 != null) {
                function1.invoke(str);
                return;
            }
            return;
        }
        oja.A00(str);
        if (str != null) {
            A00(C6fm.A04(str, null));
        } else {
            super.setImageBitmap(null);
            setVisibility(8);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-395912470);
        super.onSizeChanged(i, i2, i3, i4);
        if (this.A04) {
            A01(this, AbstractC45134MnD.A04(this.A01), AbstractC45134MnD.A03(this.A01));
        }
        C07F.A0C(1787718906, A06);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        if (bitmap != null) {
            A00(new C130266hQ(bitmap));
        } else {
            super.setImageBitmap(null);
            setVisibility(8);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (drawable != null) {
            A00(new C130276hR(drawable));
        } else {
            super.setImageBitmap(null);
            setVisibility(8);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NetworkImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, null);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NetworkImageView(Context context, AttributeSet attributeSet, int i, CallerContext callerContext) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A00 = callerContext;
        this.A01 = new C02460Cn(0, 0);
        this.A05 = new OJA();
        this.A06 = new C45629MwU(this, 9);
        setScaleType(ImageView.ScaleType.CENTER_CROP);
        CallerContext callerContext2 = this.A00;
        int[] iArr = C1BS.A1T;
        if (callerContext2 == null) {
            callerContext2 = CallerContext.A0A("NetworkImageView");
            if (attributeSet != null) {
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                String string = obtainStyledAttributes.getString(0);
                callerContext2 = string != null ? CallerContext.A0A(string) : callerContext2;
                obtainStyledAttributes.recycle();
            }
        }
        this.A00 = callerContext2;
    }

    public /* synthetic */ NetworkImageView(Context context, AttributeSet attributeSet, int i, CallerContext callerContext, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? null : callerContext);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NetworkImageView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, null);
        C65054Vlt.A13(context);
    }
}
