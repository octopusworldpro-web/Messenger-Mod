package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;

/* renamed from: X.Xtu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69729Xtu implements fP9 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public String A05;
    public String A06;
    public int A07;
    public int A08;
    public List A09;
    public final Paint A0A;
    public final Paint A0B;
    public final Paint A0C;
    public final Paint A0D;
    public final RectF A0E;
    public final XB9 A0F;

    public C69729Xtu(XB9 xb9) {
        this.A0F = xb9;
        this.A09 = C92368fay.A00;
        this.A06 = "";
        this.A0D = AbstractC51768PlK.A0E(3);
        this.A0E = AbstractC51768PlK.A0G();
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Align A08 = C65054Vlt.A08(A0E);
        this.A0C = A0E;
        Paint A0K = AbstractC65049Vln.A0K(1, -1);
        A0K.setTextAlign(A08);
        this.A0B = A0K;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setColor(-12369085);
        A0E2.setTextAlign(A08);
        AbstractC51768PlK.A1N(A0E2);
        this.A0A = A0E2;
    }

    private final void A00(Canvas canvas, float f, int i, int i2) {
        float f2 = (-this.A02) - f;
        int floor = ((int) Math.floor(f2 / r3)) + 1;
        float f3 = f + (floor * this.A01);
        float f4 = ((i * 0.47466666f) + 0.042666666f) * this.A04;
        while (f3 < i2) {
            List list = this.A09;
            int i3 = this.A08;
            int i4 = floor % i3;
            Bitmap bitmap = (Bitmap) list.get((((i4 + (i3 & (((i4 ^ i3) & ((-i4) | i4)) >> 31))) * 2) + i) % list.size());
            RectF rectF = this.A0E;
            float f5 = this.A02;
            rectF.set(f4, f3, f4 + f5, f5 + f3);
            canvas.drawBitmap(bitmap, (Rect) null, rectF, this.A0D);
            floor++;
            f3 += this.A01;
        }
    }

    @Override // X.fP9
    public fP9 AgZ() {
        C69729Xtu c69729Xtu = new C69729Xtu(new XB9());
        c69729Xtu.A09 = this.A09;
        c69729Xtu.A08 = this.A08;
        c69729Xtu.A07 = this.A07;
        c69729Xtu.A06 = this.A06;
        c69729Xtu.A05 = this.A05;
        return c69729Xtu;
    }

    @Override // X.fP9
    public void Apa(Canvas canvas, int i, int i2, long j) {
        canvas.drawColor(OcrPresenceGate.OPAQUE);
        if (i <= 0 || i2 <= 0 || this.A09.isEmpty()) {
            return;
        }
        if (i != this.A04) {
            this.A04 = i;
            float f = i;
            this.A02 = 0.44f * f;
            this.A01 = 0.472f * f;
            float f2 = 0.8293333f * f;
            Paint paint = this.A0C;
            paint.setTextSize(0.096f * f);
            AbstractC68553XPw.A01(paint, this.A06, f2);
            paint.setShadowLayer(0.021333333f * f, 0.0f, 0.0f, 603979776);
            this.A03 = ((-0.026666667f) * f) + AbstractC68553XPw.A00(paint);
            Paint paint2 = this.A0B;
            paint2.setTextSize(0.042666666f * f);
            String str = this.A05;
            if (str != null) {
                AbstractC68553XPw.A01(paint2, str, f2);
            }
            Paint paint3 = this.A0A;
            paint3.setTextSize(paint2.getTextSize());
            paint3.setStrokeWidth(0.0026666666f * f);
            this.A00 = (f * 0.058666665f) + AbstractC68553XPw.A00(paint2);
        }
        float f3 = ((j % ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) / 8000.0f) * this.A07 * this.A01;
        float f4 = i2 / 2.0f;
        float f5 = i;
        float f6 = ((-1.368f) * f5) + f4;
        A00(canvas, f6 - f3, 0, i2);
        A00(canvas, f6 + (0.17333333f * f5) + f3, 1, i2);
        float f7 = f5 / 2.0f;
        canvas.drawText(this.A06, f7, this.A03 + f4, this.A0C);
        String str2 = this.A05;
        if (str2 != null) {
            float f8 = f4 + this.A00;
            canvas.drawText(str2, f7, f8, this.A0A);
            canvas.drawText(str2, f7, f8, this.A0B);
        }
    }

    @Override // X.fP9
    public long Bkz() {
        return ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS;
    }

    @Override // X.fP9
    public boolean Fwq(Context context, C84831dO1 c84831dO1) {
        boolean A1N = AbstractC213719y.A1N(0, context, c84831dO1);
        List A01 = XXD.A01(context, c84831dO1, this.A0F, 2);
        if (A01 == null) {
            return false;
        }
        this.A09 = A01;
        int size = (A01.size() + 1) / 2;
        this.A08 = size;
        this.A07 = size * Math.max(A1N ? 1 : 0, 2 / size);
        this.A06 = c84831dO1.A04;
        this.A05 = c84831dO1.A03;
        return A1N;
    }

    public C69729Xtu() {
        this(new XB9());
    }
}
