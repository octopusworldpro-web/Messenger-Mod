package X;

import android.graphics.Path;
import android.graphics.PathMeasure;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.gpN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96030gpN {
    public Function1 A00;

    public final void A03() {
        Function1 function1 = this instanceof C92928flp ? ((C92928flp) this).A0B : this.A00;
        if (function1 != null) {
            function1.invoke(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0126, code lost:
    
        if (r2.A0H != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(InterfaceC101606irX interfaceC101606irX) {
        Path path;
        if (this instanceof C92926fln) {
            ((C92926fln) this).A05(null, interfaceC101606irX, 1.0f);
            return;
        }
        if (this instanceof C92927flo) {
            C92927flo c92927flo = (C92927flo) this;
            if (c92927flo.A0F) {
                AbstractC107116kYR.A01(c92927flo.A0I, c92927flo.A0E);
            }
            if (c92927flo.A06 == 0.0f && c92927flo.A04 == 1.0f) {
                c92927flo.A0C = c92927flo.A0I;
            } else {
                InterfaceC101465ioY interfaceC101465ioY = c92927flo.A0C;
                InterfaceC101465ioY interfaceC101465ioY2 = c92927flo.A0I;
                if (C65054Vlt.areEqual(interfaceC101465ioY, interfaceC101465ioY2)) {
                    c92927flo.A0C = AbstractC96344guh.A00();
                } else {
                    boolean A1U = AnonymousClass001.A1U(((C98629hoY) c92927flo.A0C).A00.getFillType(), Path.FillType.EVEN_ODD);
                    ((C98629hoY) c92927flo.A0C).A00.rewind();
                    c92927flo.A0C.GKq(A1U ? 1 : 0);
                }
                C0T4 c0t4 = c92927flo.A0J;
                PathMeasure pathMeasure = ((C98631hoa) ((InterfaceC101173igw) c0t4.getValue())).A00;
                if (interfaceC101465ioY2 == null) {
                    path = null;
                } else {
                    if (!(interfaceC101465ioY2 instanceof C98629hoY)) {
                        throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
                    }
                    path = ((C98629hoY) interfaceC101465ioY2).A00;
                }
                pathMeasure.setPath(path, false);
                float length = ((C98631hoa) ((InterfaceC101173igw) c0t4.getValue())).A00.getLength();
                float f = c92927flo.A06;
                float f2 = c92927flo.A05;
                float f3 = ((f + f2) % 1.0f) * length;
                float f4 = ((c92927flo.A04 + f2) % 1.0f) * length;
                if (f3 > f4) {
                    InterfaceC101465ioY interfaceC101465ioY3 = c92927flo.A0B;
                    if (interfaceC101465ioY3 == null) {
                        interfaceC101465ioY3 = AbstractC96344guh.A00();
                        c92927flo.A0B = interfaceC101465ioY3;
                    }
                    C98629hoY c98629hoY = (C98629hoY) interfaceC101465ioY3;
                    c98629hoY.A00.reset();
                    ((InterfaceC101173igw) c0t4.getValue()).DLV(interfaceC101465ioY3, f3, length);
                    c92927flo.A0C.A9U(interfaceC101465ioY3);
                    c98629hoY.A00.reset();
                    ((InterfaceC101173igw) c0t4.getValue()).DLV(interfaceC101465ioY3, 0.0f, f4);
                    c92927flo.A0C.A9U(interfaceC101465ioY3);
                } else {
                    ((InterfaceC101173igw) c0t4.getValue()).DLV(c92927flo.A0C, f3, f4);
                }
            }
            c92927flo.A0F = false;
            c92927flo.A0H = false;
            FWK fwk = c92927flo.A09;
            if (fwk != null) {
                interfaceC101606irX.Apw(fwk, c92927flo.A0C, C92918fle.A00, c92927flo.A00, 3);
            }
            FWK fwk2 = c92927flo.A0A;
            if (fwk2 != null) {
                C92917fld c92917fld = c92927flo.A0D;
                if (c92927flo.A0G || c92917fld == null) {
                    c92917fld = new C92917fld(null, c92927flo.A03, c92927flo.A02, c92927flo.A07, c92927flo.A08);
                    c92927flo.A0D = c92917fld;
                    c92927flo.A0G = false;
                }
                interfaceC101606irX.Apw(fwk2, c92927flo.A0C, c92917fld, c92927flo.A01, 3);
                return;
            }
            return;
        }
        C92928flp c92928flp = (C92928flp) this;
        if (c92928flp.A0D) {
            float[] fArr = c92928flp.A0F;
            if (fArr == null) {
                fArr = C98245hbu.A06();
                c92928flp.A0F = fArr;
            } else {
                C98245hbu.A03(fArr);
            }
            float f5 = c92928flp.A05;
            float f6 = c92928flp.A00;
            float f7 = f6 + f5;
            float f8 = c92928flp.A06;
            float f9 = c92928flp.A01;
            C98245hbu.A04(fArr, f7, f8 + f9);
            float f10 = c92928flp.A02;
            int length2 = fArr.length;
            if (length2 >= 16) {
                double d = f10 * 0.017453292519943295d;
                float sin = (float) Math.sin(d);
                float cos = (float) Math.cos(d);
                float f11 = fArr[0];
                float f12 = fArr[4];
                float A01 = AbstractC92360fap.A01(cos, f11, sin, f12);
                float f13 = -sin;
                float A012 = AbstractC92360fap.A01(f11, f13, f12, cos);
                float f14 = fArr[1];
                float f15 = fArr[5];
                float A013 = AbstractC92360fap.A01(cos, f14, sin, f15);
                float A014 = AbstractC92360fap.A01(f14, f13, f15, cos);
                float f16 = fArr[2];
                float f17 = fArr[6];
                float A015 = AbstractC92360fap.A01(cos, f16, sin, f17);
                float A016 = AbstractC92360fap.A01(f16, f13, f17, cos);
                float f18 = fArr[3];
                float f19 = fArr[7];
                float A017 = AbstractC92360fap.A01(cos, f18, sin, f19);
                float A018 = AbstractC92360fap.A01(f13, f18, cos, f19);
                fArr[0] = A01;
                fArr[1] = A013;
                fArr[2] = A015;
                fArr[3] = A017;
                fArr[4] = A012;
                fArr[5] = A014;
                fArr[6] = A016;
                fArr[7] = A018;
            }
            float f20 = c92928flp.A03;
            float f21 = c92928flp.A04;
            if (length2 >= 16) {
                AbstractC92360fap.A1R(fArr, f20, 0);
                AbstractC92360fap.A1R(fArr, f20, 1);
                AbstractC92360fap.A1R(fArr, f20, 2);
                AbstractC92360fap.A1R(fArr, f20, 3);
                AbstractC92360fap.A1R(fArr, f21, 4);
                AbstractC92360fap.A1R(fArr, f21, 5);
                AbstractC92360fap.A1R(fArr, f21, 6);
                AbstractC92360fap.A1R(fArr, f21, 7);
                AbstractC92360fap.A1R(fArr, 1.0f, 8);
                AbstractC92360fap.A1R(fArr, 1.0f, 9);
                AbstractC92360fap.A1R(fArr, 1.0f, 10);
                AbstractC92360fap.A1R(fArr, 1.0f, 11);
            }
            C98245hbu.A04(fArr, -f6, -f9);
            c92928flp.A0D = false;
        }
        if (c92928flp.A0C) {
            if (AbstractC166108Oq.A1a(c92928flp.A0A)) {
                InterfaceC101465ioY interfaceC101465ioY4 = c92928flp.A08;
                if (interfaceC101465ioY4 == null) {
                    interfaceC101465ioY4 = AbstractC96344guh.A00();
                    c92928flp.A08 = interfaceC101465ioY4;
                }
                AbstractC107116kYR.A01(interfaceC101465ioY4, c92928flp.A0A);
            }
            c92928flp.A0C = false;
        }
        InterfaceC101517ipm Bki = interfaceC101606irX.Bki();
        C98639hoi c98639hoi = (C98639hoi) Bki;
        C98640hoj c98640hoj = c98639hoi.A02;
        long A00 = C98078hX8.A00(c98640hoj);
        try {
            InterfaceC101417inM interfaceC101417inM = c98639hoi.A01;
            float[] fArr2 = c92928flp.A0F;
            if (fArr2 != null) {
                C98078hX8.A01((C98642hol) interfaceC101417inM).Aey(fArr2);
            }
            InterfaceC101465ioY interfaceC101465ioY5 = c92928flp.A08;
            if (AbstractC166108Oq.A1a(c92928flp.A0A) && interfaceC101465ioY5 != null) {
                C98078hX8.A01((C98642hol) interfaceC101417inM).AdE(interfaceC101465ioY5);
            }
            List list = c92928flp.A0G;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((AbstractC96030gpN) list.get(i)).A04(interfaceC101606irX);
            }
        } finally {
            AbstractC27625Dw5.A1E(c98640hoj, Bki, A00);
        }
    }
}
