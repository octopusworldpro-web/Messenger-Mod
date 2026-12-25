package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.VuH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65538VuH extends C65539VuI {
    public final C70147Y3c A00;
    public final C65465Vt3 A01;
    public final C65466Vt4 A02;
    public final Function1 A03;

    public C65538VuH(C3JS c3js, Function1 function1) {
        super(c3js);
        this.A03 = function1;
        C65466Vt4 c65466Vt4 = new C65466Vt4();
        this.A02 = c65466Vt4;
        C70147Y3c c70147Y3c = new C70147Y3c();
        this.A00 = c70147Y3c;
        this.A01 = new C65465Vt3(c3js, c70147Y3c, c65466Vt4, AbstractC23093Bab.A10(1312));
    }

    @Override // X.C65539VuI
    public void A01(C65536VuF c65536VuF) {
        super.A01(c65536VuF);
        Function1 function1 = this.A03;
        Object obj = c65536VuF != null ? c65536VuF.A04.A03.A04 : null;
        function1.invoke(obj instanceof C8P1 ? obj : null);
    }
}
