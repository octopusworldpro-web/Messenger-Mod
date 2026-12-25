package X;

import java.io.File;
import java.io.FileNotFoundException;
import redex.C$StoreFenceHelper;

/* renamed from: X.hGQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97431hGQ {
    public boolean A00;
    public final C97232hCE A01;
    public final boolean[] A02;
    public final /* synthetic */ C99658i9S A03;

    public C97431hGQ(C97232hCE c97232hCE, C99658i9S c99658i9S) {
        this.A03 = c99658i9S;
        this.A01 = c97232hCE;
        this.A02 = c97232hCE.A03 ? null : new boolean[c99658i9S.A02];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC102327j3m A00(int i) {
        C100465iR3 A02;
        C100466iR4 c100466iR4;
        C99658i9S c99658i9S = this.A03;
        synchronized (c99658i9S) {
            if (this.A00) {
                throw AbstractC213519w.A0g();
            }
            C97232hCE c97232hCE = this.A01;
            if (C65054Vlt.areEqual(c97232hCE.A02, this)) {
                if (!c97232hCE.A03) {
                    boolean[] zArr = this.A02;
                    C65054Vlt.A16(zArr);
                    zArr[i] = true;
                }
                File file = (File) c97232hCE.A07.get(i);
                try {
                    C65054Vlt.A13(file);
                    try {
                        A02 = C8QQ.A02(file);
                    } catch (FileNotFoundException unused) {
                        file.getParentFile().mkdirs();
                        A02 = C8QQ.A02(file);
                    }
                    C58123Sjy c58123Sjy = new C58123Sjy(this, c99658i9S, 70);
                    C100917icK c100917icK = new C100917icK();
                    ((AbstractC100464iR2) c100917icK).A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c100917icK.A00 = c58123Sjy;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c100466iR4 = c100917icK;
                } catch (FileNotFoundException unused2) {
                    c100466iR4 = new C100466iR4();
                }
            } else {
                c100466iR4 = new C100466iR4();
            }
        }
        return c100466iR4;
    }

    public final void A01() {
        C99658i9S c99658i9S = this.A03;
        synchronized (c99658i9S) {
            if (this.A00) {
                throw AbstractC213519w.A0g();
            }
            if (C65054Vlt.areEqual(this.A01.A02, this)) {
                c99658i9S.A09(this, false);
            }
            this.A00 = true;
        }
    }

    public final void A02() {
        C99658i9S c99658i9S = this.A03;
        synchronized (c99658i9S) {
            if (this.A00) {
                throw AbstractC213519w.A0g();
            }
            if (C65054Vlt.areEqual(this.A01.A02, this)) {
                c99658i9S.A09(this, true);
            }
            this.A00 = true;
        }
    }

    public final void A03() {
        C97232hCE c97232hCE = this.A01;
        if (C65054Vlt.areEqual(c97232hCE.A02, this)) {
            C99658i9S c99658i9S = this.A03;
            if (c99658i9S.A0E) {
                c99658i9S.A09(this, false);
            } else {
                c97232hCE.A04 = true;
            }
        }
    }
}
