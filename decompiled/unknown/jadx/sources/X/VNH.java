package X;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.RectShape;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.TypedValue;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* loaded from: classes12.dex */
public final class VNH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNH(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int applyDimension;
        switch (this.$t) {
            case 0:
                return ((InterfaceC44696Mg9) C57822wX.A01(180522)).B0V(AbstractC23093Bab.A05(this.A00), EnumC95435gdG.A76, EnumC41859L7x.SIZE_16, EnumC60889TuQ.OUTLINE);
            case 1:
                KPG kpg = (KPG) this.A00;
                return KPG.A01(kpg.A00, kpg.A04.ordinal() == 0 ? EnumC41859L7x.SIZE_12 : EnumC41859L7x.SIZE_16, kpg.A01, kpg, ((KPK) kpg).A02);
            case 2:
                return LLV.A00(((KPK) this.A00).A02);
            case 3:
                C96154qB c96154qB = (C96154qB) this.A00;
                TimeInterpolator timeInterpolator = C96154qB.A0T;
                Paint paint = c96154qB.A0Q;
                paint.reset();
                paint.setAntiAlias(true);
                AbstractC51768PlK.A1O(paint);
                return Unit.INSTANCE;
            case 4:
            case 5:
                C96154qB.A0A((C96154qB) this.A00);
                return Unit.INSTANCE;
            case 6:
                C57822wX.A01(17117);
                Context A05 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A13(A05);
                applyDimension = 14;
                if ((AbstractC166118Or.A0D(A05).screenLayout & 15) == 1) {
                    applyDimension = 6;
                    break;
                }
                break;
            case 7:
                Context A052 = AbstractC23093Bab.A05(this.A00);
                AbstractC23094Bac.A1E(A052, AbstractC23095Bad.A0v(A052.getResources(), 50, 2131886125, 50), 0);
                return Unit.INSTANCE;
            case 8:
                applyDimension = AbstractC23093Bab.A06((C2KW) this.A00).getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                break;
            case 9:
                applyDimension = ((int) TypedValue.applyDimension(1, 0.8f, AbstractC23095Bad.A06(((C2KW) this.A00).A0E))) * 2;
                break;
            case 10:
                return AbstractC23095Bad.A03(C23I.A05);
            case 11:
                int A00 = C2a9.A00((C2KW) this.A00, 2132345372);
                float[] fArr = new float[8];
                Arrays.fill(fArr, C0CO.A00(r1.A0E.A0B, 6.0f));
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, new RectF(0.0f, 0.0f, 0.0f, 0.0f), null));
                shapeDrawable.setPadding(new Rect(0, 0, 0, 0));
                shapeDrawable.mutate();
                shapeDrawable.setColorFilter(A00, PorterDuff.Mode.SRC_IN);
                return shapeDrawable;
            case 12:
                Paint A0D = AbstractC51768PlK.A0D();
                A0D.setTextSize(C68893Xdq.A00((C68893Xdq) this.A00));
                A0D.setColor(-1);
                A0D.setTypeface(Typeface.create("sans-serif-medium", 0));
                A0D.setAntiAlias(true);
                A0D.setTextAlign(Paint.Align.CENTER);
                return A0D;
            case 13:
                NOD nod = (NOD) this.A00;
                ShapeDrawable shapeDrawable2 = new ShapeDrawable();
                shapeDrawable2.setShape(new OvalShape());
                shapeDrawable2.getPaint().setColor(nod.A01.GAD(C0PC.A0I));
                return shapeDrawable2;
            case 14:
                ShapeDrawable A053 = AbstractC23097Baf.A05();
                Paint paint2 = A053.getPaint();
                C65054Vlt.A0r(paint2);
                paint2.setColor(((C59985TaO) this.A00).A06.GAD(C0PC.A0I));
                AbstractC51768PlK.A1O(paint2);
                paint2.setAntiAlias(true);
                return A053;
            case 15:
                float[] fArr2 = new float[8];
                int i = 0;
                do {
                    fArr2[i] = 32.0f;
                    i++;
                } while (i < 8);
                ShapeDrawable shapeDrawable3 = new ShapeDrawable(new RoundRectShape(fArr2, null, fArr2));
                Paint paint3 = shapeDrawable3.getPaint();
                C65054Vlt.A0r(paint3);
                paint3.setColor(((C59985TaO) this.A00).A06.GAD(C0PC.A0D));
                AbstractC51768PlK.A1O(paint3);
                paint3.setAntiAlias(true);
                return shapeDrawable3;
            case 16:
                C59917TYi c59917TYi = (C59917TYi) this.A00;
                boolean z = c59917TYi.A09;
                int i2 = c59917TYi.A01;
                if (!z) {
                    return null;
                }
                float[] fArr3 = new float[8];
                int i3 = 0;
                do {
                    fArr3[i3] = 49.0f;
                    i3++;
                } while (i3 < 8);
                ShapeDrawable shapeDrawable4 = new ShapeDrawable(new RoundRectShape(fArr3, C59917TYi.A0B, null));
                shapeDrawable4.setPadding(C59917TYi.A0A);
                shapeDrawable4.mutate();
                shapeDrawable4.setColorFilter(i2, PorterDuff.Mode.SRC_IN);
                return shapeDrawable4;
            case 17:
                MigColorScheme migColorScheme = ((C59943TZi) this.A00).A00;
                C65054Vlt.A13(migColorScheme);
                ShapeDrawable A054 = AbstractC23097Baf.A05();
                A054.getPaint().setColor(migColorScheme.DKf());
                return A054;
            case 18:
                int A06 = AbstractC48951OaY.A06((C2KW) this.A00, EnumC47742Nry.A3w, null);
                ShapeDrawable shapeDrawable5 = new ShapeDrawable();
                shapeDrawable5.setShape(new OvalShape());
                shapeDrawable5.getPaint().setMaskFilter(new BlurMaskFilter(100.0f, BlurMaskFilter.Blur.INNER));
                AbstractC57875Sfu.A17(shapeDrawable5, A06);
                return shapeDrawable5;
            case 19:
                int A062 = AbstractC48951OaY.A06((C2KW) this.A00, EnumC47742Nry.A3P, null);
                ShapeDrawable shapeDrawable6 = new ShapeDrawable();
                shapeDrawable6.setShape(new OvalShape());
                shapeDrawable6.getPaint().setMaskFilter(new BlurMaskFilter(40.0f, BlurMaskFilter.Blur.INNER));
                AbstractC57875Sfu.A17(shapeDrawable6, A062);
                return shapeDrawable6;
            case 20:
                return Integer.valueOf((int) TypedValue.applyDimension(1, 12.0f, C5NA.A0E(((RichResponseCitationInlineEntitySpanHandler) this.A00).A04)));
            case 21:
                return new C58730Sub(new RectShape(), (C2KW) this.A00);
            case 22:
                return Integer.valueOf(AbstractC23095Bad.A06(((C2KW) this.A00).A0E).widthPixels);
            case 23:
            default:
                ShapeDrawable A0G = AbstractC57877Sfw.A0G();
                A0G.getPaint().setColor(AbstractC48951OaY.A06((C2KW) this.A00, EnumC47742Nry.A2B, null));
                return A0G;
            case 24:
                ShapeDrawable A0G2 = AbstractC57877Sfw.A0G();
                A0G2.getPaint().setColor(AbstractC48951OaY.A06((C2KW) this.A00, EnumC47742Nry.A2w, null));
                return A0G2;
        }
        return Integer.valueOf(applyDimension);
    }
}
