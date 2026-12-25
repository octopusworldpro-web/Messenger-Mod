package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fBC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90918fBC implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ InterfaceC101299ikR A03;

    public C90918fBC(List list, InterfaceC101299ikR interfaceC101299ikR, int i, long j) {
        this.A03 = interfaceC101299ikR;
        this.A00 = i;
        this.A01 = j;
        this.A02 = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C136876td c136876td;
        C29k c29k = (C29k) obj;
        if (c29k == null) {
            return null;
        }
        int i = this.A00;
        long j = this.A01;
        List list = this.A02;
        C65054Vlt.A0x(list);
        C85137dTI c85137dTI = (C85137dTI) c29k.A00(new C90915fB9(list, i, j));
        if (c85137dTI == null || (c136876td = c85137dTI.A00) == null) {
            return null;
        }
        C85137dTI c85137dTI2 = new C85137dTI();
        c85137dTI2.A00 = c136876td;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85137dTI2;
    }
}
