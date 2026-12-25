package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.forker.Process;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.Executor;

/* renamed from: X.BpD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23816BpD {
    public static final boolean A00(FbUserSession fbUserSession, C25611Wa c25611Wa, C23690Bmu c23690Bmu, C169938c8 c169938c8, C23653BmE c23653BmE, C23689Bmt c23689Bmt, C23468Bib c23468Bib, Capabilities capabilities, String str, InterfaceC07450cF interfaceC07450cF, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        if (c23689Bmt != null ? C65054Vlt.areEqual(C23677Bme.A08(fbUserSession, c23468Bib, capabilities), str) && z == z8 && z2 == z9 && z3 == z10 && z4 == z11 && z6 == z12 && z7 == z13 : !c23653BmE.A07(c23468Bib)) {
            return false;
        }
        String A08 = C23677Bme.A08(fbUserSession, c23468Bib, capabilities);
        synchronized (c23690Bmu) {
            c23690Bmu.A02 = interfaceC07450cF;
            c23690Bmu.A01 = A08;
            c23690Bmu.A05 = z;
            c23690Bmu.A03 = z2;
            c23690Bmu.A04 = z5;
        }
        AbstractC57802wV.A02(17595);
        ((Executor) c169938c8.A01.DrS()).execute(new RunnableC23158Bc9(fbUserSession, new Bc8(c23690Bmu), c169938c8));
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z)}, Integer.MIN_VALUE), C23677Bme.class);
        }
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z2)}, -2147483643), C23677Bme.class);
        }
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z3)}, Process.WAIT_RESULT_RUNNING), C23677Bme.class);
        }
        String A082 = C23677Bme.A08(fbUserSession, c23468Bib, capabilities);
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(new Object[]{A082}, -2147483641), C23677Bme.class);
        }
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z5)}, -2147483642), C23677Bme.class);
        }
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z6)}, -2147483644), C23677Bme.class);
        }
        if (c25611Wa.A01 == null) {
            return true;
        }
        c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z7)}, Process.WAIT_RESULT_STOPPED), C23677Bme.class);
        return true;
    }
}
