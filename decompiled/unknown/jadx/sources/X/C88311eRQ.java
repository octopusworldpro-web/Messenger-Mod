package X;

import java.io.IOException;
import java.util.List;

/* renamed from: X.eRQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88311eRQ implements InterfaceC22956BVy {
    public C84646dKU A00;
    public InterfaceC91460fLL A01;
    public C89441ekS A02;
    public C9rL A03;

    private final void A00(long j, long j2) {
        for (int i = this.A00.A00; j2 > j && i > 0; i--) {
            C89441ekS c89441ekS = this.A02;
            if (c89441ekS != null && j2 > j) {
                AbstractC213519w.A1V(Long.valueOf(j), c89441ekS.A0o, j2);
            }
            j++;
        }
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FCI(C9rB c9rB, long j, long j2, long j3) {
    }

    @Override // X.InterfaceC22956BVy
    public void FCJ(long j, long j2) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void FWx() {
    }

    @Override // X.InterfaceC22956BVy
    public void FZW() {
    }

    @Override // X.InterfaceC22956BVy
    public void FmA() {
        this.A03 = null;
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        C65054Vlt.A17(c9rL, 1);
        C89441ekS c89441ekS = this.A02;
        if (c89441ekS != null) {
            BUF buf = c89441ekS.A0N;
            if (buf != null && c89441ekS.A07 == 2) {
                buf.FmB(null, null, true);
            }
            if (c9rL.A07 != null) {
                C9rJ A00 = C9rJ.A00(c9rL);
                String str = A00 != null ? A00.A0V : null;
                AC1 ac1 = c89441ekS.A0a.A07;
                if (ac1 != null) {
                    C65054Vlt.A13(str);
                    C20541A8j c20541A8j = ac1.A00.A0d;
                    String str2 = c20541A8j.A0A;
                    if (str2 == null || !str.equals(str2)) {
                        c20541A8j.A0A = str;
                        c20541A8j.A0B();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FmC(IOException iOException) {
        C9rL c9rL;
        List A0v;
        C65054Vlt.A17(iOException, 0);
        if (this.A00.A02 && this.A02 != null && (iOException instanceof C82275cag) && (c9rL = this.A03) != null) {
            try {
                C9rJ A00 = C9rJ.A00(c9rL);
                if (A00 != null && A00.A0L > 0 && (A0v = AbstractC57875Sfu.A0v("x-fb-next-valid-segment-id", ((C82275cag) iOException).headerFields)) != null && A0v.size() > 0) {
                    long parseLong = Long.parseLong((String) AbstractC213619x.A0V(A0v, 0));
                    C9rJ A002 = C9rJ.A00(this.A03);
                    A00(A002 != null ? A002.A0L : 0L, parseLong);
                }
            } catch (NumberFormatException e) {
                C15700sj.A0I("DynamicVideoInfoTracker", "Malformed next-available-predicted-number header", e);
            }
        }
        this.A03 = null;
    }

    @Override // X.InterfaceC22828BQj
    public void FmF(String str, Object obj) {
        C9rL c9rL;
        C9rJ A00;
        C65054Vlt.A13(str);
        C65054Vlt.A14(obj);
        if (this.A00.A01 && str.equals("x-fb-next-valid-segment-id") && (c9rL = this.A03) != null) {
            try {
                long parseLong = Long.parseLong((String) obj);
                if (c9rL.A07 == null || (A00 = C9rJ.A00(c9rL)) == null) {
                    return;
                }
                long j = A00.A0L;
                if (j > 0) {
                    A00(j, parseLong);
                }
            } catch (NumberFormatException e) {
                C15700sj.A0I("DynamicVideoInfoTracker", "Malformed predicted-number CDN header", e);
            }
        }
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmH(C9rL c9rL, C9rB c9rB) {
        C65054Vlt.A13(c9rL);
        this.A03 = c9rL;
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void GIh(long j) {
    }

    @Override // X.InterfaceC22956BVy
    public void GK5(String str) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void GNK(boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void GWR(int i) {
    }
}
