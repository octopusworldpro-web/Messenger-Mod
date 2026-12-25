package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Sv6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58758Sv6 extends View {
    public float A00;
    public int A01;
    public C61089Txi A02;
    public List A03;
    public List A04;
    public List A05;
    public static final int A07 = Color.argb(127, 255, 255, 255);
    public static final int A06 = Color.argb(20, 255, 255, 255);

    @Override // android.view.View
    public void draw(Canvas canvas) {
        boolean z;
        C65054Vlt.A17(canvas, 0);
        List list = this.A03;
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : list) {
            C61090Txj c61090Txj = (C61090Txj) obj;
            if (AbstractC166108Oq.A00(c61090Txj.A00, this.A00) < 5.0f) {
                PointF pointF = c61090Txj.A01;
                C61089Txi c61089Txi = this.A02;
                PointF pointF2 = c61089Txi.A01;
                z = true;
                if (((float) Math.sqrt(((float) Math.pow(pointF.x - pointF2.x, 2.0d)) + ((float) Math.pow((pointF.y / 0.5625f) - (pointF2.y / 0.5625f), 2.0d)))) < c61089Txi.A00) {
                    AbstractC27617Dvx.A1I(C5NC.A0a(Boolean.valueOf(z), A11), obj);
                }
            }
            z = false;
            AbstractC27617Dvx.A1I(C5NC.A0a(Boolean.valueOf(z), A11), obj);
        }
        List<C61090Txj> A17 = AbstractC166108Oq.A17(AnonymousClass001.A0M(), A11);
        if (A17 == null) {
            A17 = C92368fay.A00;
        }
        List A172 = AbstractC166108Oq.A17(false, A11);
        if (A172 == null) {
            A172 = C92368fay.A00;
        }
        float A04 = this.A02.A01.x * AbstractC57875Sfu.A04(this);
        float A05 = this.A02.A01.y * AbstractC57875Sfu.A05(this);
        float A042 = this.A02.A00 * AbstractC57875Sfu.A04(this);
        Integer A0r = AbstractC45133MnC.A0r();
        RadialGradient radialGradient = new RadialGradient(A04, A05, A042, AbstractC65056Vlv.A1U(Arrays.asList(A0r, A0r, Integer.valueOf(A07), Integer.valueOf(A06))), (float[]) null, Shader.TileMode.CLAMP);
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setShader(radialGradient);
        A0D.setStrokeWidth(4.0f);
        Paint.Cap cap = Paint.Cap.ROUND;
        A0D.setStrokeCap(cap);
        A0D.setAlpha(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A172.iterator();
        while (it.hasNext()) {
            PointF pointF3 = ((C61090Txj) it.next()).A01;
            AbstractC65058Vlx.A1b(Arrays.asList(AbstractC57875Sfu.A0i(pointF3.x, AbstractC57875Sfu.A04(this)), AbstractC57875Sfu.A0i(pointF3.y, AbstractC57875Sfu.A05(this))), A112);
        }
        canvas.drawPoints(AbstractC65056Vlv.A1T(A112), A0D);
        for (C61090Txj c61090Txj2 : A17) {
            float f = this.A00 - c61090Txj2.A00;
            float exp = (float) Math.exp(((-1.0f) / 2.5f) * f * f);
            float f2 = (1.0f + (2.0f * exp)) * 4.0f;
            Paint A0D2 = AbstractC51768PlK.A0D();
            A0D2.setShader(radialGradient);
            A0D2.setStrokeWidth(f2);
            A0D2.setStrokeCap(cap);
            AbstractC57877Sfw.A14(A0D2, (0.3f * exp) + 0.7f);
            PointF pointF4 = c61090Txj2.A01;
            canvas.drawPoint(pointF4.x * AbstractC57875Sfu.A04(this), pointF4.y * AbstractC57875Sfu.A05(this), A0D2);
            float f3 = exp * 1.5f * 4.0f;
            A0D2.setStrokeWidth(f2 / 2.0f);
            canvas.drawLines(AbstractC65056Vlv.A1T(Arrays.asList(AbstractC57875Sfu.A0h(pointF4.x * AbstractC57875Sfu.A04(this), f3), AbstractC57875Sfu.A0i(pointF4.y, AbstractC57875Sfu.A05(this)), Float.valueOf((pointF4.x * AbstractC57875Sfu.A04(this)) + f3), AbstractC57875Sfu.A0i(pointF4.y, AbstractC57875Sfu.A05(this)))), A0D2);
            canvas.drawLines(AbstractC65056Vlv.A1T(Arrays.asList(AbstractC57875Sfu.A0i(pointF4.x, AbstractC57875Sfu.A04(this)), AbstractC57875Sfu.A0h(pointF4.y * AbstractC57875Sfu.A05(this), f3), AbstractC57875Sfu.A0i(pointF4.x, AbstractC57875Sfu.A04(this)), Float.valueOf((pointF4.y * AbstractC57875Sfu.A05(this)) + f3))), A0D2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x004f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttachedToWindow() {
        ArrayList arrayList;
        float f;
        C1I2 c1i2;
        float A01;
        int A062 = C07F.A06(1112218047);
        super.onAttachedToWindow();
        Activity activity = (Activity) C0B2.A00(getContext(), Activity.class);
        if (activity != null) {
            AbstractC213719y.A0J().A0K(activity);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322108925822975L)) {
                arrayList = AnonymousClass001.A12(3);
                this.A05 = arrayList;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 100.0f);
                ofFloat.setDuration(20000L);
                AbstractC57878Sfx.A0v(ofFloat, 2);
                C62139Uc3.A01(ofFloat, this, 17);
                if (arrayList != null) {
                    arrayList.add(ofFloat);
                }
                List list = this.A04;
                list.add(ofFloat);
                AbstractC03130Fr.A00(ofFloat);
                C58792yF A1C = AbstractC166108Oq.A1C();
                A1C.element = AbstractC61491UBe.A00(this.A02.A01);
                C99671i9g c99671i9g = new C99671i9g();
                f = this.A02.A00;
                while (true) {
                    c1i2 = C1I2.A01;
                    A01 = ((float) c1i2.A01(-0.2d, 0.2d)) + f;
                    if (0.15f > A01 && A01 <= 0.65f) {
                        break;
                    }
                }
                c99671i9g.element = A01;
                long A09 = c1i2.A09(1200L, 1600L);
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.setDuration(A09);
                ofFloat2.setRepeatCount(-1);
                ofFloat2.addUpdateListener(new C62138Uc2(0, this, c99671i9g, A1C));
                ofFloat2.addListener(new C62105UbV(1, A1C, c99671i9g, this));
                if (arrayList != null) {
                    arrayList.add(ofFloat2);
                }
                list.add(ofFloat2);
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(2.0f, 0.5f);
                ofFloat3.setDuration(1000L);
                C62139Uc3.A01(ofFloat3, this, 18);
                C58487SqR.A00(ofFloat3, ofFloat2, 1);
                if (arrayList != null) {
                    arrayList.add(ofFloat3);
                }
                list.add(ofFloat3);
                AbstractC03130Fr.A00(ofFloat3);
                C07F.A0C(731979659, A062);
            }
        }
        arrayList = null;
        this.A05 = arrayList;
        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(0.0f, 100.0f);
        ofFloat4.setDuration(20000L);
        AbstractC57878Sfx.A0v(ofFloat4, 2);
        C62139Uc3.A01(ofFloat4, this, 17);
        if (arrayList != null) {
        }
        List list2 = this.A04;
        list2.add(ofFloat4);
        AbstractC03130Fr.A00(ofFloat4);
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        A1C2.element = AbstractC61491UBe.A00(this.A02.A01);
        C99671i9g c99671i9g2 = new C99671i9g();
        f = this.A02.A00;
        while (true) {
            c1i2 = C1I2.A01;
            A01 = ((float) c1i2.A01(-0.2d, 0.2d)) + f;
            if (0.15f > A01) {
            }
        }
        c99671i9g2.element = A01;
        long A092 = c1i2.A09(1200L, 1600L);
        ValueAnimator ofFloat22 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat22.setDuration(A092);
        ofFloat22.setRepeatCount(-1);
        ofFloat22.addUpdateListener(new C62138Uc2(0, this, c99671i9g2, A1C2));
        ofFloat22.addListener(new C62105UbV(1, A1C2, c99671i9g2, this));
        if (arrayList != null) {
        }
        list2.add(ofFloat22);
        ValueAnimator ofFloat32 = ValueAnimator.ofFloat(2.0f, 0.5f);
        ofFloat32.setDuration(1000L);
        C62139Uc3.A01(ofFloat32, this, 18);
        C58487SqR.A00(ofFloat32, ofFloat22, 1);
        if (arrayList != null) {
        }
        list2.add(ofFloat32);
        AbstractC03130Fr.A00(ofFloat32);
        C07F.A0C(731979659, A062);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A062 = C07F.A06(79169868);
        List<ValueAnimator> list = this.A05;
        if (list != null) {
            for (ValueAnimator valueAnimator : list) {
                valueAnimator.removeAllListeners();
                valueAnimator.removeAllUpdateListeners();
                valueAnimator.cancel();
            }
        }
        this.A05 = null;
        super.onDetachedFromWindow();
        C07F.A0C(810688012, A062);
    }
}
