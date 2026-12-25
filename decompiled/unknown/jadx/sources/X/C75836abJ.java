package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.abJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75836abJ {
    public long A00;
    public String A01;
    public final List A02 = AnonymousClass001.A11();
    public final C76509aqM A03;
    public final b98 A04;
    public final String A05;

    public C75836abJ(C76509aqM c76509aqM, b98 b98Var) {
        this.A04 = b98Var;
        this.A03 = c76509aqM;
        String Cbp = b98Var.Cbp();
        this.A05 = Cbp;
        this.A01 = Cbp;
        this.A00 = b98Var.DiH();
    }

    public final C157407t3 A00(C76509aqM c76509aqM) {
        C65054Vlt.A13(c76509aqM);
        b98 b98Var = this.A04;
        List A19 = AbstractC65056Vlv.A19(this.A02);
        String str = this.A05;
        String str2 = this.A01;
        long j = this.A00;
        C76509aqM c76509aqM2 = this.A03;
        C92366faw c92366faw = C92366faw.A00;
        AbstractC213719y.A1I(A19, str, str2);
        C157407t3 c157407t3 = new C157407t3();
        c157407t3.A03 = b98Var;
        c157407t3.A06 = A19;
        c157407t3.A05 = str;
        c157407t3.A04 = str2;
        c157407t3.A00 = j;
        c157407t3.A07 = c92366faw;
        c157407t3.A02 = c76509aqM2;
        c157407t3.A01 = c76509aqM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157407t3;
    }
}
