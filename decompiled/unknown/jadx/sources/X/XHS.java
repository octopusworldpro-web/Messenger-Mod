package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XHS {
    public Context A00;
    public UMh A01;
    public C68727Xab A02;
    public MsgrQuicksnapSendOperationOwner A03;
    public Function0 A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x006b, code lost:
    
        if (r5.A0p(r4) == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67439WrB A00(C34A c34a, XHS xhs) {
        C67830Wxn A0f;
        Object A1C;
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = xhs.A03;
        C68727Xab c68727Xab = xhs.A02;
        boolean A0s = msgrQuicksnapSendOperationOwner.A0s(c68727Xab);
        if (A0s) {
            QuicksnapMediaType quicksnapMediaType = c68727Xab.A02;
            QuicksnapMediaType quicksnapMediaType2 = QuicksnapMediaType.A04;
            if (quicksnapMediaType == quicksnapMediaType2) {
                int i = xhs.A01.A03;
                synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                    C67874Wyf A05 = MsgrQuicksnapSendOperationOwner.A05(c68727Xab, msgrQuicksnapSendOperationOwner);
                    A0f = null;
                    if (A05 != null && c68727Xab.A02 == quicksnapMediaType2 && A05.A0J == null && MsgrQuicksnapSendOperationOwner.A0b(A05)) {
                        MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission = (MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A07);
                        C67727Wvq c67727Wvq = A05.A06;
                        long j = i;
                        msgrQuicksnapCaptureAdmission.A08(c67727Wvq, j * j * 4);
                        A0f = ((MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A07)).A05(c67727Wvq);
                    }
                }
            } else {
                A0f = msgrQuicksnapSendOperationOwner.A0f(c68727Xab);
            }
        } else {
            A0f = null;
        }
        try {
            C49135Oer c49135Oer = c68727Xab.A03;
            UMh uMh = xhs.A01;
            boolean z = xhs.A05;
            long A0F = AbstractC213719y.A0F(xhs.A04);
            boolean z2 = A0s;
            A1C = C62996UsT.A00(c34a, c49135Oer, uMh, A0f, A0F, z, A0s, z2);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null && A0f != null) {
            A0f.A00();
        }
        AnonymousClass054.A01(A1C);
        return (C67439WrB) A1C;
    }
}
