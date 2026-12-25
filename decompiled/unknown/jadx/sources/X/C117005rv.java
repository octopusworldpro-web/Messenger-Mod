package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.5rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117005rv {
    public long A00;
    public long A01;
    public C116995ru A02;
    public C157347sx A03;
    public List A04;

    private final C157357sy A00(C157347sx c157347sx) {
        if (c157347sx == null) {
            return null;
        }
        long j = c157347sx.A00;
        long j2 = c157347sx.A02;
        if (j - j2 < this.A01) {
            return null;
        }
        long j3 = c157347sx.A03;
        long j4 = c157347sx.A01;
        C157357sy c157357sy = new C157357sy();
        c157357sy.A03 = j3;
        c157357sy.A01 = j4;
        c157357sy.A02 = j2;
        c157357sy.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157357sy;
    }

    public final synchronized List A01() {
        ArrayList A11;
        A11 = AbstractC65056Vlv.A11(this.A04);
        C157357sy A00 = A00(this.A03);
        if (A00 != null) {
            A11.add(A00);
        }
        return AbstractC65056Vlv.A19(A11);
    }

    public final synchronized void A02(boolean z, boolean z2) {
        C116995ru c116995ru = this.A02;
        long now = c116995ru.A00.now() / 1000;
        long now2 = c116995ru.A01.now() / 1000;
        try {
            if (z) {
                C157347sx c157347sx = this.A03;
                C157347sx c157347sx2 = new C157347sx();
                c157347sx2.A03 = now;
                c157347sx2.A02 = now2;
                c157347sx2.A01 = now;
                c157347sx2.A00 = now2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c157347sx != null) {
                    if (now2 - c157347sx.A00 <= this.A00) {
                        long j = c157347sx.A03;
                        long j2 = c157347sx.A02;
                        c157347sx2 = new C157347sx();
                        c157347sx2.A03 = j;
                        c157347sx2.A02 = j2;
                        c157347sx2.A01 = now;
                        c157347sx2.A00 = now2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        C157357sy A00 = A00(c157347sx);
                        if (A00 != null) {
                            this.A04.add(A00);
                        }
                    }
                }
                this.A03 = c157347sx2;
            } else {
                C157347sx c157347sx3 = this.A03;
                this.A03 = null;
                if (c157347sx3 != null) {
                    if (z2) {
                        long j3 = c157347sx3.A03;
                        long j4 = c157347sx3.A02;
                        c157347sx3 = new C157347sx();
                        c157347sx3.A03 = j3;
                        c157347sx3.A02 = j4;
                        c157347sx3.A01 = now;
                        c157347sx3.A00 = now2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C157357sy A002 = A00(c157347sx3);
                    if (A002 != null) {
                        this.A04.add(A002);
                    }
                }
            }
        } finally {
        }
    }
}
