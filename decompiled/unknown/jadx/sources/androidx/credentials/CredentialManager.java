package androidx.credentials;

import X.AbstractC95490geC;
import X.AbstractC97026h7W;
import X.C4I3;
import X.C92537feF;
import X.C97120hA3;
import X.InterfaceC101328ilF;
import android.app.PendingIntent;
import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* loaded from: classes16.dex */
public interface CredentialManager {
    Object clearCredentialState(AbstractC95490geC abstractC95490geC, C4I3 c4i3);

    void clearCredentialStateAsync(AbstractC95490geC abstractC95490geC, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);

    Object createCredential(Context context, AbstractC97026h7W abstractC97026h7W, C4I3 c4i3);

    void createCredentialAsync(Context context, AbstractC97026h7W abstractC97026h7W, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);

    PendingIntent createSettingsPendingIntent();

    Object getCredential(Context context, C92537feF c92537feF, C4I3 c4i3);

    Object getCredential(Context context, C97120hA3 c97120hA3, C4I3 c4i3);

    void getCredentialAsync(Context context, C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);

    void getCredentialAsync(Context context, C97120hA3 c97120hA3, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);

    Object prepareGetCredential(C92537feF c92537feF, C4I3 c4i3);

    void prepareGetCredentialAsync(C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF);

    Object signalCredentialState(SignalCredentialStateRequest signalCredentialStateRequest, C4I3 c4i3);

    void signalCredentialStateAsync(SignalCredentialStateRequest signalCredentialStateRequest, Executor executor, InterfaceC101328ilF interfaceC101328ilF);
}
