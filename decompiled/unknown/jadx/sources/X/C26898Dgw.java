package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.models.delta.ForceThreadSnapshotDelta;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Dgw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26898Dgw implements InterfaceC105915Og {
    public FbUserSession A00;
    public ForceThreadSnapshotDelta A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        ForceThreadSnapshotDelta forceThreadSnapshotDelta = this.A01;
        return new C125486Qq(forceThreadSnapshotDelta.A00, forceThreadSnapshotDelta.A01);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A01;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        AbstractC23918Br1 A0R;
        long j;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            ForceThreadSnapshotDelta forceThreadSnapshotDelta = this.A01;
            String str2 = forceThreadSnapshotDelta.A01;
            C6Vv A0k = AbstractC23093Bab.A0k(str2, map);
            if (A0k != null && A0k.A01 != null) {
                A0R = !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365914436713L) ? AbstractC23094Bac.A0R("MpsForceThreadSnapshotDeltaApplicator", "MPS force-thread snapshot deltas disabled") : new C121195zr(null, str2, "MpsForceThreadSnapshotDeltaApplicator");
                j = forceThreadSnapshotDelta.A00;
                A0R.A00 = j;
                return A0R;
            }
        }
        A0R = AbstractC23094Bac.A0R("MpsForceThreadSnapshotDeltaApplicator", "Thread not stored locally");
        j = this.A01.A00;
        A0R.A00 = j;
        return A0R;
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "MpsForceThreadSnapshotDeltaApplicator";
    }
}
