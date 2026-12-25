package X;

import android.content.Context;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.V2a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63477V2a implements InterfaceC51730Pkg {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;

    public C63477V2a(Integer num, Integer num2, Integer num3) {
        AbstractC213719y.A1G(num, num2, num3);
        this.A01 = num;
        this.A02 = num2;
        this.A00 = num3;
    }

    public static final float A00(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return 0.97f;
        }
        if (intValue == 1) {
            return 0.98f;
        }
        if (intValue == 2) {
            return 0.99f;
        }
        if (intValue == 3) {
            return 1.0f;
        }
        throw AbstractC213519w.A1A();
    }

    public static final long A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 100L;
            case 1:
                return 150L;
            case 2:
                return 200L;
            case 3:
            case 4:
                return 350L;
            case 5:
                return 1000L;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        float f;
        int intValue = this.A01.intValue();
        if (intValue == 1) {
            f = 0.8f;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            f = 0.75f;
        }
        Integer num = this.A00;
        long A01 = A01(num);
        C60561Tp3 c60561Tp3 = new C60561Tp3();
        c60561Tp3.A01 = 1.0f;
        c60561Tp3.A00 = f;
        c60561Tp3.A02 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num2 = this.A02;
        float A00 = A00(num2);
        long A012 = A01(num);
        C60562Tp4 c60562Tp4 = new C60562Tp4();
        c60562Tp4.A01 = 1.0f;
        c60562Tp4.A00 = A00;
        c60562Tp4.A02 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        float A002 = A00(num2);
        long A013 = A01(num);
        C60563Tp5 c60563Tp5 = new C60563Tp5();
        c60563Tp5.A01 = 1.0f;
        c60563Tp5.A00 = A002;
        c60563Tp5.A02 = A013;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List asList = Arrays.asList(c60561Tp3, c60562Tp4, c60563Tp5);
        U9A u9a = new U9A();
        u9a.A00 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u9a;
    }
}
