package X;

import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.Camera;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class AX9 {
    public int A00;
    public Camera A01;
    public InterfaceC91434fKu A02;
    public B3S A03;
    public boolean A04;
    public final AX5 A05;
    public final AZ4 A06;
    public volatile boolean A07;
    public volatile boolean A08;
    public volatile boolean A09;
    public volatile boolean A0A;

    public AX9(AX5 ax5, AZ4 az4) {
        this.A06 = az4;
        this.A05 = ax5;
    }

    public static void A00(final Point point, final InterfaceC91434fKu interfaceC91434fKu, AX9 ax9, final Integer num) {
        if (interfaceC91434fKu != null) {
            B3S b3s = ax9.A03;
            if (point != null && b3s != null) {
                float[] fArr = {point.x, point.y};
                Matrix matrix = b3s.A00;
                if (matrix != null) {
                    Matrix matrix2 = new Matrix();
                    matrix.invert(matrix2);
                    matrix2.mapPoints(fArr);
                }
                point.set((int) fArr[0], (int) fArr[1]);
            }
            C21930At5.A00(new Runnable() { // from class: X.f37
                public static final String __redex_internal_original_name = "FocusController$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    interfaceC91434fKu.FCe(point, num);
                }
            });
        }
    }

    public void A01() {
        this.A06.A06("Focus reset must happen on the Optic thread.");
        if (this.A09 && this.A04) {
            this.A07 = false;
            this.A08 = false;
            A00(null, this.A02, this, C0PC.A01);
            ((Camera) Objects.requireNonNull(this.A01)).cancelAutoFocus();
            C83628czi A06 = this.A05.A06(this.A00);
            C85842det c85842det = AbstractC87187e4D.A0C;
            List list = Collections.EMPTY_LIST;
            AbstractC166108Oq.A1K(c85842det, A06, list);
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0f, A06, list);
            A06.A03();
            A06.A02();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
    
        if (r1.contains(6) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02() {
        this.A06.A06("Setting focus mode for video must happen on the Optic thread.");
        if (this.A09) {
            this.A0A = true;
            if (this.A07) {
                this.A04 = false;
                return;
            }
            C83628czi A06 = this.A05.A06(this.A00);
            B0F b0f = A06.A00;
            Rect rect = AbstractC87364e8J.A00;
            List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A0z, b0f);
            int i = A16.contains(3) ? 3 : 6;
            ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A0D, Integer.valueOf(i));
            A06.A02();
        }
    }

    public void A03(Rect rect, final InterfaceC91434fKu interfaceC91434fKu) {
        final Point point;
        this.A06.A06("Focus requests must be on the Optic thread. ");
        if (this.A09) {
            if (rect != null) {
                AX5 ax5 = this.A05;
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0a, ax5.A07(this.A00))) {
                    C83628czi A06 = ax5.A06(this.A00);
                    ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A0f, AbstractC87364e8J.A02(rect));
                    A06.A02();
                }
            }
            if (this.A09) {
                AX5 ax52 = this.A05;
                AbstractC86959dzK A07 = ax52.A07(this.A00);
                C85841des c85841des = AbstractC86959dzK.A0Z;
                if (AbstractC166128Os.A1T(c85841des, A07) || AbstractC166128Os.A1T(AbstractC86959dzK.A08, A07)) {
                    if (this.A08) {
                        ((Camera) Objects.requireNonNull(this.A01)).cancelAutoFocus();
                    }
                    this.A07 = false;
                    this.A08 = true;
                    this.A0A = false;
                    if (rect == null) {
                        point = null;
                    } else {
                        C83628czi A062 = ax52.A06(this.A00);
                        if (AbstractC166128Os.A1T(c85841des, ax52.A07(this.A00))) {
                            ((AbstractC85843deu) A062).A00.A04(AbstractC87187e4D.A0C, AbstractC87364e8J.A02(rect));
                            point = new Point(rect.centerX(), rect.centerY());
                        } else {
                            point = new Point(0, 0);
                        }
                        AbstractC166108Oq.A1K(AbstractC87187e4D.A0D, A062, 1);
                        A062.A02();
                    }
                    A00(point, this.A02, this, C0PC.A00);
                    ((Camera) Objects.requireNonNull(this.A01)).autoFocus(new Camera.AutoFocusCallback() { // from class: X.eAd
                        @Override // android.hardware.Camera.AutoFocusCallback
                        public final void onAutoFocus(boolean z, Camera camera) {
                            AX9 ax9 = this;
                            Point point2 = point;
                            InterfaceC91434fKu interfaceC91434fKu2 = interfaceC91434fKu;
                            ax9.A07 = z;
                            ax9.A08 = false;
                            if (ax9.A0A) {
                                ax9.A04 = false;
                            }
                            Integer num = z ? C0PC.A0N : C0PC.A0Y;
                            AX9.A00(point2, ax9.A02, ax9, num);
                            AX9.A00(point2, interfaceC91434fKu2, ax9, num);
                        }
                    });
                }
            }
        }
    }
}
