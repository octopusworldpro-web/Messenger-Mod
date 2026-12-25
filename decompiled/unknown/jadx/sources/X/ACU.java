package X;

import android.util.Pair;
import androidx.media3.common.Timeline;

/* loaded from: classes5.dex */
public final class ACU extends AbstractC81844cT2 {
    public ACV A00;
    public C20649ACp A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C20547A8p A05;
    public final C20596AAo A06;
    public final boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r5.EZq() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ACU(InterfaceC91778fRB interfaceC91778fRB, boolean z) {
        super(interfaceC91778fRB);
        boolean z2 = z;
        this.A07 = z2;
        this.A06 = new C20596AAo();
        this.A05 = new C20547A8p();
        Timeline CDb = interfaceC91778fRB.CDb();
        if (CDb != null) {
            this.A00 = new ACV(CDb, null, null);
            this.A02 = true;
        } else {
            C20550A8s CTE = interfaceC91778fRB.CTE();
            Object obj = ACV.A02;
            this.A00 = new ACV(new C20620ABm(CTE), C20596AAo.A0H, ACV.A02);
        }
    }

    private void A00(long j) {
        C20649ACp c20649ACp = this.A01;
        int A05 = this.A00.A05(c20649ACp.A05.A04);
        if (A05 != -1) {
            long j2 = this.A00.A0A(this.A05, A05, false).A01;
            if (j2 != -9223372036854775807L && j >= j2) {
                j = AbstractC166118Or.A0A(j2 - 1);
            }
            c20649ACp.A00 = j;
        }
    }

    @Override // X.AbstractC81474cMx, X.AbstractC81473cMw
    public void A0C() {
        this.A04 = false;
        this.A03 = false;
        super.A0C();
    }

    @Override // X.AbstractC81844cT2
    public ABE A0H(ABE abe) {
        Object obj = abe.A04;
        ACV acv = this.A00;
        Object obj2 = ACV.A02;
        Object obj3 = acv.A00;
        if (obj3 != null && obj3.equals(obj)) {
            obj = ACV.A02;
        }
        return abe.A00(obj);
    }

    @Override // X.AbstractC81844cT2
    public void A0I() {
        if (this.A07) {
            return;
        }
        this.A03 = true;
        A0G(((AbstractC81844cT2) this).A00, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        if (r15 != r17.A00.A0C(r13, 0, 0).A02) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    @Override // X.AbstractC81844cT2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(Timeline timeline) {
        long j;
        ABE A00;
        Object obj;
        Object obj2;
        if (this.A04) {
            ACV acv = this.A00;
            this.A00 = new ACV(timeline, acv.A01, acv.A00);
            C20649ACp c20649ACp = this.A01;
            if (c20649ACp != null) {
                A00(c20649ACp.A00);
            }
        } else if (timeline.A0E()) {
            if (this.A02) {
                ACV acv2 = this.A00;
                obj = acv2.A01;
                obj2 = acv2.A00;
            } else {
                obj = C20596AAo.A0H;
                obj2 = ACV.A02;
            }
            this.A00 = new ACV(timeline, obj, obj2);
        } else {
            C20596AAo c20596AAo = this.A06;
            timeline.A0C(c20596AAo, 0, 0L);
            long j2 = c20596AAo.A02;
            Object obj3 = c20596AAo.A0C;
            C20649ACp c20649ACp2 = this.A01;
            if (c20649ACp2 != null) {
                long j3 = c20649ACp2.A04;
                ACV acv3 = this.A00;
                Object obj4 = c20649ACp2.A05.A04;
                C20547A8p c20547A8p = this.A05;
                acv3.A0B(c20547A8p, obj4);
                j = c20547A8p.A02 + j3;
            }
            j = j2;
            Pair A08 = timeline.A08(this.A05, c20596AAo, 0, j);
            Object obj5 = A08.first;
            long longValue = ((Number) A08.second).longValue();
            if (this.A02) {
                ACV acv4 = this.A00;
                obj3 = acv4.A01;
                obj5 = acv4.A00;
            }
            this.A00 = new ACV(timeline, obj3, obj5);
            C20649ACp c20649ACp3 = this.A01;
            if (c20649ACp3 != null) {
                A00(longValue);
                ABE abe = c20649ACp3.A05;
                Object obj6 = abe.A04;
                if (this.A00.A00 != null && obj6.equals(ACV.A02)) {
                    obj6 = this.A00.A00;
                }
                A00 = abe.A00(obj6);
                this.A02 = true;
                this.A04 = true;
                A0B(this.A00);
                if (A00 == null) {
                    C20649ACp c20649ACp4 = this.A01;
                    c20649ACp4.getClass();
                    c20649ACp4.A00(A00);
                    return;
                }
                return;
            }
        }
        A00 = null;
        this.A02 = true;
        this.A04 = true;
        A0B(this.A00);
        if (A00 == null) {
        }
    }

    @Override // X.InterfaceC91778fRB
    /* renamed from: A0K, reason: merged with bridge method [inline-methods] */
    public C20649ACp Ak1(ABE abe, InterfaceC22796BOy interfaceC22796BOy, long j) {
        C20649ACp c20649ACp = new C20649ACp(abe, interfaceC22796BOy, j);
        InterfaceC91778fRB interfaceC91778fRB = ((AbstractC81844cT2) this).A00;
        if (c20649ACp.A03 != null) {
            throw AbstractC213519w.A0i();
        }
        c20649ACp.A03 = interfaceC91778fRB;
        if (this.A04) {
            Object obj = abe.A04;
            ACV acv = this.A00;
            Object obj2 = ACV.A02;
            if (acv.A00 != null && obj.equals(ACV.A02)) {
                obj = this.A00.A00;
            }
            c20649ACp.A00(abe.A00(obj));
        } else {
            this.A01 = c20649ACp;
            if (!this.A03) {
                this.A03 = true;
                A0G(interfaceC91778fRB, null);
                return c20649ACp;
            }
        }
        return c20649ACp;
    }

    @Override // X.AbstractC81474cMx, X.InterfaceC91778fRB
    public void Enh() {
    }

    @Override // X.InterfaceC91778fRB
    public void G3Z(BW1 bw1) {
        C20649ACp c20649ACp = (C20649ACp) bw1;
        if (c20649ACp.A02 != null) {
            InterfaceC91778fRB interfaceC91778fRB = c20649ACp.A03;
            interfaceC91778fRB.getClass();
            interfaceC91778fRB.G3Z(c20649ACp.A02);
        }
        if (bw1 == this.A01) {
            this.A01 = null;
        }
    }
}
