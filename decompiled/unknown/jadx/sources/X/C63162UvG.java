package X;

import com.google.common.base.Predicate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UvG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63162UvG implements InterfaceC64555Vdf {
    public InterfaceC64555Vdf A00;
    public java.util.Set A01;

    private final void A00(C21391Aa c21391Aa, Function1 function1) {
        this.A01.add(c21391Aa);
        function1.invoke(this.A00);
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void Fz1(C21391Aa c21391Aa, double d) {
        C65054Vlt.A13(c21391Aa);
        A00(c21391Aa, new VR5(c21391Aa, d));
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void Fz5(C21391Aa c21391Aa, float f) {
        C65054Vlt.A13(c21391Aa);
        A00(c21391Aa, new C58657StL(c21391Aa, f, 0));
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void Fz7(C21391Aa c21391Aa, int i) {
        C65054Vlt.A13(c21391Aa);
        A00(c21391Aa, new C57890SgA(c21391Aa, i, 3));
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void Fz9(C21391Aa c21391Aa, long j) {
        C65054Vlt.A13(c21391Aa);
        A00(c21391Aa, new C64110VRm(c21391Aa, j, 6));
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void FzE(C21391Aa c21391Aa, String str) {
        C65054Vlt.A13(c21391Aa);
        A00(c21391Aa, new VS5(str, c21391Aa, 0));
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void FzH(C21391Aa c21391Aa, Object obj) {
        C65054Vlt.A13(c21391Aa);
        A00(c21391Aa, new VS1(obj, c21391Aa, 2));
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void G4s(C21391Aa c21391Aa) {
        C65054Vlt.A13(c21391Aa);
        this.A00.G4s(c21391Aa);
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void G6g(C21391Aa c21391Aa) {
        C65054Vlt.A13(c21391Aa);
        this.A00.G6g(c21391Aa);
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ void GqY(Predicate predicate) {
        this.A00.GqY(predicate);
    }

    @Override // X.InterfaceC64555Vdf
    public void commit() {
        this.A00.commit();
    }

    @Override // X.InterfaceC64555Vdf
    public void commitImmediately() {
        this.A00.commitImmediately();
    }

    @Override // X.InterfaceC64555Vdf
    public /* bridge */ /* synthetic */ InterfaceC64555Vdf putBoolean(C21391Aa c21391Aa, boolean z) {
        C65054Vlt.A13(c21391Aa);
        A00(c21391Aa, new C57996Shs(1, c21391Aa, z));
        return this;
    }
}
