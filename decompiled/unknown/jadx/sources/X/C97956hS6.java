package X;

import java.io.IOException;
import java.util.ArrayDeque;
import redex.C$StoreFenceHelper;

/* renamed from: X.hS6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97956hS6 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public IOException A04;
    public EnumC95124gXa A05;
    public boolean A06;
    public final int A07;
    public final ArrayDeque A08;
    public final C99654i9N A09;
    public final C100471iR9 A0A;
    public final C100476iRE A0B;
    public final C100916icJ A0C;
    public final C100916icJ A0D;

    public C97956hS6(C99704iAM c99704iAM, C99654i9N c99654i9N, int i, boolean z, boolean z2) {
        this.A07 = i;
        this.A09 = c99654i9N;
        this.A02 = c99654i9N.A0N.A00();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.A08 = arrayDeque;
        this.A0B = new C100476iRE(this, c99654i9N.A0M.A00(), z2);
        this.A0A = new C100471iR9(this, z);
        this.A0C = new C100916icJ(this);
        this.A0D = new C100916icJ(this);
        boolean A08 = A08();
        if (c99704iAM == null) {
            if (!A08) {
                throw AnonymousClass001.A0R("remotely-initiated streams should have headers");
            }
        } else {
            if (A08) {
                throw AnonymousClass001.A0R("locally-initiated streams shouldn't have headers yet");
            }
            arrayDeque.add(c99704iAM);
        }
    }

    private final boolean A00(IOException iOException, EnumC95124gXa enumC95124gXa) {
        byte[] bArr = AbstractC98294hdb.A07;
        synchronized (this) {
            if (A01() == null && (!this.A0B.A02 || !this.A0A.A01)) {
                this.A05 = enumC95124gXa;
                this.A04 = iOException;
                notifyAll();
                this.A09.A02(this.A07);
                return true;
            }
            return false;
        }
    }

    public final synchronized EnumC95124gXa A01() {
        return this.A05;
    }

    public final C100471iR9 A02() {
        synchronized (this) {
            if (!this.A06 && !A08()) {
                throw AnonymousClass001.A0R("reply before requesting the sink");
            }
        }
        return this.A0A;
    }

    public final void A03() {
        boolean z;
        boolean A09;
        byte[] bArr = AbstractC98294hdb.A07;
        synchronized (this) {
            C100476iRE c100476iRE = this.A0B;
            if (!c100476iRE.A02 && c100476iRE.A01) {
                C100471iR9 c100471iR9 = this.A0A;
                if (c100471iR9.A01 || c100471iR9.A00) {
                    z = true;
                    A09 = A09();
                }
            }
            z = false;
            A09 = A09();
        }
        if (z) {
            A05(null, EnumC95124gXa.CANCEL);
        } else {
            if (A09) {
                return;
            }
            this.A09.A02(this.A07);
        }
    }

    public final void A04() {
        C100471iR9 c100471iR9 = this.A0A;
        if (c100471iR9.A00) {
            throw AnonymousClass001.A0H("stream closed");
        }
        if (c100471iR9.A01) {
            throw AnonymousClass001.A0H("stream finished");
        }
        EnumC95124gXa enumC95124gXa = this.A05;
        if (enumC95124gXa != null) {
            IOException iOException = this.A04;
            if (iOException != null) {
                throw iOException;
            }
            C94953gUU c94953gUU = new C94953gUU(AnonymousClass002.A0M(enumC95124gXa, "stream was reset: ", AnonymousClass001.A0s()));
            c94953gUU.errorCode = enumC95124gXa;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c94953gUU;
        }
    }

    public final void A05(IOException iOException, EnumC95124gXa enumC95124gXa) {
        if (A00(iOException, enumC95124gXa)) {
            C99654i9N c99654i9N = this.A09;
            c99654i9N.A0K.A03(enumC95124gXa, this.A07);
        }
    }

    public final void A06(C99704iAM c99704iAM, boolean z) {
        boolean A09;
        byte[] bArr = AbstractC98294hdb.A07;
        synchronized (this) {
            if (this.A06 && z) {
                this.A0B.A00 = c99704iAM;
            } else {
                this.A06 = true;
                this.A08.add(c99704iAM);
                if (z) {
                }
                A09 = A09();
                notifyAll();
            }
            this.A0B.A02 = true;
            A09 = A09();
            notifyAll();
        }
        if (A09) {
            return;
        }
        this.A09.A02(this.A07);
    }

    public final void A07(EnumC95124gXa enumC95124gXa) {
        if (A00(null, enumC95124gXa)) {
            this.A09.A05(enumC95124gXa, this.A07);
        }
    }

    public final boolean A08() {
        return this.A09.A0O == AnonymousClass002.A0y(this.A07 & 1, 1);
    }

    public final synchronized boolean A09() {
        if (this.A05 == null) {
            C100476iRE c100476iRE = this.A0B;
            if (c100476iRE.A02 || c100476iRE.A01) {
                C100471iR9 c100471iR9 = this.A0A;
                if (c100471iR9.A01 || c100471iR9.A00) {
                    if (this.A06) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
