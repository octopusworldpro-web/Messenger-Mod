package X;

import java.io.IOException;

/* renamed from: X.fTA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91895fTA extends InterfaceC91711fQ2 {
    void onErrorRecoveryAttempt(IOException iOException, String str, String str2);

    void onImfEventEmsgReceived(byte[] bArr, String str, long j);

    void onLiveTraceEventMessage(android.net.Uri uri, String str);

    void onManifestLoadCompleted(ADA ada, Object obj, Object obj2);

    void onTrackSelectionFallback(C200779ud c200779ud, C200779ud c200779ud2, String str, String str2, IOException iOException);
}
