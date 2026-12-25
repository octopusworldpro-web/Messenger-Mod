package com.facebook.maps;

import X.AbstractC213819z;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC86704duY;
import X.BGC;
import X.C1BS;
import X.C57822wX;
import X.C58122x2;
import X.C62533Dp;
import X.C76482apo;
import X.KDD;
import X.Q1A;
import X.RLI;
import X.WIP;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class FbStaticMapView extends Q1A implements CallerContextable {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Context A04;
    public ImageView A05;
    public BGC A06;
    public String A07;
    public RLI A08;
    public AbstractC86704duY A09;
    public final WIP A0A;

    public FbStaticMapView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Q1A.A03(this);
        Q1A.A02(attributeSet, this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = (WIP) AbstractC213819z.A0S(getContext(), 197023);
        A01(context, attributeSet, i);
    }

    private void A01(Context context, AttributeSet attributeSet, int i) {
        this.A09 = (AbstractC86704duY) AbstractC57802wV.A02(66427);
        this.A08 = AbstractC51770PlM.A0H();
        this.A06 = (BGC) C57822wX.A01(18202);
        this.A07 = ((C62533Dp) C57822wX.A01(16430)).Bth();
        Activity A06 = AbstractC51769PlL.A06(context);
        A06(A06 == null ? C58122x2.A03 : KDD.A0C(A06));
        setContentDescription(getResources().getString(2132028413));
        this.A04 = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A15, i, 0);
        this.A02 = obtainStyledAttributes.getDimensionPixelSize(2, 0);
        this.A03 = obtainStyledAttributes.getDimensionPixelSize(3, 0);
        this.A01 = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.A00 = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.recycle();
        if (getId() == -1) {
            setId(2131431914);
        }
        super.A09 = this.A0A;
    }

    public static void A06(FbUserSession fbUserSession) {
        new C76482apo(fbUserSession).A01(fbUserSession);
    }

    @Override // X.Q1A, android.view.View
    public void onDraw(Canvas canvas) {
        BGC bgc;
        if ((this.A02 <= 0 && this.A03 <= 0 && this.A01 <= 0 && this.A00 <= 0) || (bgc = this.A06) == null) {
            super.onDraw(canvas);
            return;
        }
        Bitmap A09 = AbstractC45133MnC.A09(bgc.A04(getWidth(), getHeight()));
        super.onDraw(new Canvas(A09));
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        BGC bgc2 = this.A06;
        if (bgc2 != null) {
            Bitmap A092 = AbstractC45133MnC.A09(bgc2.A04(getWidth(), getHeight()));
            Canvas canvas2 = new Canvas(A092);
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setShape(0);
            float f = this.A02;
            float f2 = this.A03;
            float f3 = this.A01;
            float f4 = this.A00;
            A0A.setCornerRadii(new float[]{f, f, f2, f2, f3, f3, f4, f4});
            A0A.setColor(-12434878);
            A0A.setBounds(paddingLeft, paddingTop, width, height);
            A0A.draw(canvas2);
            Paint A0D = AbstractC51768PlK.A0D();
            Rect rect = new Rect(paddingLeft, paddingTop, width, height);
            AbstractC45134MnD.A18(A0D, PorterDuff.Mode.SRC_IN);
            canvas2.drawBitmap(A09, rect, rect, A0D);
            A09 = A092;
        }
        canvas.drawBitmap(A09, 0.0f, 0.0f, AbstractC51768PlK.A0D());
    }

    public FbStaticMapView(Context context) {
        super(context);
        Q1A.A03(this);
        Q1A.A02(null, this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = (WIP) AbstractC213819z.A0S(getContext(), 197023);
        A01(context, null, 0);
    }

    public FbStaticMapView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Q1A.A03(this);
        Q1A.A02(attributeSet, this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = (WIP) AbstractC213819z.A0S(getContext(), 197023);
        A01(context, attributeSet, 0);
    }
}
