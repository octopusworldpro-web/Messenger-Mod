package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.base.Function;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.PuN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52278PuN implements Function {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C52278PuN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Function
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                Long l = threadSummary != null ? threadSummary.A1U : null;
                ((C202979yp) this.A00).A03 = l;
                return l;
            case 2:
                C21367AeZ c21367AeZ = (C21367AeZ) obj;
                if (c21367AeZ == null) {
                    return null;
                }
                c21367AeZ.A00.A5S((ArrayList) this.A00);
                return null;
            case 3:
                C21367AeZ c21367AeZ2 = (C21367AeZ) obj;
                if (c21367AeZ2 != null) {
                    c21367AeZ2.A00.GEM((FbWebrtcDataMessage) this.A00);
                }
                return null;
            case 4:
                C21367AeZ c21367AeZ3 = (C21367AeZ) obj;
                if (c21367AeZ3 == null) {
                    return null;
                }
                c21367AeZ3.A00.GEP((FbWebrtcDataMessage) this.A00);
                return null;
            case 5:
                C21367AeZ c21367AeZ4 = (C21367AeZ) obj;
                if (c21367AeZ4 == null) {
                    return null;
                }
                c21367AeZ4.A00.A5R((ArrayList) this.A00);
                return null;
            case 6:
                InterfaceC22807BPn interfaceC22807BPn = (InterfaceC22807BPn) obj;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A16(interfaceC22807BPn);
                return new C198489ob(fbUserSession, interfaceC22807BPn);
            case 7:
            case 8:
            default:
                return C93Z.A01((C93Z) this.A00, ((InterfaceC38707Jnt) obj).DGc(), null);
            case 9:
                return Boolean.valueOf(((AbstractC92374fb4) this.A00).set(null));
        }
    }
}
