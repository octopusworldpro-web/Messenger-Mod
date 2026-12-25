package X;

import android.media.CamcorderProfile;
import java.io.FileDescriptor;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.ebj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88928ebj implements InterfaceC91625fOV {
    public final C88929ebk A00;
    public final /* synthetic */ C83561cya A01;

    public C88928ebj(C83561cya c83561cya, C88929ebk c88929ebk) {
        this.A01 = c83561cya;
        this.A00 = c88929ebk;
    }

    @Override // X.InterfaceC91625fOV
    public C87085e1l Gf7(CamcorderProfile camcorderProfile, FileDescriptor fileDescriptor, int i, int i2, boolean z, boolean z2, boolean z3) {
        throw AbstractC213519w.A0x("Recording to a FileDescriptor not supported");
    }

    @Override // X.InterfaceC91625fOV
    public C87085e1l Gf8(CamcorderProfile camcorderProfile, String str, AtomicLong atomicLong, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        C87085e1l Gf8 = this.A00.Gf8(camcorderProfile, str, atomicLong, i, i2, i3, z, z2, z3, z4);
        C81762cRf c81762cRf = this.A01.A04;
        if (c81762cRf instanceof C83630czk) {
            C83630czk c83630czk = (C83630czk) c81762cRf;
            synchronized (c83630czk) {
                c83630czk.A01 = System.nanoTime();
            }
        }
        return Gf8;
    }

    @Override // X.InterfaceC91625fOV
    public void Gfv(String str) {
        C83561cya c83561cya = this.A01;
        C81762cRf c81762cRf = c83561cya.A04;
        if (c81762cRf instanceof C83630czk) {
            C83630czk c83630czk = (C83630czk) c81762cRf;
            synchronized (c83630czk) {
                c83630czk.A02 = System.nanoTime();
            }
        }
        try {
            this.A00.Gfv(str);
        } catch (Error | RuntimeException e) {
            try {
                C81762cRf c81762cRf2 = c83561cya.A04;
                if (c81762cRf2 != null) {
                    c83561cya.A00.G6F(c81762cRf2);
                    c83561cya.A04 = null;
                    throw e;
                }
            } catch (Error | RuntimeException e2) {
                if (e2 != e) {
                    e.addSuppressed(e2);
                }
            }
            throw e;
        }
    }
}
