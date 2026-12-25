package X;

import com.facebook.messenger.msystrace.metadataprovider.MsysQPLMetadataProvider;
import com.facebook.messenger.msystrace.metadataprovider.MsysQPLMetadataSnapshot;
import java.util.concurrent.Callable;

/* renamed from: X.1gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC30261gk implements Callable {
    public static int A00;
    public static int A01;

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        MsysQPLMetadataSnapshot snapshot = MsysQPLMetadataProvider.snapshot(0L, A01, A00);
        C65054Vlt.A0r(snapshot);
        return snapshot;
    }
}
