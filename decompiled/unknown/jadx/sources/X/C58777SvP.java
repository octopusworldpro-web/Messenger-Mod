package X;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SvP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58777SvP extends EdgeEffect {
    public final /* synthetic */ float A00;
    public final /* synthetic */ RecyclerView A01;
    public final /* synthetic */ C58863SxC A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58777SvP(Context context, RecyclerView recyclerView, C58863SxC c58863SxC, float f) {
        super(context);
        this.A02 = c58863SxC;
        this.A01 = recyclerView;
        this.A00 = f;
    }

    @Override // android.widget.EdgeEffect
    public boolean draw(Canvas canvas) {
        return false;
    }

    @Override // android.widget.EdgeEffect
    public void onAbsorb(int i) {
        C58863SxC c58863SxC = this.A02;
        if (!AbstractC213719y.A1a(c58863SxC.A01) || i <= 0) {
            return;
        }
        if (this.A01.getWidth() > 0) {
            Function1 function1 = c58863SxC.A03;
            float f = this.A00 * i * 0.035f * 0.55f;
            AbstractC57875Sfu.A1W(function1, f / ((Math.abs(f) / r1.getWidth()) + 1.0f));
            c58863SxC.A02.invoke();
        }
    }

    @Override // android.widget.EdgeEffect
    public void onPull(float f, float f2) {
    }

    @Override // android.widget.EdgeEffect
    public float onPullDistance(float f, float f2) {
        return 0.0f;
    }

    @Override // android.widget.EdgeEffect
    public void onPull(float f) {
    }
}
