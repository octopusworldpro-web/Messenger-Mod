package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;

/* renamed from: X.hoR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98622hoR implements InterfaceC101482ip8 {
    public Canvas A00 = AbstractC97584hJv.A00;
    public Rect A01;
    public Rect A02;

    public static Canvas A00(Object obj, Object obj2) {
        Canvas canvas = AbstractC97584hJv.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas");
        return ((C98622hoR) obj2).A00;
    }

    @Override // X.InterfaceC101482ip8
    public void AdE(InterfaceC101465ioY interfaceC101465ioY) {
        Canvas canvas = this.A00;
        if (!(interfaceC101465ioY instanceof C98629hoY)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C98629hoY) interfaceC101465ioY).A00, Region.Op.INTERSECT);
    }

    @Override // X.InterfaceC101482ip8
    public void AdF(int i, float f, float f2, float f3, float f4) {
        this.A00.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // X.InterfaceC101482ip8
    public /* synthetic */ void AdG(C97959hSG c97959hSG) {
        AdF(1, c97959hSG.A01, c97959hSG.A03, c97959hSG.A02, c97959hSG.A00);
    }

    @Override // X.InterfaceC101482ip8
    public void Aey(float[] fArr) {
        if (AbstractC96349gum.A00(fArr)) {
            return;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        AbstractC97485hHg.A00(A0C, fArr);
        this.A00.concat(A0C);
    }

    @Override // X.InterfaceC101482ip8
    public void Ao3() {
        X9I.A00(this.A00, false);
    }

    @Override // X.InterfaceC101482ip8
    public void Apd(InterfaceC101469ioe interfaceC101469ioe, float f, float f2, float f3, float f4, float f5, float f6) {
        this.A00.drawArc(f, f2, f3, f4, f5, f6, false, ((C98628hoX) interfaceC101469ioe).A01);
    }

    @Override // X.InterfaceC101482ip8
    public void Aph(InterfaceC101469ioe interfaceC101469ioe, float f, long j) {
        this.A00.drawCircle(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j), f, ((C98628hoX) interfaceC101469ioe).A01);
    }

    @Override // X.InterfaceC101482ip8
    public void Apn(InterfaceC101508ipd interfaceC101508ipd, InterfaceC101469ioe interfaceC101469ioe, long j) {
        Canvas canvas = this.A00;
        if (!(interfaceC101508ipd instanceof C98627hoW)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Bitmap");
        }
        canvas.drawBitmap(((C98627hoW) interfaceC101508ipd).A00, AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j), ((C98628hoX) interfaceC101469ioe).A01);
    }

    @Override // X.InterfaceC101482ip8
    public void App(InterfaceC101508ipd interfaceC101508ipd, InterfaceC101469ioe interfaceC101469ioe, long j, long j2) {
        if (this.A02 == null) {
            this.A02 = AbstractC51768PlK.A0F();
            this.A01 = AbstractC51768PlK.A0F();
        }
        Canvas canvas = this.A00;
        if (!(interfaceC101508ipd instanceof C98627hoW)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Bitmap");
        }
        Bitmap bitmap = ((C98627hoW) interfaceC101508ipd).A00;
        Rect rect = this.A02;
        C65054Vlt.A16(rect);
        int i = (int) (0 >> 32);
        rect.left = i;
        rect.top = 0;
        rect.right = i + ((int) (j >> 32));
        rect.bottom = (int) (j & 4294967295L);
        Rect rect2 = this.A01;
        C65054Vlt.A16(rect2);
        rect2.left = i;
        rect2.top = 0;
        rect2.right = i + ((int) (j2 >> 32));
        rect2.bottom = (int) (j2 & 4294967295L);
        canvas.drawBitmap(bitmap, rect, rect2, ((C98628hoX) interfaceC101469ioe).A01);
    }

    @Override // X.InterfaceC101482ip8
    public void Apu(InterfaceC101469ioe interfaceC101469ioe, long j, long j2) {
        this.A00.drawLine(AbstractC27619Dvz.A00(j), AbstractC27619Dvz.A01(j, 4294967295L), AbstractC27619Dvz.A00(j2), AbstractC27619Dvz.A01(j2, 4294967295L), ((C98628hoX) interfaceC101469ioe).A01);
    }

    @Override // X.InterfaceC101482ip8
    public void Apv(InterfaceC101469ioe interfaceC101469ioe, InterfaceC101465ioY interfaceC101465ioY) {
        Canvas canvas = this.A00;
        if (!(interfaceC101465ioY instanceof C98629hoY)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C98629hoY) interfaceC101465ioY).A00, ((C98628hoX) interfaceC101469ioe).A01);
    }

    @Override // X.InterfaceC101482ip8
    public void Apy(InterfaceC101469ioe interfaceC101469ioe, float f, float f2, float f3, float f4) {
        this.A00.drawRect(f, f2, f3, f4, ((C98628hoX) interfaceC101469ioe).A01);
    }

    @Override // X.InterfaceC101482ip8
    public void Aq1(InterfaceC101469ioe interfaceC101469ioe, float f, float f2, float f3, float f4, float f5, float f6) {
        this.A00.drawRoundRect(f, f2, f3, f4, f5, f6, ((C98628hoX) interfaceC101469ioe).A01);
    }

    @Override // X.InterfaceC101482ip8
    public void AsI() {
        X9I.A00(this.A00, true);
    }

    @Override // X.InterfaceC101482ip8
    public void GAa() {
        this.A00.restore();
    }

    @Override // X.InterfaceC101482ip8
    public void GBV(float f) {
        this.A00.rotate(f);
    }

    @Override // X.InterfaceC101482ip8
    public void GCP() {
        this.A00.save();
    }

    @Override // X.InterfaceC101482ip8
    public void GCa(C97959hSG c97959hSG, InterfaceC101469ioe interfaceC101469ioe) {
        this.A00.saveLayer(c97959hSG.A01, c97959hSG.A03, c97959hSG.A02, c97959hSG.A00, ((C98628hoX) interfaceC101469ioe).A01, 31);
    }

    @Override // X.InterfaceC101482ip8
    public void GCj(float f, float f2) {
        this.A00.scale(f, f2);
    }

    @Override // X.InterfaceC101482ip8
    public void GjH(float f, float f2) {
        this.A00.translate(f, f2);
    }
}
