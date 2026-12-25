package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LevelListDrawable;
import android.util.SparseArray;
import android.widget.ImageView;
import com.facebook.common.callercontext.ContextChain;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rwl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56533Rwl implements InterfaceC57459SXc {
    public Drawable A00() {
        if (!(this instanceof C53401Qbz)) {
            return new C58711SuI(this, 5);
        }
        C53401Qbz c53401Qbz = (C53401Qbz) this;
        C8P1 c8p1 = c53401Qbz.A01;
        InterfaceC71458Yip interfaceC71458Yip = c53401Qbz.A00;
        int BSp = interfaceC71458Yip.BSp(c8p1, 45, 54, 0);
        int BSp2 = interfaceC71458Yip.BSp(c8p1, 36, 53, 0);
        int A05 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 43);
        int A052 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 44);
        int A053 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 40);
        int A054 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 41);
        int A055 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 42);
        int A056 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 38);
        int BSp3 = interfaceC71458Yip.BSp(c8p1, 46, 55, 0);
        C52554PzI c52554PzI = new C52554PzI();
        c52554PzI.A09 = AbstractC51768PlK.A0E(1);
        c52554PzI.A0A = AbstractC51768PlK.A0F();
        c52554PzI.A0B = AbstractC51768PlK.A0G();
        c52554PzI.A04 = BSp;
        c52554PzI.A00 = BSp2;
        c52554PzI.A01 = A05;
        c52554PzI.A03 = A052;
        c52554PzI.A05 = A053;
        c52554PzI.A07 = A054;
        c52554PzI.A08 = A055;
        c52554PzI.A02 = A056;
        c52554PzI.A06 = BSp3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        float A057 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 48);
        if (A057 == 0.0f) {
            return c52554PzI;
        }
        float A058 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 44);
        int BSp4 = interfaceC71458Yip.BSp(c8p1, 49, 56, Color.argb(68, 0, 0, 0));
        C52606Q1d c52606Q1d = new C52606Q1d(c52554PzI);
        c52606Q1d.A0A = true;
        c52606Q1d.A09 = true;
        c52606Q1d.A04 = BSp4;
        c52606Q1d.A03 = Color.argb((int) (Color.alpha(BSp4) * 0.078f), Color.red(BSp4), Color.green(BSp4), Color.blue(BSp4));
        Paint A0E = AbstractC51768PlK.A0E(5);
        c52606Q1d.A05 = A0E;
        AbstractC51768PlK.A1O(A0E);
        c52606Q1d.A00 = Math.round(A058);
        c52606Q1d.A08 = AbstractC51768PlK.A0G();
        Paint paint = new Paint(A0E);
        c52606Q1d.A06 = paint;
        paint.setAntiAlias(false);
        if (A057 < 0.0f) {
            throw AnonymousClass001.A0P(AbstractC166098Op.A00(1694));
        }
        int round = Math.round(A057);
        if (round % 2 == 1) {
            round--;
        }
        float f = round;
        if (c52606Q1d.A01 != f) {
            c52606Q1d.A01 = f;
            c52606Q1d.A02 = Math.round(f * 1.5f);
            c52606Q1d.A0A = true;
            c52606Q1d.invalidateSelf();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52606Q1d;
    }

    @Override // X.InterfaceC57459SXc
    public C3G4 AY5(PointF pointF, ContextChain contextChain, C25611Wa c25611Wa, String str, int i) {
        ImageView.ScaleType scaleType;
        ColorFilter colorFilter;
        Context context = c25611Wa.A0B;
        Drawable A00 = A00();
        if (i != 0) {
            int level = A00.getLevel();
            Drawable.ConstantState constantState = A00.getConstantState();
            if (constantState != null) {
                A00 = constantState.newDrawable(context.getResources()).mutate();
            }
            SparseArray sparseArray = R4Z.A00;
            synchronized (sparseArray) {
                colorFilter = (ColorFilter) sparseArray.get(i);
                if (colorFilter == null) {
                    colorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                    sparseArray.put(i, colorFilter);
                }
            }
            A00.setColorFilter(colorFilter);
            if (A00 instanceof LevelListDrawable) {
                A00.setLevel(level);
            }
        }
        AbstractC51771PlN.A0p(context);
        C2L2 A002 = C2L0.A00(c25611Wa);
        if (str != null) {
            try {
                char charAt = str.charAt(2);
                if (charAt == 'N') {
                    scaleType = ImageView.ScaleType.FIT_CENTER;
                } else if (charAt == 'R') {
                    scaleType = ImageView.ScaleType.FIT_XY;
                }
            } catch (Exception unused) {
            }
            A002.A28(new C2Lf(A00, scaleType, C1Yw.A02, true));
            return A002;
        }
        scaleType = ImageView.ScaleType.CENTER_CROP;
        A002.A28(new C2Lf(A00, scaleType, C1Yw.A02, true));
        return A002;
    }

    @Override // X.InterfaceC57459SXc
    public final void Fxa(InterfaceC57460SXd interfaceC57460SXd) {
        interfaceC57460SXd.Fxm(this);
    }
}
