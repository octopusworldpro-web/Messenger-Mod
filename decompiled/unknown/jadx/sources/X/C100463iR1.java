package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.iR1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100463iR1 implements InterfaceC102360j4T {
    public boolean A00;
    public final C8QV A01 = new C8QV();
    public final InterfaceC102327j3m A02;

    public C100463iR1(InterfaceC102327j3m interfaceC102327j3m) {
        this.A02 = interfaceC102327j3m;
    }

    public static void A00(Socket socket, C100903ic6 c100903ic6) {
        C100914icH c100914icH = new C100914icH();
        c100914icH.A00 = socket;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InputStream inputStream = socket.getInputStream();
        C65054Vlt.A0r(inputStream);
        c100903ic6.A0E = new C8QU(new C100478iRG(c100914icH, new C8QT(inputStream, c100914icH)));
        c100903ic6.A0D = new C100463iR1(C8QQ.A00(socket));
    }

    @Override // X.InterfaceC102360j4T
    public void Aqm() {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        C8QV c8qv = this.A01;
        long j = c8qv.A00;
        if (j > 0) {
            this.A02.Gqt(c8qv, j);
        }
    }

    @Override // X.InterfaceC102360j4T
    public void Aqn() {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        C8QV c8qv = this.A01;
        long A06 = c8qv.A06();
        if (A06 > 0) {
            this.A02.Gqt(c8qv, A06);
        }
    }

    @Override // X.InterfaceC102360j4T, X.InterfaceC102361j4U
    public C8QV BKk() {
        return this.A01;
    }

    @Override // X.InterfaceC102360j4T
    public OutputStream FtM() {
        return new C94964gUh(this);
    }

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A02.Gi2();
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.Gqt(c8qv, j);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void Gqu(C166428Qc c166428Qc) {
        C65054Vlt.A13(c166428Qc);
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.Gqu(c166428Qc);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void Gqv(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.A0M(bArr, 0, bArr.length);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void Gqw(byte[] bArr, int i) {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.A0M(bArr, 0, i);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void Gqx(InterfaceC102326j3l interfaceC102326j3l) {
        while (interfaceC102326j3l.G09(this.A01, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) != -1) {
            Aqn();
        }
    }

    @Override // X.InterfaceC102360j4T
    public void Gr3(int i) {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.Gr3(i);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void Gr6(long j) {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.Gr6(j);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void GrB(long j) {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.GrB(j);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void GrD(int i) {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.GrD(i);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void GrK(int i) {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.GrK(i);
        Aqn();
    }

    @Override // X.InterfaceC102360j4T
    public void GrT(String str) {
        C65054Vlt.A13(str);
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        this.A01.GrT(str);
        Aqn();
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        if (this.A00) {
            return;
        }
        try {
            C8QV c8qv = this.A01;
            long j = c8qv.A00;
            if (j > 0) {
                this.A02.Gqt(c8qv, j);
            }
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            this.A02.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.A00 = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC102360j4T, X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        C8QV c8qv = this.A01;
        long j = c8qv.A00;
        if (j > 0) {
            this.A02.Gqt(c8qv, j);
        }
        this.A02.flush();
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.A00;
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A02, AnonymousClass001.A0x("buffer("));
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        int write = this.A01.write(byteBuffer);
        Aqn();
        return write;
    }
}
