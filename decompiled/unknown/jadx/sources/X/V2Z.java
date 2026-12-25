package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V2Z implements InterfaceC51730Pkg {
    public final float A00;
    public final float A01;
    public final Integer A02;

    public V2Z(Integer num, float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = num;
    }

    public static final long A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 0L;
            case 1:
            default:
                return 200L;
            case 2:
                return 150L;
        }
    }

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        ArrayList A11 = AnonymousClass001.A11();
        float f = this.A00;
        Integer num = this.A02;
        long A00 = A00(num);
        C60561Tp3 c60561Tp3 = new C60561Tp3();
        c60561Tp3.A01 = 1.0f;
        c60561Tp3.A00 = f;
        c60561Tp3.A02 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        float f2 = this.A01;
        long A002 = A00(num);
        C60562Tp4 c60562Tp4 = new C60562Tp4();
        c60562Tp4.A01 = 1.0f;
        c60562Tp4.A00 = f2;
        c60562Tp4.A02 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A003 = A00(num);
        C60563Tp5 c60563Tp5 = new C60563Tp5();
        c60563Tp5.A01 = 1.0f;
        c60563Tp5.A00 = f2;
        c60563Tp5.A02 = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c60561Tp3);
        A11.add(c60562Tp4);
        A11.add(c60563Tp5);
        List A19 = AbstractC65056Vlv.A19(A11);
        C65054Vlt.A13(A19);
        U9A u9a = new U9A();
        u9a.A00 = A19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u9a;
    }
}
