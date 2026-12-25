package X;

import java.io.FileNotFoundException;
import java.io.IOException;

/* loaded from: classes5.dex */
public class ACI implements InterfaceC91593fNw {
    public final int A00;

    public ACI(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC91593fNw
    public C85937dgV Bu5(C84721dLn c84721dLn, C86141djw c86141djw) {
        long j;
        int i;
        IOException iOException = c86141djw.A03;
        boolean z = false;
        if ((iOException instanceof C82275cag) && ((i = ((C82275cag) iOException).responseCode) == 403 || i == 404 || i == 410 || i == 416 || i == 500 || i == 503)) {
            z = true;
        }
        if (z) {
            int i2 = 1;
            if (c84721dLn.A02 - c84721dLn.A00 <= 1) {
                i2 = 2;
                j = c84721dLn.A03 - c84721dLn.A01 > 1 ? 60000L : 300000L;
            }
            return new C85937dgV(i2, j);
        }
        return null;
    }

    @Override // X.InterfaceC91593fNw
    public int Cap(int i) {
        int i2 = this.A00;
        return i2 == -1 ? i == 7 ? 6 : 3 : i2;
    }

    @Override // X.InterfaceC91593fNw
    public long DGv(C86141djw c86141djw) {
        Throwable th = c86141djw.A03;
        if ((th instanceof C84026d9O) || (th instanceof FileNotFoundException) || (th instanceof C22088Avu) || (th instanceof C22332B1s)) {
            return -9223372036854775807L;
        }
        while (th != null) {
            if ((th instanceof C22046Av7) && ((C22046Av7) th).reason == 2008) {
                return -9223372036854775807L;
            }
            th = th.getCause();
        }
        return Math.min((c86141djw.A00 - 1) * 1000, 5000);
    }

    public ACI() {
        this(-1);
    }
}
