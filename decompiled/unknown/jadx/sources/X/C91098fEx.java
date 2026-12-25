package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextPaint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.mapbox.mapboxsdk.R;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fEx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91098fEx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91098fEx(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C26271Yu A01;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) this.A00;
                String A0H = C2a9.A0H(c2kw, 2132017463);
                int A012 = ((ZAG) this.A01).A08.A0O.A01();
                long A0d = C2LC.A0d(13.0f);
                C25611Wa c25611Wa = c2kw.A0E;
                A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(c25611Wa.A0B, C4PP.A01(c25611Wa), L6J.A0K), null, null, null, c2kw, null, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, A012, 0, 0, 0, 0, 0, -46, 255, A0d, false, false, false);
                return A01;
            case 1:
                C24748CEw c24748CEw = (C24748CEw) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                int i = c24748CEw.A00.A02;
                C25611Wa c25611Wa2 = c2kw2.A0E;
                Bitmap decodeResource = BitmapFactory.decodeResource(c25611Wa2.A04(), i);
                int A03 = OYf.A03(c2kw2, C2LC.A0J());
                C0P4.A00(decodeResource);
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(decodeResource, A03, A03, true);
                C65054Vlt.A0r(createScaledBitmap);
                return new BitmapDrawable(AbstractC213619x.A07(c25611Wa2.A0B), createScaledBitmap);
            case 2:
                Context context = ((C2KW) this.A00).A0E.A0B;
                FbUserSession fbUserSession = ((C60128Tch) this.A01).A01;
                boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
                ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX = new ViewOnTouchListenerC82051cWX();
                viewOnTouchListenerC82051cWX.A09 = context;
                viewOnTouchListenerC82051cWX.A0C = fbUserSession;
                viewOnTouchListenerC82051cWX.A00 = 1.0f;
                ViewOnTouchListenerC82052cWY viewOnTouchListenerC82052cWY = new ViewOnTouchListenerC82052cWY();
                viewOnTouchListenerC82052cWY.A0B = context;
                Paint A0E = AbstractC51768PlK.A0E(A1N ? 1 : 0);
                viewOnTouchListenerC82052cWY.A0C = A0E;
                viewOnTouchListenerC82052cWY.A0D = AbstractC51768PlK.A0E(A1N ? 1 : 0);
                viewOnTouchListenerC82052cWY.A0E = new RectF();
                C138226wD c138226wD = new C138226wD();
                C82054cWa c82054cWa = new C82054cWa();
                c82054cWa.A01 = context;
                C82053cWZ c82053cWZ = new C82053cWZ();
                C138236wF c138236wF = new C138236wF(new C138226wD());
                c138236wF.A0A(c82054cWa);
                c138236wF.A03();
                c138236wF.A09(C97134s0.A03(5.0d, 12.0d));
                c82054cWa.A05 = c138236wF;
                W7B w7b = new W7B(context, AbstractC51771PlN.A0A(context), C5NA.A0E(context).widthPixels);
                c82054cWa.A02 = w7b;
                w7b.setCallback(c82054cWa);
                C82047cWT c82047cWT = new C82047cWT(context);
                c82054cWa.A03 = c82047cWT;
                c82047cWT.setCallback(c82054cWa);
                c82054cWa.A04 = c82053cWZ;
                c82053cWZ.setCallback(c82054cWa);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                viewOnTouchListenerC82052cWY.A0F = c82054cWa;
                c82054cWa.setCallback(viewOnTouchListenerC82052cWY);
                C138236wF c138236wF2 = new C138236wF(c138226wD);
                c138236wF2.A09(C97134s0.A02(10.0d, 20.0d));
                c138236wF2.A03();
                c138236wF2.A0A(viewOnTouchListenerC82052cWY);
                viewOnTouchListenerC82052cWY.A0I = c138236wF2;
                C82047cWT c82047cWT2 = new C82047cWT(context);
                viewOnTouchListenerC82052cWY.A0G = c82047cWT2;
                c82047cWT2.setCallback(viewOnTouchListenerC82052cWY);
                C138236wF c138236wF3 = new C138236wF(c138226wD);
                c138236wF3.A09(C97134s0.A02(10.0d, 20.0d));
                c138236wF3.A03();
                c138236wF3.A0A(viewOnTouchListenerC82052cWY);
                viewOnTouchListenerC82052cWY.A0K = c138236wF3;
                C138236wF c138236wF4 = new C138236wF(c138226wD);
                c138236wF4.A0A(viewOnTouchListenerC82052cWY);
                c138236wF4.A06(0.0d);
                c138236wF4.A09(C97134s0.A01());
                viewOnTouchListenerC82052cWY.A0J = c138236wF4;
                int color = context.getColor(2132345356);
                viewOnTouchListenerC82052cWY.A04 = color;
                int color2 = context.getColor(2132345619);
                viewOnTouchListenerC82052cWY.A06 = color2;
                int color3 = context.getColor(2132345618);
                viewOnTouchListenerC82052cWY.A05 = color3;
                viewOnTouchListenerC82052cWY.A08 = color;
                viewOnTouchListenerC82052cWY.A0A = color2;
                viewOnTouchListenerC82052cWY.A09 = color3;
                A0E.setColor(color);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Resources resources = context.getResources();
                viewOnTouchListenerC82051cWX.A05 = resources.getDimensionPixelSize(2132410689);
                viewOnTouchListenerC82051cWX.A06 = resources.getDimensionPixelSize(2132410493);
                viewOnTouchListenerC82051cWX.A02 = resources.getDimensionPixelSize(2132410512);
                viewOnTouchListenerC82051cWX.A03 = resources.getDimensionPixelSize(2132410471);
                viewOnTouchListenerC82051cWX.A04 = resources.getDimensionPixelSize(2132410429);
                viewOnTouchListenerC82051cWX.A07 = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                viewOnTouchListenerC82051cWX.A08 = resources.getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold);
                Drawable drawable = resources.getDrawable(2132542872);
                if (drawable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                viewOnTouchListenerC82051cWX.A0A = drawable;
                drawable.setCallback(viewOnTouchListenerC82051cWX);
                Drawable drawable2 = resources.getDrawable(2132607329);
                if (drawable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                viewOnTouchListenerC82051cWX.A0B = drawable2;
                drawable2.setCallback(viewOnTouchListenerC82051cWX);
                C82050cWW c82050cWW = new C82050cWW();
                c82050cWW.A00 = fbUserSession;
                Resources resources2 = context.getResources();
                int dimensionPixelSize = resources2.getDimensionPixelSize(2132410460);
                W7B w7b2 = new W7B(context, fbUserSession, resources2.getDimensionPixelSize(2132410413));
                c82050cWW.A01 = w7b2;
                if (w7b2.A08 != Layout.Alignment.ALIGN_CENTER) {
                    C65054Vlt.A17(w7b2.A0A, 0);
                    W7B.A00(w7b2);
                    w7b2.invalidateSelf();
                }
                w7b2.setCallback(c82050cWW);
                TextPaint textPaint = w7b2.A09;
                textPaint.setColor(OcrPresenceGate.OPAQUE);
                C65054Vlt.A17(w7b2.A0A, 0);
                W7B.A00(w7b2);
                w7b2.invalidateSelf();
                w7b2.A01(dimensionPixelSize);
                w7b2.A02(Typeface.create("sans-serif-medium", 0));
                textPaint.setLetterSpacing(-0.03f);
                W7B.A00(w7b2);
                w7b2.invalidateSelf();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                viewOnTouchListenerC82051cWX.A0G = c82050cWW;
                c82050cWW.setCallback(viewOnTouchListenerC82051cWX);
                W7B w7b3 = c82050cWW.A01;
                w7b3.A09.setColor(OcrPresenceGate.OPAQUE);
                C65054Vlt.A17(w7b3.A0A, 0);
                W7B.A00(w7b3);
                w7b3.invalidateSelf();
                c82050cWW.invalidateSelf();
                viewOnTouchListenerC82051cWX.A0F = viewOnTouchListenerC82052cWY;
                viewOnTouchListenerC82052cWY.setCallback(viewOnTouchListenerC82051cWX);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410709);
                C82054cWa c82054cWa2 = viewOnTouchListenerC82052cWY.A0F;
                float f = dimensionPixelSize2;
                c82054cWa2.A00 = f;
                c82054cWa2.A02.A01(f);
                C82047cWT c82047cWT3 = c82054cWa2.A03;
                c82047cWT3.A00 = c82054cWa2.A00 / 2.0f;
                c82047cWT3.invalidateSelf();
                C82053cWZ c82053cWZ2 = c82054cWa2.A04;
                c82053cWZ2.A00 = c82054cWa2.A00;
                c82053cWZ2.invalidateSelf();
                c82054cWa2.invalidateSelf();
                viewOnTouchListenerC82052cWY.A07 = resources.getDimensionPixelSize(2132410710);
                viewOnTouchListenerC82052cWY.invalidateSelf();
                float dimensionPixelSize3 = resources.getDimensionPixelSize(2132410451);
                viewOnTouchListenerC82052cWY.A01 = dimensionPixelSize3 / 2.0f;
                viewOnTouchListenerC82052cWY.A02 = dimensionPixelSize3;
                viewOnTouchListenerC82052cWY.invalidateSelf();
                int dimensionPixelSize4 = resources.getDimensionPixelSize(2132410388);
                C82047cWT c82047cWT4 = viewOnTouchListenerC82052cWY.A0G;
                c82047cWT4.A00 = dimensionPixelSize4 / 2.0f;
                c82047cWT4.invalidateSelf();
                c1Yw2 = viewOnTouchListenerC82051cWX;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1Yw = c1Yw2;
                return c1Yw;
            case 3:
                C24705CDf c24705CDf = (C24705CDf) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                int i2 = c24705CDf.A01.A03;
                C25611Wa c25611Wa3 = c2kw3.A0E;
                Bitmap decodeResource2 = BitmapFactory.decodeResource(c25611Wa3.A04(), i2);
                int A032 = OYf.A03(c2kw3, C2LC.A0J());
                C0P4.A00(decodeResource2);
                Bitmap createScaledBitmap2 = Bitmap.createScaledBitmap(decodeResource2, A032, A032, true);
                C65054Vlt.A0r(createScaledBitmap2);
                return new BitmapDrawable(AbstractC213619x.A07(c25611Wa3.A0B), createScaledBitmap2);
            case 4:
                C60096TcB c60096TcB = (C60096TcB) this.A01;
                C2KW c2kw4 = (C2KW) this.A00;
                CharSequence charSequence = c60096TcB.A07;
                float f2 = c60096TcB.A00;
                Typeface typeface = c60096TcB.A03;
                TextPaint textPaint2 = new TextPaint(1);
                textPaint2.setTypeface(typeface);
                textPaint2.setTextSize(OYf.A03(c2kw4, C2LC.A0d(f2)));
                return Integer.valueOf(((int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint2))) + 4);
            case 5:
                C2KW c2kw5 = (C2KW) this.A00;
                C1Yw A0B = AbstractC43162Ke.A0B(C1Yw.A02, (C5NA.A0E(c2kw5.A0E.A0B).widthPixels - (OYf.A03(c2kw5, C2LC.A0b()) * 2)) | 9221401712017801216L);
                c1Yw = A0B;
                if (((NSM) this.A01).A0E) {
                    return AbstractC43162Ke.A00(A0B);
                }
                return c1Yw;
            default:
                NRL nrl = (NRL) this.A01;
                boolean z = nrl.A07;
                C2KW c2kw6 = (C2KW) this.A00;
                TextPaint textPaint3 = new TextPaint();
                textPaint3.setTextSize(nrl.A00);
                float A00 = OBI.A00(c2kw6) * 0.88f;
                if (345.0f <= A00) {
                    A00 = 345.0f;
                }
                int i3 = (int) A00;
                int i4 = nrl.A01;
                long j = nrl.A02;
                C85179dU0 c85179dU0 = new C85179dU0();
                c85179dU0.A05 = textPaint3;
                c85179dU0.A03 = i3;
                c85179dU0.A00 = 10.0f;
                c85179dU0.A01 = 1.0f;
                c85179dU0.A02 = i4;
                c85179dU0.A04 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (z) {
                    C84005d92 c84005d92 = new C84005d92();
                    c84005d92.A01 = c85179dU0;
                    c84005d92.A00 = AnonymousClass001.A07();
                    c1Yw2 = c84005d92;
                } else {
                    C84004d91 c84004d91 = new C84004d91();
                    c84004d91.A01 = c85179dU0;
                    c84004d91.A00 = AnonymousClass001.A07();
                    c1Yw2 = c84004d91;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1Yw = c1Yw2;
                return c1Yw;
        }
    }
}
