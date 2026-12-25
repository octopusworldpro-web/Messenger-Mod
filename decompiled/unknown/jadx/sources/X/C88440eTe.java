package X;

import android.content.Context;
import android.media.MediaCodec;

/* renamed from: X.eTe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88440eTe implements InterfaceC91611fOH {
    public static final java.util.Set A0M = AbstractC57732wO.A0S(new EnumC84230dD3[]{EnumC84230dD3.A04, EnumC84230dD3.A02, EnumC84230dD3.A03});
    public int A00;
    public Context A01;
    public C86944dyv A02;
    public C87223e4v A03;
    public InterfaceC91855fSR A04;
    public C85958dgr A05;
    public InterfaceC91612fOI A06;
    public InterfaceC91377fJv A07;
    public InterfaceC91858fSU A08;
    public InterfaceC91469fLU A09;
    public InterfaceC91470fLV A0A;
    public InterfaceC91640fOk A0B;
    public C88450eTo A0C;
    public C87280e6E A0D;
    public C87280e6E A0E;
    public InterfaceC91579fNa A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public volatile boolean A0J;
    public volatile C88441eTf A0K;
    public volatile boolean A0L;

    private final C88441eTf A00(C87280e6E c87280e6E) {
        Context context = this.A01;
        InterfaceC91855fSR interfaceC91855fSR = this.A04;
        InterfaceC91640fOk interfaceC91640fOk = this.A0B;
        InterfaceC91470fLV interfaceC91470fLV = this.A0A;
        InterfaceC91858fSU interfaceC91858fSU = this.A08;
        InterfaceC91579fNa interfaceC91579fNa = this.A0F;
        InterfaceC91377fJv interfaceC91377fJv = this.A07;
        InterfaceC91612fOI interfaceC91612fOI = this.A06;
        return new C88441eTf(context, this.A02, this.A03, interfaceC91855fSR, this.A05, interfaceC91612fOI, interfaceC91377fJv, interfaceC91858fSU, this.A09, interfaceC91470fLV, interfaceC91640fOk, c87280e6E, interfaceC91579fNa);
    }

    public static final void A01(C88440eTe c88440eTe, Throwable th) {
        if (c88440eTe.A0J || c88440eTe.A0I) {
            return;
        }
        while (th != null) {
            if ((th instanceof MediaCodec.CodecException) && ((MediaCodec.CodecException) th).getErrorCode() == 1100) {
                return;
            } else {
                th = th.getCause();
            }
        }
    }

    @Override // X.InterfaceC91611fOH
    public void Aa2(String str) {
        this.A0L = true;
        C88441eTf c88441eTf = this.A0K;
        if (c88441eTf != null) {
            c88441eTf.Aa2(str);
        }
    }

    @Override // X.InterfaceC91611fOH
    public int CTV() {
        C88441eTf c88441eTf = this.A0K;
        if (c88441eTf == null) {
            c88441eTf = A00(this.A0E);
        }
        return c88441eTf.CTV();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r2 > 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0095, code lost:
    
        r8.A00 = r1 + 1;
     */
    @Override // X.InterfaceC91611fOH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        int i;
        C87222e4u c87222e4u;
        Exception e = null;
        while (true) {
            if (this.A00 <= 0) {
                try {
                    if ((this.A0H || this.A0G || this.A0I) && (c87222e4u = this.A0E.A0G) != null) {
                        c87222e4u.A0H = null;
                    }
                    C87280e6E c87280e6E = this.A0E;
                    C86942dyt c86942dyt = new C86942dyt(c87280e6E);
                    c86942dyt.A04 = c87280e6E.A0E;
                    c86942dyt.A01 = c87280e6E.A0B;
                    c86942dyt.A0U = this.A0H;
                    c86942dyt.A0T = this.A0G;
                    c86942dyt.A0V = this.A0I;
                    c86942dyt.A0S = false;
                    int i2 = this.A00;
                    c86942dyt.A0Q = AnonymousClass002.A0x(i2);
                    boolean z = c87280e6E.A0P;
                    c86942dyt.A0I = z;
                    c86942dyt.A0Z = c87280e6E.A09;
                    this.A0K = A00(new C87280e6E(c86942dyt));
                    if (this.A0L) {
                        Aa2("Cancelled before run");
                        return;
                    }
                    C88441eTf c88441eTf = this.A0K;
                    if (c88441eTf != null) {
                        c88441eTf.run();
                        return;
                    }
                    return;
                } catch (Exception e2) {
                    e = e2;
                    A01(this, e);
                    Throwable th = e;
                    while (true) {
                        th = th.getCause();
                        if (th == null) {
                            i = this.A00;
                            if (i >= 0) {
                                break;
                            }
                        } else if (th instanceof C84319dEs) {
                            C84319dEs c84319dEs = (C84319dEs) th;
                            if ((c84319dEs.errorType == EnumC84230dD3.A05 || c84319dEs.errorType == EnumC84230dD3.A07) && (i = this.A00) >= 3) {
                                this.A0G = true;
                                break;
                            }
                            C84319dEs c84319dEs2 = (C84319dEs) th;
                            if (c84319dEs2.errorType == EnumC84230dD3.A09 || c84319dEs2.errorType == EnumC84230dD3.A0A) {
                                i = this.A00;
                                if (i >= 3) {
                                    if (this.A0H) {
                                        this.A0I = true;
                                    }
                                    this.A0H = true;
                                }
                            }
                        }
                    }
                }
            } else if (e == null) {
                return;
            }
        }
        throw e;
    }
}
