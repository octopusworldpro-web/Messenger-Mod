package X;

import com.google.common.base.Throwables;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.J2r, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37419J2r {
    public Object A00;
    public boolean A01;
    public C8EU A02;
    public final InterfaceC12850nX A03;
    public final C199729sY A04;
    public final String A05;
    public final InterfaceC57546SaM A06;
    public final InterfaceC14320qL A07;

    public AbstractC37419J2r(InterfaceC57546SaM interfaceC57546SaM, InterfaceC12850nX interfaceC12850nX, InterfaceC14320qL interfaceC14320qL, C199729sY c199729sY, String str) {
        this.A05 = str;
        this.A06 = interfaceC57546SaM;
        this.A07 = interfaceC14320qL;
        this.A04 = c199729sY;
        this.A03 = interfaceC12850nX;
    }

    public void A00() {
        C32239Gro c32239Gro = new C32239Gro(this, 13);
        C1FK A0F = C5NA.A0F(this.A06);
        A0F.A05(c32239Gro, AbstractC213419v.A00(2152));
        C1FL A0C = AbstractC32165Gq0.A0C(A0F, c32239Gro, AnonymousClass000.A00(11));
        this.A02 = A0C;
        A0C.G2C();
    }

    public void A01() {
        C8EU c8eu = this.A02;
        if (c8eu != null) {
            c8eu.GkP();
            this.A02 = null;
        }
    }

    public void A02(byte[] bArr) {
        if (this instanceof C36081Iaa) {
            ((C36081Iaa) this).A00.GRN(bArr);
            return;
        }
        if (!(this instanceof C36083Iac)) {
            C36082Iab c36082Iab = (C36082Iab) this;
            String A00 = AnonymousClass000.A00(1051);
            try {
                c36082Iab.A01 = AnonymousClass296.A00().A0I(bArr);
                return;
            } catch (C4oW | IOException e) {
                c36082Iab.A00.softReport(A00, e);
                return;
            }
        }
        C36083Iac c36083Iac = (C36083Iac) this;
        try {
            C21578Akg c21578Akg = new C21578Akg();
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            C37869JTe.A00(c21578Akg.D6e(new C21579Akh(byteArrayInputStream)));
            int length = bArr.length - byteArrayInputStream.available();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c36083Iac.A01 = c36083Iac.A00.AnM(bArr, length);
        } catch (C38122Jbt e2) {
            Throwables.propagate(e2);
            throw C0PS.createAndThrow();
        }
    }

    public synchronized boolean A03(long j) {
        InterfaceC14320qL interfaceC14320qL = this.A07;
        long now = interfaceC14320qL.now() + j;
        long now2 = interfaceC14320qL.now();
        while (true) {
            long j2 = now - now2;
            if (j2 <= 0 || this.A00 != null || this.A01) {
                break;
            }
            wait(j2);
            now2 = interfaceC14320qL.now();
        }
        return AnonymousClass002.A10(this.A00);
    }
}
