package X;

import com.facebook.errorreporting.field.ReportFieldString;

/* renamed from: X.0uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C16630uI implements C0d3 {
    public final Integer A00;
    public final C0d3[] A01;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        for (C0d3 c0d3 : this.A01) {
            try {
                c0d3.FvV(c16580uD, enumC17500vl);
            } catch (Throwable th) {
                AbstractC197910m.A00().F9k(AbstractC16620uH.A00(this.A00), th, null);
                ReportFieldString reportFieldString = C16470u1.A7f;
                String A0i = AnonymousClass001.A0i(reportFieldString, c16580uD.A09);
                if (A0i == null) {
                    A0i = "";
                }
                c16580uD.A0A(reportFieldString, C0PJ.A1F(A0i, "Error: ", AbstractC16620uH.A00(c0d3.CeT()), ": ", th.getMessage(), "\n"));
            }
        }
    }

    public C16630uI(Integer num, C0d3... c0d3Arr) {
        this.A00 = num;
        this.A01 = c0d3Arr;
    }

    @Override // X.C0d3
    public Integer CeT() {
        return this.A00;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
