package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16880uh implements C0d3 {
    public final Function0 A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        C65054Vlt.A17(c16580uD, 0);
        try {
            String str = (String) this.A00.invoke();
            if (str != null) {
                c16580uD.A0A(C16470u1.A6g, str);
            }
        } catch (Throwable th) {
            C15700sj.A0I("lacrima", "Failed to collect FDID", th);
        }
    }

    public C16880uh(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A1P;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
