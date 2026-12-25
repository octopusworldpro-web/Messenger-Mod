package X;

import android.graphics.Bitmap;
import android.view.View;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PEh extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public Object A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEh(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, int i2, boolean z) {
        super(2, c4i3);
        this.$t = i2;
        this.A06 = z;
        this.A04 = obj3;
        this.A01 = i;
        this.A02 = obj2;
        this.A05 = obj4;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        Object obj5;
        int i2;
        int i3 = this.$t;
        boolean z = this.A06;
        if (i3 != 0) {
            obj5 = this.A03;
            i = this.A01;
            obj3 = this.A02;
            obj4 = this.A05;
            obj2 = this.A04;
            i2 = 1;
        } else {
            obj2 = this.A04;
            i = this.A01;
            obj3 = this.A02;
            obj4 = this.A05;
            obj5 = this.A03;
            i2 = 0;
        }
        PEh pEh = new PEh(obj5, obj3, obj2, obj4, c4i3, i, i2, z);
        pEh.A00 = obj;
        return pEh;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEh) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (r0.intValue() != r2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r0.intValue() != r2) goto L8;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC57557Saj interfaceC57557Saj;
        int i = this.$t;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
        AnonymousClass054.A01(obj);
        C1F3.A06(interfaceC27704DxS);
        boolean z = this.A06;
        if (i != 0) {
            C48193NzT c48193NzT = (C48193NzT) this.A03;
            Integer num = c48193NzT.A01;
            int i2 = this.A01;
            boolean z2 = num != null;
            if (z == z2 && (interfaceC57557Saj = (InterfaceC57557Saj) AbstractC65056Vlv.A0p(c48193NzT.A02, i2)) != null) {
                Bitmap bitmap = (Bitmap) this.A02;
                View view = (View) this.A04;
                interfaceC57557Saj.GM7(bitmap);
                C65054Vlt.A0r(view.getContext());
                interfaceC57557Saj.GGE();
            }
        } else {
            C48193NzT c48193NzT2 = (C48193NzT) this.A04;
            Integer num2 = c48193NzT2.A01;
            int i3 = this.A01;
            boolean z3 = num2 != null;
            if (z == z3 && (interfaceC57557Saj = (InterfaceC57557Saj) AbstractC65056Vlv.A0p(c48193NzT2.A02, i3)) != null) {
                interfaceC57557Saj.GM7((Bitmap) this.A02);
                interfaceC57557Saj.GGE();
            }
        }
        return Unit.INSTANCE;
    }
}
