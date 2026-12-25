package X;

import java.io.IOException;
import java.util.Objects;

/* renamed from: X.ACi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20642ACi implements InterfaceC91711fQ2, InterfaceC91681fPY {
    public ACL A00;
    public ACK A01;
    public final Object A02;
    public final /* synthetic */ AbstractC81474cMx A03;

    public C20642ACi(AbstractC81474cMx abstractC81474cMx, Object obj) {
        this.A03 = abstractC81474cMx;
        this.A01 = new ACK(null, abstractC81474cMx.A04.A02, 0);
        this.A00 = new ACL(null, abstractC81474cMx.A03.A02, 0);
        this.A02 = obj;
    }

    private ADA A00(ADA ada) {
        long j = ada.A04;
        long j2 = ada.A03;
        if (j == j && j2 == j2) {
            return ada;
        }
        int i = ada.A00;
        int i2 = ada.A02;
        return new ADA(ada.A05, ada.A06, i, i2, ada.A01, j, j2);
    }

    private boolean A01(ABE abe, int i) {
        ABE abe2;
        if (abe != null) {
            abe2 = this.A03.A0E(abe, this.A02);
            if (abe2 == null) {
                return false;
            }
        } else {
            abe2 = null;
        }
        AbstractC81474cMx abstractC81474cMx = this.A03;
        ACK ack = this.A01;
        if (ack.A00 != i || !Objects.equals(ack.A01, abe2)) {
            this.A01 = new ACK(abe2, abstractC81474cMx.A04.A02, i);
        }
        ACL acl = this.A00;
        if (acl.A00 == i && Objects.equals(acl.A01, abe2)) {
            return true;
        }
        this.A00 = new ACL(abe2, abstractC81474cMx.A03.A02, i);
        return true;
    }

    @Override // X.InterfaceC91681fPY
    public void F7o(ABE abe, int i) {
        if (A01(abe, i)) {
            this.A00.A00();
        }
    }

    @Override // X.InterfaceC91681fPY
    public void F7p(ABE abe, int i) {
        if (A01(abe, i)) {
            this.A00.A01();
        }
    }

    @Override // X.InterfaceC91681fPY
    public void F7q(ABE abe, int i, int i2) {
        if (A01(abe, i)) {
            this.A00.A03(i2);
        }
    }

    @Override // X.InterfaceC91681fPY
    public void F7r(ABE abe, Exception exc, int i) {
        if (A01(abe, i)) {
            this.A00.A04(exc);
        }
    }

    @Override // X.InterfaceC91681fPY
    public void F7t(ABE abe, int i) {
        if (A01(abe, i)) {
            this.A00.A02();
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onDownstreamFormatChanged(int i, ABE abe, ADA ada) {
        if (A01(abe, i)) {
            ACK ack = this.A01;
            ack.A05(new C20684AEc(A00(ada), ack));
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadCanceled(int i, ABE abe, AD8 ad8, ADA ada) {
        if (A01(abe, i)) {
            ACK ack = this.A01;
            ack.A05(new C81513cNb(1, ad8, A00(ada), ack));
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadCompleted(int i, ABE abe, AD8 ad8, ADA ada) {
        if (A01(abe, i)) {
            ACK ack = this.A01;
            ack.A05(new C81513cNb(0, ad8, A00(ada), ack));
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadError(int i, ABE abe, AD8 ad8, ADA ada, IOException iOException, boolean z) {
        if (A01(abe, i)) {
            ACK ack = this.A01;
            ack.A05(new C87841eJR(ad8, A00(ada), ack, iOException, z));
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadStarted(int i, ABE abe, AD8 ad8, ADA ada, int i2) {
        if (A01(abe, i)) {
            ACK ack = this.A01;
            ack.A05(new ADB(ad8, A00(ada), ack, i2));
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onUpstreamDiscarded(int i, ABE abe, ADA ada) {
        if (A01(abe, i)) {
            ACK ack = this.A01;
            ADA A00 = A00(ada);
            ABE abe2 = ack.A01;
            abe2.getClass();
            ack.A05(new C81513cNb(2, abe2, A00, ack));
        }
    }
}
