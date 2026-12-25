package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import redex.C$StoreFenceHelper;

/* renamed from: X.5P4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5P4 {
    public final C13Y A00;
    public final InterfaceC27486Dtd A01;

    public C5P4(FbUserSession fbUserSession, InterfaceC27486Dtd interfaceC27486Dtd) {
        this.A01 = interfaceC27486Dtd;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16545);
    }

    public static final byte[] A00(C5P4 c5p4, byte[] bArr, int i) {
        boolean z;
        if (i == MDCoreSyncEngineTarget.A03.syncGroupId && AbstractC213719y.A1Z(((C1HD) AbstractC213519w.A0l(c5p4.A00)).A09)) {
            try {
                C0T4 c0t4 = DeltaEnvelope.A01;
                DeltaEnvelope.Companion.A00(bArr);
                z = true;
            } catch (Exception unused) {
                z = false;
            }
            if (!z) {
                DeltaEnvelope.GraphQlDeltaEnvelope.Companion companion = DeltaEnvelope.GraphQlDeltaEnvelope.Companion;
                C65054Vlt.A13(bArr);
                DeltaEnvelope.GraphQlDeltaEnvelope graphQlDeltaEnvelope = new DeltaEnvelope.GraphQlDeltaEnvelope(bArr);
                graphQlDeltaEnvelope.A00 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return DeltaEnvelope.Companion.A01(graphQlDeltaEnvelope);
            }
        }
        return bArr;
    }
}
