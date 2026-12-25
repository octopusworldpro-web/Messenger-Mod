package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Uwm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63256Uwm implements InterfaceC65032VlU {
    public final /* synthetic */ C172858hI A00;

    public C63256Uwm(C172858hI c172858hI) {
        this.A00 = c172858hI;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(obj);
        C172858hI c172858hI = this.A00;
        Function1 function1 = c172858hI.A08;
        if (function1 != null) {
            if (!(obj instanceof C166388Py)) {
                obj = null;
            }
            function1.invoke(obj);
        }
        return AbstractC57875Sfu.A0f(AbstractC45133MnC.A1A(c172858hI, 75));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
