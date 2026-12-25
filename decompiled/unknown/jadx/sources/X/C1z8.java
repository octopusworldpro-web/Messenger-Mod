package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentsSystrace;

/* renamed from: X.1z8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1z8 {
    public int A00;
    public int A01;
    public Canvas A02;
    public final /* synthetic */ ComponentHost A03;

    public C1z8(ComponentHost componentHost) {
        this.A03 = componentHost;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0030, code lost:
    
        r7.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0032, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        int i;
        Canvas canvas = this.A02;
        if (canvas != null) {
            C02020Am c02020Am = this.A03.A0P;
            if (c02020Am.A01) {
                C0BU.A01(c02020Am);
            }
            int i2 = c02020Am.A00;
            int i3 = this.A00;
            while (true) {
                if (i3 >= i2) {
                    i = this.A01;
                    break;
                }
                if (c02020Am.A01) {
                    C0BU.A01(c02020Am);
                }
                if (i3 >= c02020Am.A00 || i3 < 0) {
                    break;
                }
                C47542ch c47542ch = (C47542ch) c02020Am.A03[i3];
                Object obj = c47542ch.A05;
                if (obj instanceof View) {
                    i = i3 + 1;
                    break;
                }
                if (c47542ch.A02) {
                    try {
                        if (ComponentsSystrace.A00.EbL()) {
                            String simpleName = AbstractC25341Uq.A01(c47542ch).A04.getSimpleName();
                            C65054Vlt.A0r(simpleName);
                            ComponentsSystrace.A01(C0PJ.A0c("draw: ", simpleName));
                        }
                        ((Drawable) obj).draw(canvas);
                        if (ComponentsSystrace.A00.EbL()) {
                            ComponentsSystrace.A00();
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0g();
                        throw th;
                    }
                }
                i3++;
            }
            throw new ArrayIndexOutOfBoundsException();
        }
    }
}
