package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class S7Y implements Runnable {
    public static final String __redex_internal_original_name = "OnDeviceNudityInferencingWorker";
    public FbUserSession A00;
    public C34A A01;
    public String A02;

    @Override // java.lang.Runnable
    public void run() {
        try {
            try {
                InterfaceC57872Sfr A0T = AbstractC51768PlK.A0T(this.A01);
                C58792yF A1C = AbstractC166108Oq.A1C();
                if (A0T instanceof C34D) {
                    A1C.element = ((C34D) A0T).A04;
                }
                if (A1C.element != null) {
                    AbstractC94104mB.A00(C22331En.A00, new SMl(A1C, this, (SW2) AbstractC21971Cx.A05(this.A00, 229519), (C4I3) null, 28));
                }
            } catch (Exception e) {
                C15700sj.A0H(__redex_internal_original_name, "Error running on device nudity inference", e);
            }
        } finally {
            C34A.A03(this.A01);
        }
    }
}
