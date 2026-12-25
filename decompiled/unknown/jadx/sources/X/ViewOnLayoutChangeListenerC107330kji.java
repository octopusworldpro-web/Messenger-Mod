package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kji, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewOnLayoutChangeListenerC107330kji implements View.OnLayoutChangeListener {
    public int A00;
    public int A01;
    public LinearLayoutManager A02;
    public C55072rC A03;
    public B72 A04;
    public Function0 A05;
    public int A06;
    public int A07;

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i6 == i2 && i8 == i4) {
            return;
        }
        if (this.A06 == i4 && this.A07 == i2) {
            this.A05.invoke();
            return;
        }
        this.A07 = i2;
        this.A06 = i4;
        int i9 = i4 - i2;
        B72 b72 = this.A04;
        int i10 = i9 - this.A01;
        this.A01 = i9;
        RecyclerView A02 = this.A03.A02();
        if (A02 != null) {
            A02.post(new RunnableC107788kri(this, b72, i10));
        }
    }
}
