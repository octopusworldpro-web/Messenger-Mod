package X;

import androidx.media3.common.util.Util;
import java.io.IOException;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87919eKi implements BW1, BUJ {
    public int A00;
    public long A01;
    public C200779ud A02;
    public InterfaceC91319fIu A03;
    public C9rL A04;
    public BUF A05;
    public ACK A06;
    public ABF A07;
    public InterfaceC91593fNw A08;
    public C20658ACy A09;
    public ArrayList A0A;
    public boolean A0B;
    public boolean A0C;
    public byte[] A0D;

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean Ag6(ADG adg) {
        if (this.A0B) {
            return false;
        }
        C20658ACy c20658ACy = this.A09;
        if (c20658ACy.A00 != null || c20658ACy.A01 != null) {
            return false;
        }
        InterfaceC91890fT5 AiH = this.A03.AiH();
        BUF buf = this.A05;
        if (buf != null) {
            AiH.AAL(buf);
        }
        C9rL c9rL = this.A04;
        C87946eL9 c87946eL9 = new C87946eL9();
        c87946eL9.A00 = AD8.A05.getAndIncrement();
        c87946eL9.A01 = c9rL;
        c87946eL9.A02 = new AD6(AiH);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A00 = c20658ACy.A00(this, c87946eL9, this.A08.Cap(1));
        ACK ack = this.A06;
        ack.A05(new ADB(new AD8(c9rL, c87946eL9.A00, A00), new ADA(this.A02, null, 1, -1, 0, 0L, Util.A0D(this.A01)), ack, 0));
        return true;
    }

    @Override // X.BW1
    public void Ao6(long j, boolean z) {
    }

    @Override // X.BW1
    public long B5Q(C7RR c7rr, long j) {
        return j;
    }

    @Override // X.InterfaceC91712fQ3
    public long BKo(long j) {
        return this.A0B ? Long.MIN_VALUE : 0L;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long BKr() {
        return this.A0B ? Long.MIN_VALUE : 0L;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long Cfg() {
        return (this.A0B || this.A09.A00 != null) ? Long.MIN_VALUE : 0L;
    }

    @Override // X.BW1
    public ABF Dkm() {
        return this.A07;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean EUn() {
        return this.A09.A00 != null;
    }

    @Override // X.BW1
    public void Eng() {
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJW(BS8 bs8, long j, boolean z) {
        C87946eL9 c87946eL9 = (C87946eL9) bs8;
        AD6 ad6 = c87946eL9.A02;
        long j2 = c87946eL9.A00;
        this.A06.A02(null, new AD8(ad6.A01, c87946eL9.A01, ad6.A02, j2, j), null, 1, -1, 0, 0L, this.A01);
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJY(BS8 bs8, long j, long j2) {
        C87946eL9 c87946eL9 = (C87946eL9) bs8;
        AD6 ad6 = c87946eL9.A02;
        this.A00 = (int) ad6.A00;
        byte[] bArr = c87946eL9.A03;
        bArr.getClass();
        this.A0D = bArr;
        this.A0B = true;
        long j3 = c87946eL9.A00;
        this.A06.A03(this.A02, new AD8(ad6.A01, c87946eL9.A01, ad6.A02, j3, j), null, 1, -1, 0, 0L, this.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x005c, code lost:
    
        if (r35 >= r2.Cap(1)) goto L6;
     */
    @Override // X.BUJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C20659ACz FJf(BS8 bs8, IOException iOException, int i, long j, long j2) {
        C20659ACz c20659ACz;
        C87946eL9 c87946eL9 = (C87946eL9) bs8;
        AD6 ad6 = c87946eL9.A02;
        AD8 ad8 = new AD8(ad6.A01, c87946eL9.A01, ad6.A02, c87946eL9.A00, j);
        C200779ud c200779ud = this.A02;
        long j3 = this.A01;
        ADA ada = new ADA(c200779ud, null, 1, -1, 0, 0L, Util.A0D(j3));
        InterfaceC91593fNw interfaceC91593fNw = this.A08;
        long DGv = interfaceC91593fNw.DGv(new C86141djw(ad8, ada, iOException, i));
        boolean z = DGv == -9223372036854775807L;
        if (this.A0C && z) {
            C7RD.A06("SingleSampleMediaPeriod", "Loading failed, treating as end-of-stream.", iOException);
            this.A0B = true;
            c20659ACz = C20658ACy.A03;
        } else {
            c20659ACz = DGv != -9223372036854775807L ? new C20659ACz(0, DGv) : C20658ACy.A04;
        }
        this.A06.A00(c200779ud, ad8, iOException, null, 1, -1, 0, 0L, j3, !(c20659ACz.A00 == 0));
        return c20659ACz;
    }

    @Override // X.BUJ
    public /* synthetic */ void FKA(BS8 bs8, int i, long j) {
    }

    @Override // X.BW1
    public void Fwl(InterfaceC91896fTB interfaceC91896fTB, long j) {
        interfaceC91896fTB.FUs(this);
    }

    @Override // X.BW1
    public long G0O() {
        return -9223372036854775807L;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public void G1m(long j) {
    }

    @Override // X.BW1
    public long GDv(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A0A;
            if (i >= arrayList.size()) {
                return j;
            }
            C87927eKq c87927eKq = (C87927eKq) arrayList.get(i);
            if (c87927eKq.A00 == 2) {
                c87927eKq.A00 = 1;
            }
            i++;
        }
    }

    @Override // X.BW1
    public long GE4(InterfaceC20648ACo[] interfaceC20648ACoArr, AB5[] ab5Arr, boolean[] zArr, boolean[] zArr2, long j) {
        for (int i = 0; i < ab5Arr.length; i++) {
            InterfaceC20648ACo interfaceC20648ACo = interfaceC20648ACoArr[i];
            if (interfaceC20648ACo != null && (ab5Arr[i] == null || !zArr[i])) {
                this.A0A.remove(interfaceC20648ACo);
                interfaceC20648ACoArr[i] = null;
            }
            if (interfaceC20648ACoArr[i] == null && ab5Arr[i] != null) {
                C87927eKq c87927eKq = new C87927eKq(this);
                this.A0A.add(c87927eKq);
                interfaceC20648ACoArr[i] = c87927eKq;
                zArr2[i] = true;
            }
        }
        return j;
    }
}
