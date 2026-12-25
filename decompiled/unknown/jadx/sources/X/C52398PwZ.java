package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.RectF;

/* renamed from: X.PwZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52398PwZ {
    public final Paint A00;
    public final Path A01;
    public final RectF A02;

    public C52398PwZ() {
        Path path = new Path();
        this.A01 = path;
        this.A02 = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        Paint A08 = AbstractC45134MnD.A08();
        this.A00 = A08;
        A08.setColor(0);
        AbstractC45134MnD.A18(A08, PorterDuff.Mode.CLEAR);
        path.setFillType(Path.FillType.EVEN_ODD);
    }
}
