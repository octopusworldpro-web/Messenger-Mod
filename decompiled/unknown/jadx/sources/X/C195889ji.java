package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195889ji {
    public final C0T4 A00;

    public C195889ji(EnumC195879jh enumC195879jh) {
        this.A00 = new C02450Cm(new C71869Yq9(enumC195879jh));
    }

    public final /* synthetic */ Object A00(String str, Function0 function0, Object[] objArr) {
        C65054Vlt.A17(str, 0);
        APW apw = new APW(objArr, str);
        C0T4 c0t4 = this.A00;
        C02460Cn c02460Cn = (C02460Cn) ((java.util.Map) c0t4.getValue()).get(str);
        if (c02460Cn != null && C65054Vlt.areEqual(c02460Cn.first, apw)) {
            return c02460Cn.second;
        }
        Object invoke = function0.invoke();
        ((java.util.Map) c0t4.getValue()).put(str, new C02460Cn(apw, invoke));
        return invoke;
    }

    public C195889ji() {
        this(EnumC195879jh.A02);
    }
}
