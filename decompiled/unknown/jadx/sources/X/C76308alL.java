package X;

import android.content.Context;
import android.net.ConnectivityManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.alL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76308alL {
    public Context A00;
    public ConnectivityManager.NetworkCallback A01;
    public String A02;
    public WeakReference A03;
    public Executor A04;
    public AtomicBoolean A05;
    public AtomicInteger A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC87864aF A0A;
    public boolean A0B;
    public volatile String A0C;

    public static final void A00(C8P1 c8p1, Function0 function0, C76308alL c76308alL) {
        try {
            c76308alL.A04.execute(new RunnableC79264bil(function0, c76308alL));
        } catch (RejectedExecutionException e) {
            if (c76308alL.A05.compareAndSet(false, true)) {
                c76308alL.A0A.invoke("bloks_oxygen_network_state_data_module_update_rejected", "Network state update rejected", e, c8p1);
            }
        }
    }

    public static final void A01(C76308alL c76308alL) {
        try {
            InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) c76308alL.A03.get();
            if (interfaceC71355Yh0 == null) {
                c76308alL.A02();
                return;
            }
            String str = (String) c76308alL.A09.invoke(c76308alL.A00);
            if (C65054Vlt.areEqual(str, c76308alL.A0C)) {
                return;
            }
            c76308alL.A0C = str;
            interfaceC71355Yh0.AtZ(c76308alL.A02, AbstractC76108ahR.A01(str));
        } catch (Exception e) {
            c76308alL.A0A.invoke("bloks_oxygen_network_state_data_module_failed_to_update_network_state", "Failed to update network state", e, null);
        }
    }

    public final void A02() {
        if (this.A0B) {
            try {
                try {
                    ConnectivityManager.NetworkCallback networkCallback = this.A01;
                    if (networkCallback != null) {
                        ConnectivityManager connectivityManager = (ConnectivityManager) this.A08.invoke(this.A00);
                        if (connectivityManager != null) {
                            connectivityManager.unregisterNetworkCallback(networkCallback);
                        }
                        this.A01 = null;
                    }
                } catch (Exception e) {
                    this.A0A.invoke("bloks_oxygen_network_state_data_module_failed_to_unregister_callback", "Failed to unregister network callback", e, null);
                }
            } finally {
                this.A0B = false;
                this.A0C = null;
            }
        }
    }
}
