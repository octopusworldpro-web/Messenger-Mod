package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bC1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77352bC1 implements InterfaceC80703c8W {
    public String A00;
    public Function0 A01;

    public static InterfaceC03780Iq A00(C77352bC1 c77352bC1, Object obj, String str) {
        C65054Vlt.A14(obj);
        return ((InterfaceC09020eu) c77352bC1.A01.invoke()).AYJ(C0PJ.A0q(c77352bC1.A00, ":", str), 817899599);
    }

    @Override // X.InterfaceC80703c8W
    public void Gd6(String str, String str2) {
        C65054Vlt.A13(str);
        InterfaceC03780Iq A00 = A00(this, str2, str);
        if (A00 != null) {
            C73736Zyj.A00(A00, str2);
        }
    }

    @Override // X.InterfaceC80703c8W
    public void softReport(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        InterfaceC03780Iq A00 = A00(this, str2, str);
        if (A00 != null) {
            A00.ABl("message", str2);
            A00.GHr(th);
            A00.report();
        }
    }

    @Override // X.InterfaceC80703c8W
    public void softReport(String str, Throwable th) {
        C65054Vlt.A13(str);
        InterfaceC03780Iq A00 = A00(this, th, str);
        if (A00 != null) {
            A00.GHr(th);
            A00.report();
        }
    }
}
