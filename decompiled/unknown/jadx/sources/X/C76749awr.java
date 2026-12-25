package X;

import android.net.ConnectivityManager;

/* renamed from: X.awr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76749awr implements ConnectivityManager.OnNetworkActiveListener {
    public final /* synthetic */ ConnectivityManager A00;
    public final /* synthetic */ C128796eE A01;

    public C76749awr(ConnectivityManager connectivityManager, C128796eE c128796eE) {
        this.A01 = c128796eE;
        this.A00 = connectivityManager;
    }

    @Override // android.net.ConnectivityManager.OnNetworkActiveListener
    public void onNetworkActive() {
        C128796eE c128796eE = this.A01;
        c128796eE.A05.execute(new RunnableC79285bj6(this.A00, this, c128796eE));
    }
}
