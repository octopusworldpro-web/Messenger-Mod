package X;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* renamed from: X.io8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC101448io8 {
    boolean isAvailableOnDevice();

    void onCreateCredential(Context context, AbstractC97026h7W abstractC97026h7W, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);

    void onGetCredential(Context context, C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);

    void onGetCredential(Context context, C97120hA3 c97120hA3, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);

    void onPrepareCredential(C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);
}
