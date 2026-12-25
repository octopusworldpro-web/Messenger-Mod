package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.6wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138436wZ extends AbstractC65077VmK {
    public int A00;
    public final Paint A01;
    public final C13Y A02;

    public C138436wZ() {
        Paint paint = new Paint(1);
        this.A01 = paint;
        this.A02 = new C57762wR(82072);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
    }

    @Override // X.AbstractC65077VmK
    public void A04(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A17(canvas, 0);
        canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), this.A01);
    }
}
