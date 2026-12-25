package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iMU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100289iMU implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;
    public final boolean A0A;

    public C100289iMU(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101171igu interfaceC101171igu, C27720Dxi c27720Dxi, String str, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        this.$t = i6;
        this.A09 = str;
        this.A05 = interfaceC101521ipr;
        this.A06 = c27720Dxi;
        this.A07 = function1;
        if (i6 != 0) {
            this.A02 = i;
            this.A0A = z;
            this.A03 = i2;
            this.A04 = i3;
            this.A08 = interfaceC101171igu;
            this.A00 = i4;
            this.A01 = i5;
            return;
        }
        this.A03 = i;
        this.A0A = z;
        this.A04 = i2;
        this.A00 = i3;
        this.A08 = interfaceC101171igu;
        this.A01 = i4;
        this.A02 = i5;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        String str = this.A09;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A05;
        C27720Dxi c27720Dxi = (C27720Dxi) this.A06;
        Function1 function1 = (Function1) this.A07;
        if (i != 0) {
            int i2 = this.A02;
            boolean z = this.A0A;
            int i3 = this.A03;
            int i4 = this.A04;
            InterfaceC101171igu interfaceC101171igu = (InterfaceC101171igu) this.A08;
            int i5 = this.A00;
            AbstractC98301hdq.A05((InterfaceC05310Qg) obj, interfaceC101521ipr, interfaceC101171igu, c27720Dxi, str, function1, i2, i3, i4, F9E.A00(i5), this.A01, z);
        } else {
            int i6 = this.A03;
            boolean z2 = this.A0A;
            int i7 = this.A04;
            int i8 = this.A00;
            InterfaceC101171igu interfaceC101171igu2 = (InterfaceC101171igu) this.A08;
            int i9 = this.A01;
            AbstractC98301hdq.A04((InterfaceC05310Qg) obj, interfaceC101521ipr, interfaceC101171igu2, c27720Dxi, str, function1, i6, i7, i8, F9E.A00(i9), this.A02, z2);
        }
        return Unit.INSTANCE;
    }
}
