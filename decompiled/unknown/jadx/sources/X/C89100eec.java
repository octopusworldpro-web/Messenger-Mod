package X;

import java.io.IOException;
import java.util.function.BooleanSupplier;

/* renamed from: X.eec, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89100eec implements InterfaceC91895fTA {
    public final /* synthetic */ A8D A00;
    public final /* synthetic */ C7RL A01;
    public final /* synthetic */ BooleanSupplier A02;

    public C89100eec(A8D a8d, C7RL c7rl, BooleanSupplier booleanSupplier) {
        this.A02 = booleanSupplier;
        this.A00 = a8d;
        this.A01 = c7rl;
    }

    @Override // X.InterfaceC91711fQ2
    public /* synthetic */ void onDownstreamFormatChanged(int i, ABE abe, ADA ada) {
    }

    @Override // X.InterfaceC91895fTA
    public /* synthetic */ void onErrorRecoveryAttempt(IOException iOException, String str, String str2) {
    }

    @Override // X.InterfaceC91895fTA
    public /* synthetic */ void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
    }

    @Override // X.InterfaceC91895fTA
    public /* synthetic */ void onLiveTraceEventMessage(android.net.Uri uri, String str) {
    }

    @Override // X.InterfaceC91711fQ2
    public /* synthetic */ void onLoadCanceled(int i, ABE abe, AD8 ad8, ADA ada) {
    }

    @Override // X.InterfaceC91711fQ2
    public /* synthetic */ void onLoadCompleted(int i, ABE abe, AD8 ad8, ADA ada) {
    }

    @Override // X.InterfaceC91711fQ2
    public /* synthetic */ void onLoadError(int i, ABE abe, AD8 ad8, ADA ada, IOException iOException, boolean z) {
    }

    @Override // X.InterfaceC91711fQ2
    public /* synthetic */ void onLoadStarted(int i, ABE abe, AD8 ad8, ADA ada, int i2) {
    }

    @Override // X.InterfaceC91895fTA
    public /* synthetic */ void onManifestLoadCompleted(ADA ada, Object obj, Object obj2) {
    }

    @Override // X.InterfaceC91895fTA
    public /* synthetic */ void onTrackSelectionFallback(C200779ud c200779ud, C200779ud c200779ud2, String str, String str2, IOException iOException) {
    }

    @Override // X.InterfaceC91711fQ2
    public /* synthetic */ void onUpstreamDiscarded(int i, ABE abe, ADA ada) {
    }
}
