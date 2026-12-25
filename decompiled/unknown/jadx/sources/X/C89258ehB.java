package X;

import android.content.Context;

/* renamed from: X.ehB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89258ehB implements InterfaceC91803fRb, InterfaceC91580fNb {
    public long A00;
    public Context A01;
    public InterfaceC91797fRU A02;
    public C87280e6E A03;
    public InterfaceC91578fNZ A04;
    public C87100e25 A05;
    public C86875dxi A06;
    public String A07;
    public boolean A08;

    @Override // X.InterfaceC91803fRb
    public void AcT() {
        if (this.A03.A0K.A02.A04()) {
            return;
        }
        this.A00 = -1L;
    }

    @Override // X.InterfaceC91803fRb
    public void Af3(int i, String str) {
        C65054Vlt.A14(str);
        this.A07 = str;
        this.A02 = this.A04.AiQ();
    }

    @Override // X.InterfaceC91803fRb
    public long Alk(boolean z) {
        return -1L;
    }

    @Override // X.InterfaceC91803fRb
    public void All(Boolean bool, long j) {
        AbstractC81184cHo.A1P("DrawableDemuxDecodeWrapper.decodeFrameAndAdvance@", AbstractC213519w.A09(j));
        try {
            long nanoTime = System.nanoTime();
            this.A05.A00();
            C86721dv2 c86721dv2 = this.A03.A0K.A02;
            if ((c86721dv2.A04() || this.A00 <= j) && (!c86721dv2.A04() || this.A00 != j)) {
                if (!this.A08) {
                    this.A08 = true;
                    InterfaceC91797fRU interfaceC91797fRU = this.A02;
                    if (interfaceC91797fRU != null) {
                        String str = this.A07;
                        if (str == null) {
                            C65054Vlt.A1C("trackName");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC91797fRU.AfA(str);
                    }
                }
                this.A00 = j;
                InterfaceC91797fRU interfaceC91797fRU2 = this.A02;
                if (interfaceC91797fRU2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str2 = this.A07;
                if (str2 == null) {
                    C65054Vlt.A1C("trackName");
                    throw C0PS.createAndThrow();
                }
                interfaceC91797fRU2.Glh(str2, j);
            }
            this.A05.A0B = AbstractC81186cHq.A0H(nanoTime);
        } finally {
            AZS.A00();
        }
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void Anx() {
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void ArV() {
    }

    @Override // X.InterfaceC91803fRb
    public long BdM() {
        return this.A00;
    }

    @Override // X.InterfaceC91580fNb
    public C87100e25 Bg0() {
        return this.A05;
    }

    @Override // X.InterfaceC91803fRb
    public String Bg1() {
        InterfaceC91797fRU interfaceC91797fRU = this.A02;
        if (interfaceC91797fRU != null) {
            return interfaceC91797fRU.Bg1();
        }
        return null;
    }

    @Override // X.InterfaceC91580fNb
    public C86875dxi Bha() {
        return this.A06;
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ int C3B() {
        return -1;
    }

    @Override // X.InterfaceC91803fRb
    public java.util.Map CT2() {
        return AnonymousClass001.A14();
    }

    @Override // X.InterfaceC91803fRb
    public long Cfa() {
        return this.A00;
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ boolean EBv() {
        return true;
    }

    @Override // X.InterfaceC91803fRb
    public boolean EJV() {
        return true;
    }

    @Override // X.InterfaceC91803fRb
    public boolean EQI() {
        return false;
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ boolean EZr() {
        return false;
    }

    @Override // X.InterfaceC91803fRb
    public long GDl(long j) {
        if (this.A03.A0K.A02.A04()) {
            All(null, j);
            return j;
        }
        this.A00 = j;
        return j;
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void Gls(long j) {
    }

    @Override // X.InterfaceC91803fRb
    public void Gnc(C89563emg c89563emg) {
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void Gnd(C89563emg c89563emg) {
    }

    @Override // X.InterfaceC91803fRb
    public void Gpl(long j) {
    }

    @Override // X.InterfaceC91803fRb
    public void cancel() {
    }

    @Override // X.InterfaceC91803fRb
    public void release() {
        if (this.A08) {
            this.A08 = false;
            InterfaceC91797fRU interfaceC91797fRU = this.A02;
            if (interfaceC91797fRU != null) {
                String str = this.A07;
                if (str == null) {
                    C65054Vlt.A1C("trackName");
                    throw C0PS.createAndThrow();
                }
                interfaceC91797fRU.G3M(str);
            }
        }
        InterfaceC91797fRU interfaceC91797fRU2 = this.A02;
        if (interfaceC91797fRU2 != null) {
            interfaceC91797fRU2.finish();
        }
    }

    @Override // X.InterfaceC91803fRb
    public void start() {
    }
}
