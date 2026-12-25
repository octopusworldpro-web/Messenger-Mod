package X;

import android.content.Context;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.WAa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66094WAa extends EdgeEffect {
    public final /* synthetic */ WGL A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66094WAa(Context context, WGL wgl) {
        super(context);
        this.A00 = wgl;
    }

    @Override // android.widget.EdgeEffect
    public float onPullDistance(float f, float f2) {
        WGL wgl = this.A00;
        float f3 = RecyclerView.A1E;
        if (wgl.A01) {
            return 0.0f;
        }
        return super.onPullDistance(f, f2);
    }
}
