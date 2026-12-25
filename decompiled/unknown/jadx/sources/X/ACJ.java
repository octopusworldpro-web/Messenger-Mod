package X;

import android.os.Looper;
import androidx.media3.common.Timeline;
import com.google.common.base.Supplier;

/* loaded from: classes5.dex */
public final class ACJ extends AbstractC81473cMw implements InterfaceC22793BOv {
    public long A00;
    public BUF A01;
    public Supplier A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final C20602AAu A07;
    public final C20550A8s A08;
    public final InterfaceC91319fIu A09;
    public final ACM A0A;
    public final InterfaceC22792BOu A0B;
    public final InterfaceC91593fNw A0C;

    public ACJ(C20550A8s c20550A8s, InterfaceC91319fIu interfaceC91319fIu, ACM acm, InterfaceC22792BOu interfaceC22792BOu, InterfaceC91593fNw interfaceC91593fNw, Supplier supplier, int i) {
        C20602AAu c20602AAu = c20550A8s.A03;
        c20602AAu.getClass();
        this.A07 = c20602AAu;
        this.A08 = c20550A8s;
        this.A09 = interfaceC91319fIu;
        this.A0B = interfaceC22792BOu;
        this.A0A = acm == null ? ACM.A00 : acm;
        this.A0C = interfaceC91593fNw;
        this.A06 = i;
        this.A04 = true;
        this.A00 = -9223372036854775807L;
        this.A02 = supplier;
    }

    private void A00() {
        Timeline c20619ABl = new C20619ABl(this.A08, this.A00, this.A05, this.A03);
        if (this.A04) {
            c20619ABl = new C20644ACk(c20619ABl, this);
        }
        A0B(c20619ABl);
    }

    @Override // X.AbstractC81473cMw
    public void A0C() {
    }

    @Override // X.AbstractC81473cMw
    public void A0D(BUF buf) {
        this.A01 = buf;
        ACM acm = this.A0A;
        acm.Fwk();
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        ABH abh = super.A00;
        if (abh == null) {
            throw AbstractC213519w.A0i();
        }
        acm.GRp(myLooper, abh);
        A00();
    }

    @Override // X.InterfaceC91778fRB
    public BW1 Ak1(ABE abe, InterfaceC22796BOy interfaceC22796BOy, long j) {
        InterfaceC91890fT5 AiH = this.A09.AiH();
        BUF buf = this.A01;
        if (buf != null) {
            AiH.AAL(buf);
        }
        java.util.Map map = C20655ACv.A0e;
        C20602AAu c20602AAu = this.A07;
        android.net.Uri uri = c20602AAu.A01;
        C20656ACw AkA = this.A0B.AkA();
        ACM acm = this.A0A;
        ACL acl = new ACL(abe, super.A03.A02, 0);
        InterfaceC91593fNw interfaceC91593fNw = this.A0C;
        ACK ack = new ACK(abe, super.A04.A02, 0);
        String str = c20602AAu.A05;
        int i = this.A06;
        Supplier supplier = this.A02;
        return new C20655ACv(uri, AiH, acl, acm, ack, AkA, this, interfaceC22796BOy, interfaceC91593fNw, supplier != null ? (InterfaceExecutorC23090BaY) supplier.get() : null, str, i);
    }

    @Override // X.InterfaceC91778fRB
    public C20550A8s CTE() {
        return this.A08;
    }

    @Override // X.InterfaceC91778fRB
    public void Enh() {
    }

    @Override // X.InterfaceC22793BOv
    public void FfN(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.A00;
        }
        if (!this.A04 && this.A00 == j && this.A05 == z && this.A03 == z2) {
            return;
        }
        this.A00 = j;
        this.A05 = z;
        this.A03 = z2;
        this.A04 = false;
        A00();
    }

    @Override // X.InterfaceC91778fRB
    public void G3Z(BW1 bw1) {
        C20655ACv c20655ACv = (C20655ACv) bw1;
        if (c20655ACv.A0F) {
            for (AD3 ad3 : c20655ACv.A0I) {
                ad3.A09();
            }
        }
        c20655ACv.A0T.A02(c20655ACv);
        c20655ACv.A0M.removeCallbacksAndMessages(null);
        c20655ACv.A06 = null;
        c20655ACv.A0G = true;
    }
}
