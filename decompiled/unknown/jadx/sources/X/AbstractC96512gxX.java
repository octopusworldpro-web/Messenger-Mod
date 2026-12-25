package X;

import java.util.List;

/* renamed from: X.gxX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96512gxX {
    public static final int A00(List list) {
        InterfaceC64298VYt interfaceC64298VYt;
        int i;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC101236ihx interfaceC101236ihx = (InterfaceC101236ihx) list.get(i3);
            if (interfaceC101236ihx instanceof C99159hxi) {
                C99159hxi c99159hxi = (C99159hxi) interfaceC101236ihx;
                C99175hxz c99175hxz = c99159hxi.A01;
                i = (c99175hxz != null ? AbstractC96513gxY.A00(c99175hxz) : 0) + A00(c99159hxi.A02);
            } else if (interfaceC101236ihx instanceof C99160hxj) {
                C99160hxj c99160hxj = (C99160hxj) interfaceC101236ihx;
                C99175hxz c99175hxz2 = c99160hxj.A03;
                i = A00(c99160hxj.A04) + (c99175hxz2 != null ? AbstractC96513gxY.A00(c99175hxz2) : 0);
            } else {
                if (interfaceC101236ihx instanceof C99158hxh) {
                    interfaceC64298VYt = ((C99158hxh) interfaceC101236ihx).A03;
                } else if (interfaceC101236ihx instanceof C99161hxk) {
                    interfaceC64298VYt = ((C99161hxk) interfaceC101236ihx).A08;
                } else {
                    if (!(interfaceC101236ihx instanceof C99156hxf) && !(interfaceC101236ihx instanceof C99157hxg)) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 0;
                }
                if (interfaceC64298VYt instanceof C99175hxz) {
                    i = AbstractC96513gxY.A00((C99175hxz) interfaceC64298VYt);
                } else {
                    if (!(interfaceC64298VYt instanceof InterfaceC102313j39)) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 0;
                }
            }
            i2 += i;
        }
        return i2;
    }
}
