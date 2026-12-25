package X;

import android.os.Build;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.WFn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66189WFn extends AbstractC67796WxD {
    public static final C66189WFn A00 = new C66189WFn();

    @Override // X.AbstractC67796WxD
    public EdgeEffect A00(RecyclerView recyclerView, int i) {
        return Build.VERSION.SDK_INT < 31 ? new EdgeEffect(recyclerView.getContext()) : new C66095WAb(recyclerView, i);
    }
}
