package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iOb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100333iOb implements Function1 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public Paint.Cap A07;
    public Paint.Join A08;
    public Layout.Alignment A09;
    public StaticLayout A0A;
    public TextPaint A0B;
    public C96099gqc A0C;
    public InterfaceC101074ifD A0D;
    public InterfaceC101074ifD A0E;
    public String A0F;

    private final void A00(InterfaceC101074ifD interfaceC101074ifD) {
        if (interfaceC101074ifD instanceof C99174hxy) {
            TextPaint textPaint = this.A0B;
            textPaint.setShader(null);
            textPaint.setColor(((C99174hxy) interfaceC101074ifD).A00);
        } else {
            if (!(interfaceC101074ifD instanceof C99173hxx)) {
                throw AbstractC213519w.A1A();
            }
            TextPaint textPaint2 = this.A0B;
            textPaint2.setColor(OcrPresenceGate.OPAQUE);
            textPaint2.setShader(((C99173hxx) interfaceC101074ifD).A00.GiP());
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100333iOb) {
                C100333iOb c100333iOb = (C100333iOb) obj;
                if (!C65054Vlt.areEqual(this.A0F, c100333iOb.A0F) || !C65054Vlt.areEqual(this.A0C, c100333iOb.A0C) || Float.compare(this.A01, c100333iOb.A01) != 0 || Float.compare(this.A00, c100333iOb.A00) != 0 || Float.compare(this.A06, c100333iOb.A06) != 0 || this.A09 != c100333iOb.A09 || Float.compare(this.A02, c100333iOb.A02) != 0 || !C65054Vlt.areEqual(this.A0D, c100333iOb.A0D) || !C65054Vlt.areEqual(this.A0E, c100333iOb.A0E) || Float.compare(this.A04, c100333iOb.A04) != 0 || this.A07 != c100333iOb.A07 || this.A08 != c100333iOb.A08 || Float.compare(this.A03, c100333iOb.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, C1A0.A01((((C1A0.A01(AnonymousClass002.A05(this.A09, C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A0C, AbstractC213519w.A06(this.A0F)), this.A01), this.A00), this.A06)), this.A02) + AnonymousClass002.A04(this.A0D)) * 31) + C1A0.A02(this.A0E)) * 31, this.A04))), this.A03);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Canvas canvas = (Canvas) obj;
        C65054Vlt.A13(canvas);
        int save = canvas.save();
        canvas.translate(this.A01, this.A05);
        canvas.scale(0.25f, 0.25f);
        InterfaceC101074ifD interfaceC101074ifD = this.A0D;
        if (interfaceC101074ifD != null) {
            AbstractC51768PlK.A1O(this.A0B);
            A00(interfaceC101074ifD);
            this.A0A.draw(canvas);
        }
        InterfaceC101074ifD interfaceC101074ifD2 = this.A0E;
        if (interfaceC101074ifD2 != null) {
            TextPaint textPaint = this.A0B;
            AbstractC51768PlK.A1N(textPaint);
            textPaint.setStrokeWidth(this.A04 * 4.0f);
            textPaint.setStrokeCap(this.A07);
            textPaint.setStrokeJoin(this.A08);
            textPaint.setStrokeMiter(this.A03);
            A00(interfaceC101074ifD2);
            this.A0A.draw(canvas);
        }
        canvas.restoreToCount(save);
        return Unit.INSTANCE;
    }

    public String toString() {
        String str = this.A0F;
        C96099gqc c96099gqc = this.A0C;
        float f = this.A01;
        float f2 = this.A00;
        float f3 = this.A06;
        Layout.Alignment alignment = this.A09;
        float f4 = this.A02;
        InterfaceC101074ifD interfaceC101074ifD = this.A0D;
        InterfaceC101074ifD interfaceC101074ifD2 = this.A0E;
        float f5 = this.A04;
        Paint.Cap cap = this.A07;
        Paint.Join join = this.A08;
        float f6 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("SvgParagraph(text=", str);
        A0y.append(", font=");
        A0y.append(c96099gqc);
        A0y.append(", left=");
        A0y.append(f);
        A0y.append(", baseline=");
        A0y.append(f2);
        A0y.append(", width=");
        A0y.append(f3);
        A0y.append(AbstractC27616Dvw.A00(77));
        A0y.append(alignment);
        A0y.append(AbstractC213419v.A00(286));
        A0y.append(f4);
        A0y.append(", fill=");
        A0y.append(interfaceC101074ifD);
        A0y.append(", stroke=");
        A0y.append(interfaceC101074ifD2);
        A0y.append(AbstractC71802Yof.A00(379));
        A0y.append(f5);
        A0y.append(", strokeCap=");
        A0y.append(cap);
        A0y.append(", strokeJoin=");
        A0y.append(join);
        A0y.append(", strokeMiter=");
        A0y.append(f6);
        return AnonymousClass001.A0k(")", A0y);
    }
}
