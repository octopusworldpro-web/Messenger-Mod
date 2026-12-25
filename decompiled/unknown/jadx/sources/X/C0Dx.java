package X;

import com.facebook.errorreporting.field.ReportFieldString;

/* renamed from: X.0Dx, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Dx implements C0d3 {
    public final /* synthetic */ C210318m A00;

    public C0Dx(C210318m c210318m) {
        this.A00 = c210318m;
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        ReportFieldString reportFieldString = C16470u1.AB0;
        C18310xC c18310xC = (C18310xC) this.A00.A00;
        c16580uD.A0A(reportFieldString, (String) c18310xC.A0i.DrS());
        c16580uD.A07(C16470u1.A0L, ((Boolean) c18310xC.A0a.DrS()).booleanValue());
        c16580uD.A0A(C16470u1.A4R, (String) c18310xC.A0W.DrS());
        c16580uD.A0A(C16470u1.A4M, (String) c18310xC.A0V.DrS());
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0m;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }

    public C0Dx() {
    }
}
