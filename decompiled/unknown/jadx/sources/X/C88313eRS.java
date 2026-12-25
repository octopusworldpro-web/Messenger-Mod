package X;

import android.os.SystemClock;
import java.io.IOException;
import java.util.Iterator;

/* renamed from: X.eRS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88313eRS implements InterfaceC22956BVy {
    public long A00;
    public String A01;
    public boolean A02;
    public long A03;
    public long A04;
    public final /* synthetic */ C87356e89 A05;

    public C88313eRS(C87356e89 c87356e89) {
        this.A05 = c87356e89;
        this.A01 = "";
    }

    public static void A00(C88313eRS c88313eRS, Object obj) {
        C9rE c9rE = (C9rE) obj;
        String str = c9rE.A0R.A09;
        C65054Vlt.A0r(str);
        c88313eRS.A01 = str;
        c88313eRS.A02 = c9rE.A0Z;
        c88313eRS.A00 = c9rE.A02;
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
        C65054Vlt.A13(interfaceC91890fT5);
        C65054Vlt.A14(c9rL);
        if (z && (interfaceC91890fT5 instanceof C9rE)) {
            A00(this, interfaceC91890fT5);
            long j = this.A03 + i;
            this.A03 = j;
            long j2 = this.A04;
            if (j2 <= 0 || j < 131072) {
                return;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j3 = elapsedRealtime - j2;
            this.A04 = elapsedRealtime;
            Iterator it = this.A05.A0A.iterator();
            while (it.hasNext()) {
                ((InterfaceC91750fQh) it.next()).Foj(this.A01, "", j3, this.A03, this.A00, this.A02);
            }
            this.A03 = 0L;
        }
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
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        C65054Vlt.A13(interfaceC91890fT5);
        C65054Vlt.A14(c9rL);
        if (z && (interfaceC91890fT5 instanceof C9rE)) {
            A00(this, interfaceC91890fT5);
            long j = this.A04;
            if (j <= 0 || this.A03 <= 0) {
                return;
            }
            long A09 = AbstractC71803Yog.A09(j);
            Iterator it = this.A05.A0A.iterator();
            while (it.hasNext()) {
                ((InterfaceC91750fQh) it.next()).Foj(this.A01, "", A09, this.A03, this.A00, this.A02);
            }
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FmC(IOException iOException) {
        C65054Vlt.A13(iOException);
        Iterator it = this.A05.A0A.iterator();
        while (it.hasNext()) {
            ((InterfaceC91750fQh) it.next()).Foj(this.A01, iOException.toString(), 0L, 0L, this.A00, this.A02);
        }
    }

    @Override // X.InterfaceC22828BQj
    public void FmF(String str, Object obj) {
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmH(C9rL c9rL, C9rB c9rB) {
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        C65054Vlt.A13(interfaceC91890fT5);
        if (z && (interfaceC91890fT5 instanceof C9rE)) {
            A00(this, interfaceC91890fT5);
            this.A04 = SystemClock.elapsedRealtime();
            this.A03 = 0L;
        }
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

    public C88313eRS() {
    }
}
