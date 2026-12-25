package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63995VNb extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ boolean $isRingEnabled;
    public final /* synthetic */ float $profileImageSizeFloat;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63995VNb(float f, float f2, boolean z) {
        super(0);
        this.$isRingEnabled = z;
        this.$density = f;
        this.$profileImageSizeFloat = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Bitmap bitmap;
        if (!this.$isRingEnabled) {
            return null;
        }
        float f = this.$density;
        float f2 = this.$profileImageSizeFloat + 8.0f;
        float f3 = (f2 / 2.0f) * f;
        int A07 = AbstractC57875Sfu.A07(f2 + 32.0f, f);
        C61396U7m c61396U7m = new C61396U7m();
        c61396U7m.A02 = A07;
        c61396U7m.A00 = f3;
        c61396U7m.A01 = 8.0f * f;
        c61396U7m.A03 = 436207616;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = C60034TbB.A0l;
        synchronized (map) {
            Object obj = map.get(c61396U7m);
            Object obj2 = obj;
            if (obj == null) {
                int i = c61396U7m.A02;
                Bitmap A0D = AbstractC57877Sfw.A0D(i);
                Canvas canvas = new Canvas(A0D);
                float f4 = i / 2.0f;
                Paint A0E = AbstractC51768PlK.A0E(1);
                A0E.setColor(OcrPresenceGate.OPAQUE);
                A0E.setShadowLayer(c61396U7m.A01, 0.0f, 0.0f, c61396U7m.A03);
                float f5 = c61396U7m.A00;
                canvas.drawCircle(f4, f4, f5, A0E);
                Paint A0E2 = AbstractC51768PlK.A0E(1);
                AbstractC45134MnD.A18(A0E2, PorterDuff.Mode.CLEAR);
                canvas.drawCircle(f4, f4, f5, A0E2);
                A0D.prepareToDraw();
                map.put(c61396U7m, A0D);
                obj2 = A0D;
            }
            bitmap = (Bitmap) obj2;
        }
        C58718SuP c58718SuP = new C58718SuP();
        c58718SuP.A00 = bitmap;
        c58718SuP.A03 = c61396U7m;
        c58718SuP.A01 = AbstractC51768PlK.A0E(3);
        c58718SuP.A02 = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58718SuP;
    }
}
