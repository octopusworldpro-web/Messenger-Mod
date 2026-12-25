package X;

import android.os.Bundle;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* loaded from: classes7.dex */
public final class F3J {
    public Bundle A00;
    public final MutableState A01;
    public final MutableState A02;
    public final MutableState A03;
    public final MutableState A04;
    public final MutableState A05;
    public final MutableState A06;
    public final MutableState A07;
    public final SnapshotStateList A08;

    public F3J(AbstractC28175EJt abstractC28175EJt) {
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A06 = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A02 = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A01 = AbstractC27617Dvx.A09(c98580hnl, abstractC28175EJt);
        this.A03 = AbstractC27617Dvx.A09(c98580hnl, C28054ECk.A00);
        this.A05 = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A04 = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A08 = new SnapshotStateList();
        this.A07 = AbstractC27617Dvx.A09(c98580hnl, null);
    }

    public final void A00(WebView webView) {
        MutableState mutableState = this.A07;
        if (mutableState.getValue() == webView) {
            mutableState.GXE(null);
            this.A04.GXE(null);
            this.A08.clear();
        }
    }
}
