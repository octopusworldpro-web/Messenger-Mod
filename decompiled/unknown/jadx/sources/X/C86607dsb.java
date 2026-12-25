package X;

import java.io.EOFException;

/* renamed from: X.dsb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86607dsb {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public final int[] A05 = new int[255];
    public final ADS A06 = AbstractC81184cHo.A0M(255);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0057, code lost:
    
        if (r10.Gcf(1) == (-1)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0048, code lost:
    
        if (r11 != (-1)) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x005a, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0050, code lost:
    
        if (r10.Cyq() >= r11) goto L21;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0057 -> B:10:0x0048). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(InterfaceC91891fT6 interfaceC91891fT6, long j) {
        C9rK.A04(AnonymousClass002.A0w((interfaceC91891fT6.Cyq() > interfaceC91891fT6.Cu5() ? 1 : (interfaceC91891fT6.Cyq() == interfaceC91891fT6.Cu5() ? 0 : -1))));
        ADS ads = this.A06;
        ads.A0S(4);
        while (true) {
            if (j != -1 && interfaceC91891fT6.Cyq() + 4 >= j) {
                break;
            }
            try {
                if (!interfaceC91891fT6.FuF(ads.A02, 0, 4, true)) {
                    break;
                }
                ads.A0U(0);
                if (ads.A0I() == 1332176723) {
                    interfaceC91891fT6.G9h();
                    return true;
                }
                interfaceC91891fT6.Gcl(1);
            } catch (EOFException unused) {
            }
        }
    }

    public boolean A01(InterfaceC91891fT6 interfaceC91891fT6, boolean z) {
        this.A03 = 0;
        this.A04 = 0L;
        this.A02 = 0;
        this.A01 = 0;
        this.A00 = 0;
        ADS ads = this.A06;
        ads.A0S(27);
        try {
            if (!interfaceC91891fT6.FuF(ads.A02, 0, 27, z) || ads.A0I() != 1332176723) {
                return false;
            }
            if (ads.A0A() != 0) {
                if (z) {
                    return false;
                }
                throw C84026d9O.A00("unsupported bit stream revision");
            }
            this.A03 = ads.A0A();
            this.A04 = ads.A0F();
            ads.A0G();
            ads.A0G();
            ads.A0G();
            int A0A = ads.A0A();
            this.A02 = A0A;
            this.A01 = A0A + 27;
            ads.A0S(A0A);
            if (!interfaceC91891fT6.FuF(ads.A02, 0, A0A, z)) {
                return false;
            }
            for (int i = 0; i < this.A02; i++) {
                int[] iArr = this.A05;
                int A0A2 = ads.A0A();
                iArr[i] = A0A2;
                this.A00 += A0A2;
            }
            return true;
        } catch (EOFException e) {
            if (z) {
                return false;
            }
            throw e;
        }
    }
}
