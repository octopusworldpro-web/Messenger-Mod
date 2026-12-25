package X;

import android.R;
import android.content.Context;
import android.widget.ProgressBar;

/* renamed from: X.UwO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63232UwO implements InterfaceC88954cR {
    public static final C63232UwO A00 = new C63232UwO();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        ProgressBar progressBar = new ProgressBar(context, null, 0, R.style.Widget.Material.ProgressBar.Horizontal);
        progressBar.setMax(100);
        progressBar.setFocusable(true);
        return progressBar;
    }
}
