package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.ehD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89260ehD implements InterfaceC91803fRb, InterfaceC91580fNb {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Context A04;
    public android.net.Uri A05;
    public C34A A06;
    public C86664dte A07;
    public InterfaceC91797fRU A08;
    public C87280e6E A09;
    public InterfaceC91578fNZ A0A;
    public C87100e25 A0B;
    public C86875dxi A0C;
    public String A0D;
    public List A0E;
    public ExecutorService A0F;
    public long A0G;
    public long A0H;
    public boolean A0I;
    public volatile Future A0J;

    private final long A00(long j) {
        int A1q;
        Future future = this.A0J;
        if (future != null) {
            future.get();
        }
        List list = this.A0E;
        long A04 = AnonymousClass001.A04(AbstractC65056Vlv.A0l(list));
        C86664dte c86664dte = this.A07;
        List list2 = c86664dte.A03;
        int size = (list2 != null ? list2.size() : 0) - 1;
        List list3 = c86664dte.A03;
        long A0H = A04 + AbstractC81185cHp.A0H((list3 == null || list3.size() <= size) ? 0 : ((C84770dMi) list3.get(size)).A00);
        if (A0H <= 0) {
            A1q = 0;
        } else {
            A1q = AbstractC92367fax.A1q(Long.valueOf(j % A0H), list, list.size());
            if (A1q < 0) {
                A1q = Math.max(0, (-A1q) - 2);
            }
        }
        if (A1q != this.A00) {
            this.A00 = A1q;
            this.A07.A01(A1q);
        }
        return C5NB.A0G(this.A0E, A1q);
    }

    private final void A01() {
        int i = this.A01;
        int i2 = this.A00;
        if (i != i2) {
            this.A01 = i2;
            Future future = this.A0J;
            if (future != null) {
                future.get();
            }
            try {
                C34A A00 = this.A07.A00();
                this.A06 = A00;
                if (A00 != null) {
                    if (!this.A0I) {
                        this.A0I = true;
                        InterfaceC91797fRU interfaceC91797fRU = this.A08;
                        if (interfaceC91797fRU != null) {
                            interfaceC91797fRU.AfA(this.A0D);
                        }
                    }
                    Bitmap A09 = AbstractC45133MnC.A09(A00);
                    InterfaceC91797fRU interfaceC91797fRU2 = this.A08;
                    if (interfaceC91797fRU2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91797fRU2.GlM(this.A0D, A09);
                }
            } finally {
                C34A c34a = this.A06;
                if (c34a != null) {
                    c34a.close();
                }
                this.A06 = null;
            }
        }
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void AcT() {
    }

    @Override // X.InterfaceC91803fRb
    public void Af3(int i, String str) {
        C65054Vlt.A14(str);
        this.A02 = i;
        this.A0D = str;
        C87280e6E c87280e6E = this.A09;
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        C87300e6j A07 = c87361e8F.A07(EnumC84236dDG.A05, i);
        if (A07 != null) {
            List list = A07.A04;
            if (!AbstractC81185cHp.A1X(list)) {
                int i2 = ((C85217dUd) AnonymousClass001.A13(list).get(0)).A00;
                this.A0H = AbstractC81186cHq.A0a(list, 0).A02;
                C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
                this.A03 = c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0Q) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0P) : false ? this.A0H - 1 : i2 > 0 ? (long) (AbstractC81186cHq.A00() / i2) : AbstractC85518dZY.A00;
            }
        }
        this.A08 = this.A0A.AiQ();
    }

    @Override // X.InterfaceC91803fRb
    public long Alk(boolean z) {
        A01();
        C86664dte c86664dte = this.A07;
        boolean A10 = AnonymousClass002.A10(c86664dte.A02);
        long j = this.A0G;
        if (A10) {
            int i = this.A00;
            List list = c86664dte.A03;
            this.A0G = j + AbstractC81185cHp.A0H((list == null || list.size() <= i) ? 0 : ((C84770dMi) list.get(i)).A00);
            int i2 = this.A00 + 1;
            this.A00 = i2;
            List list2 = c86664dte.A03;
            if (i2 >= (list2 != null ? list2.size() : 0)) {
                this.A00 = 0;
            }
            c86664dte.A01(this.A00);
        } else {
            this.A0G = j + this.A03;
        }
        return this.A0G;
    }

    @Override // X.InterfaceC91803fRb
    public void All(Boolean bool, long j) {
        AbstractC81184cHo.A1P("GifDemuxDecodeWrapper.decodeFrameAndAdvance@", AbstractC213519w.A09(j));
        try {
            long nanoTime = System.nanoTime();
            C87100e25 c87100e25 = this.A0B;
            c87100e25.A00();
            A01();
            this.A0G = A00(j);
            c87100e25.A0B = AbstractC81186cHq.A0H(nanoTime);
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
        return this.A0G;
    }

    @Override // X.InterfaceC91580fNb
    public C87100e25 Bg0() {
        return this.A0B;
    }

    @Override // X.InterfaceC91803fRb
    public String Bg1() {
        InterfaceC91797fRU interfaceC91797fRU = this.A08;
        if (interfaceC91797fRU != null) {
            return interfaceC91797fRU.Bg1();
        }
        return null;
    }

    @Override // X.InterfaceC91580fNb
    public C86875dxi Bha() {
        return this.A0C;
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
        return this.A0G;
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
        this.A0G = A00(j);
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
        if (this.A0I) {
            InterfaceC91797fRU interfaceC91797fRU = this.A08;
            if (interfaceC91797fRU != null) {
                interfaceC91797fRU.G3M(this.A0D);
            }
            this.A0I = false;
        }
        InterfaceC91797fRU interfaceC91797fRU2 = this.A08;
        if (interfaceC91797fRU2 != null) {
            interfaceC91797fRU2.finish();
        }
        C34A c34a = this.A06;
        if (c34a != null) {
            c34a.close();
        }
        C86664dte c86664dte = this.A07;
        c86664dte.A01 = null;
        c86664dte.A03 = null;
        C34A c34a2 = c86664dte.A02;
        if (c34a2 != null) {
            c34a2.close();
        }
        c86664dte.A02 = null;
        c86664dte.A00 = 0;
    }

    @Override // X.InterfaceC91803fRb
    public void start() {
        this.A0J = this.A0F.submit(new CallableC81881cTe(this, 24));
    }
}
