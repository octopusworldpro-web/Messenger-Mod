package X;

import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import java.util.Collections;
import java.util.List;

/* renamed from: X.DhF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26911DhF implements C8DP {
    public C8DP A00;
    public C8DP A01;

    @Override // X.C8DP
    public List Ftv(byte[] bArr) {
        C65054Vlt.A13(bArr);
        try {
            C0T4 c0t4 = DeltaEnvelope.A01;
            DeltaEnvelope A00 = DeltaEnvelope.Companion.A00(bArr);
            if (A00 instanceof DeltaEnvelope.GraphQlDeltaEnvelope) {
                return this.A01.Ftv(A00.A00);
            }
            if ((A00 instanceof DeltaEnvelope.E2EEDeltaEnvelope) || (A00 instanceof DeltaEnvelope.ForceThreadSnapshotDeltaEnvelope) || (A00 instanceof DeltaEnvelope.CutoverMessageDeltaEnvelope) || (A00 instanceof DeltaEnvelope.ClientDeltaEnvelope) || (A00 instanceof DeltaEnvelope.CursorAdvanceDeltaEnvelope) || (A00 instanceof DeltaEnvelope.ThreadTimestampDeltaEnvelope) || (A00 instanceof DeltaEnvelope.ThreadActivityContextDeltaEnvelope) || (A00 instanceof DeltaEnvelope.ReplyResolutionDeltaEnvelope)) {
                return this.A00.Ftv(bArr);
            }
            throw AbstractC213519w.A1A();
        } catch (Exception e) {
            C1LZ.A03.e("MergedOccamMpsDeltaParser", "Failed to decode delta envelope", e);
            return Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to decode delta envelope: ", e.getMessage()), "MergedOccamMpsDeltaParser"));
        }
    }
}
