package X;

import com.facebook.memorytimeline.MemoryTimeline;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JNK implements C14U {
    public long A00 = -1;
    public long A02 = -1;
    public long A01 = -1;
    public long A03 = -1;
    public long A05 = -1;
    public long A04 = -1;
    public C36923Iri A06 = null;

    public JNK() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public synchronized void A00(C03800Is c03800Is) {
        AbstractC17890wT abstractC17890wT;
        AbstractC17890wT abstractC17890wT2;
        AbstractC17890wT abstractC17890wT3;
        long j = 0;
        long j2 = 0;
        boolean z = false;
        boolean z2 = false;
        for (C14Q c14q : c03800Is.A00) {
            C0IL c0il = C0IL.A0J;
            C0IL c0il2 = c14q.A00;
            if (c0il.equals(c0il2)) {
                j = c14q.A03();
                z = true;
            } else if (C0IL.A0L.equals(c0il2)) {
                j2 = c14q.A03();
                z2 = true;
            }
        }
        if (z) {
            this.A00 = Math.max(this.A00, j);
        }
        if (z2) {
            this.A02 = Math.max(this.A02, j2);
        }
        if (z && z2) {
            this.A01 = Math.max(this.A01, j + j2);
        }
        if (this.A06 != null) {
            long j3 = this.A00;
            if (j3 != -1 && j3 != this.A03 && (abstractC17890wT3 = C03270Gj.A00) != C03270Gj.A03) {
                abstractC17890wT3.A02(C16470u1.A2g, EnumC17500vl.CRITICAL_REPORT, Long.toString(j3));
                this.A03 = this.A00;
            }
            long j4 = this.A02;
            if (j4 != -1 && j4 != this.A05 && (abstractC17890wT2 = C03270Gj.A00) != C03270Gj.A03) {
                abstractC17890wT2.A02(C16470u1.A2i, EnumC17500vl.CRITICAL_REPORT, Long.toString(j4));
                this.A05 = this.A02;
            }
            long j5 = this.A01;
            if (j5 != -1 && j5 != this.A04 && (abstractC17890wT = C03270Gj.A00) != C03270Gj.A03) {
                abstractC17890wT.A02(C16470u1.A2h, EnumC17500vl.CRITICAL_REPORT, Long.toString(j5));
                this.A04 = this.A01;
            }
        }
    }

    @Override // X.C14U
    public int DEi() {
        return 9216;
    }

    @Override // X.C14U
    public void F9P(C0OW c0ow) {
    }

    @Override // X.C14U
    public void FPj(MemoryTimeline memoryTimeline, C03800Is c03800Is) {
        A00(c03800Is);
    }

    @Override // X.C14U
    public boolean Gpf() {
        return true;
    }
}
