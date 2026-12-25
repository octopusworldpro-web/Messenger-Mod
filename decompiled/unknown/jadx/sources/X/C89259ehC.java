package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.common.callercontext.CallerContext;
import java.io.File;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.ehC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89259ehC implements InterfaceC91803fRb, InterfaceC91580fNb {
    public int A00;
    public long A01;
    public long A02;
    public Context A03;
    public CallerContext A04;
    public C34A A05;
    public InterfaceC91572fNT A06;
    public InterfaceC91797fRU A07;
    public C87280e6E A08;
    public InterfaceC91578fNZ A09;
    public C87100e25 A0A;
    public C86875dxi A0B;
    public String A0C;
    public boolean A0D;
    public long A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Finally extract failed */
    private final void A00() {
        if (this.A0D) {
            return;
        }
        try {
            if (!this.A0I) {
                InterfaceC91797fRU interfaceC91797fRU = this.A07;
                if (interfaceC91797fRU != null) {
                    String str = this.A0C;
                    if (str == null) {
                        C65054Vlt.A1C("trackName");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC91797fRU.AfA(str);
                }
                this.A0I = true;
            }
            C34A c34a = this.A05;
            if (c34a == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Bitmap A09 = AbstractC45133MnC.A09(c34a);
            InterfaceC91797fRU interfaceC91797fRU2 = this.A07;
            if (interfaceC91797fRU2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = this.A0C;
            if (str2 == null) {
                C65054Vlt.A1C("trackName");
                throw C0PS.createAndThrow();
            }
            interfaceC91797fRU2.GlM(str2, A09);
            C34A c34a2 = this.A05;
            if (c34a2 != null) {
                c34a2.close();
            }
            this.A05 = null;
            this.A0D = true;
        } catch (Throwable th) {
            C34A c34a3 = this.A05;
            if (c34a3 != null) {
                c34a3.close();
            }
            this.A05 = null;
            throw th;
        }
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void AcT() {
    }

    @Override // X.InterfaceC91803fRb
    public void Af3(int i, String str) {
        C65054Vlt.A14(str);
        this.A00 = i;
        this.A0C = str;
        C87280e6E c87280e6E = this.A08;
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        C87300e6j A07 = c87361e8F.A07(EnumC84236dDG.A05, i);
        if (A07 != null) {
            List list = A07.A04;
            if (!AbstractC81185cHp.A1X(list)) {
                int i2 = ((C85217dUd) AnonymousClass001.A13(list).get(0)).A00;
                this.A02 = AbstractC81186cHq.A0a(list, 0).A02;
                C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
                this.A0F = c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0Q) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0P) : false;
                boolean z = c86721dv2 instanceof C83910d5Q;
                this.A0G = z ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0U) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0S) : false;
                this.A0H = z ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0W) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0U) : false;
                this.A01 = this.A0F ? this.A02 - 1 : i2 > 0 ? (long) (AbstractC81186cHq.A00() / i2) : AbstractC85518dZY.A00;
            }
        }
        this.A07 = this.A09.AiQ();
    }

    @Override // X.InterfaceC91803fRb
    public long Alk(boolean z) {
        long j;
        long j2;
        double d;
        A00();
        long j3 = this.A0E;
        if (this.A0G) {
            long j4 = this.A02 - 1000000;
            if (j3 < j4) {
                d = j3 + 1000000;
                j2 = j4 + AbstractC85518dZY.A00;
                j = (long) Math.min(d, j2);
            }
            j = j3 + AbstractC85518dZY.A00;
        } else if (this.A0F) {
            j2 = this.A02 - 100000;
            if (0 >= j2) {
                j2 = 0;
            }
            if (j3 < j2) {
                d = j3 + this.A01;
                j = (long) Math.min(d, j2);
            }
            j = j3 + AbstractC85518dZY.A00;
        } else {
            j = this.A01 + j3;
        }
        this.A0E = j;
        return j3;
    }

    @Override // X.InterfaceC91803fRb
    public void All(Boolean bool, long j) {
        AbstractC81184cHo.A1P("PhotoDemuxDecodeWrapper.decodeFrameAndAdvance@", AbstractC213519w.A09(j));
        try {
            long nanoTime = System.nanoTime();
            C87100e25 c87100e25 = this.A0A;
            c87100e25.A00();
            A00();
            if (this.A0H) {
                long j2 = this.A0E;
                while (j2 <= j) {
                    c87100e25.A00++;
                    Alk(true);
                    j2 = this.A0E;
                }
            } else {
                this.A0E = j;
            }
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
        return this.A0E;
    }

    @Override // X.InterfaceC91580fNb
    public C87100e25 Bg0() {
        return this.A0A;
    }

    @Override // X.InterfaceC91803fRb
    public String Bg1() {
        InterfaceC91797fRU interfaceC91797fRU = this.A07;
        if (interfaceC91797fRU != null) {
            return interfaceC91797fRU.Bg1();
        }
        return null;
    }

    @Override // X.InterfaceC91580fNb
    public C86875dxi Bha() {
        return this.A0B;
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ int C3B() {
        return -1;
    }

    @Override // X.InterfaceC91803fRb
    public java.util.Map CT2() {
        HashMap A14 = AnonymousClass001.A14();
        C86674dto c86674dto = new C86674dto();
        c86674dto.A04 = 0L;
        c86674dto.A00 = this.A02;
        AbstractC81184cHo.A1N(c86674dto, A14, 0);
        return A14;
    }

    @Override // X.InterfaceC91803fRb
    public long Cfa() {
        return this.A0E;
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
        A00();
        this.A0E = j;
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
            InterfaceC91797fRU interfaceC91797fRU = this.A07;
            if (interfaceC91797fRU != null) {
                String str = this.A0C;
                if (str == null) {
                    C65054Vlt.A1C("trackName");
                    throw C0PS.createAndThrow();
                }
                interfaceC91797fRU.G3M(str);
            }
            this.A0I = false;
        }
        InterfaceC91797fRU interfaceC91797fRU2 = this.A07;
        if (interfaceC91797fRU2 != null) {
            interfaceC91797fRU2.finish();
        }
        C34A c34a = this.A05;
        if (c34a != null) {
            c34a.close();
        }
    }

    @Override // X.InterfaceC91803fRb
    public void start() {
        C87361e8F c87361e8F = this.A08.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87300e6j A07 = c87361e8F.A07(EnumC84236dDG.A05, this.A00);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        File file = ((C85217dUd) C87300e6j.A01(A07).get(0)).A04.A02;
        e9E.A06(file);
        android.net.Uri fromFile = android.net.Uri.fromFile(file);
        InterfaceC91572fNT interfaceC91572fNT = this.A06;
        e9E.A06(interfaceC91572fNT);
        Context context = this.A03;
        C65054Vlt.A16(fromFile);
        C34A Ef2 = interfaceC91572fNT.Ef2(context, fromFile, this.A04);
        this.A05 = Ef2;
        if (Ef2 == null) {
            throw AnonymousClass001.A0H("Bitmap cannot be loaded");
        }
    }
}
