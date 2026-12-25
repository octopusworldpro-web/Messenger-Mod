package X;

import com.facebook.primitive.canvas.model.CanvasPathAddUnion;
import java.util.List;

/* renamed from: X.gxY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96513gxY {
    public static final int A00(C99175hxz c99175hxz) {
        C99175hxz c99175hxz2;
        C65054Vlt.A13(c99175hxz);
        List list = c99175hxz.A00;
        int size = list.size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC101237ihy interfaceC101237ihy = (InterfaceC101237ihy) list.get(i2);
            if (interfaceC101237ihy instanceof C99164hxn) {
                c99175hxz2 = ((C99164hxn) interfaceC101237ihy).A00;
            } else if (interfaceC101237ihy instanceof CanvasPathAddUnion) {
                c99175hxz2 = ((CanvasPathAddUnion) interfaceC101237ihy).A00;
            }
            i += A00(c99175hxz2);
        }
        return i;
    }
}
