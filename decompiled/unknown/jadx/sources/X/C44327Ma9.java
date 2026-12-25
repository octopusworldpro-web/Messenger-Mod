package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44327Ma9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final boolean A0C;
    public final boolean A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44327Ma9(C4PP c4pp, C38591yZ c38591yZ, C41249Kpz c41249Kpz, C2KW c2kw, C46212Zw c46212Zw, C9fT c9fT, InterfaceC102348j4H interfaceC102348j4H, float f, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        super(0);
        this.$t = i5;
        this.A05 = c9fT;
        this.A0B = c41249Kpz;
        if (i5 != 0) {
            this.A00 = f;
            this.A09 = c4pp;
            this.A0A = c2kw;
        } else {
            this.A0A = c2kw;
            this.A00 = f;
            this.A09 = c4pp;
        }
        this.A0C = z;
        this.A07 = c46212Zw;
        this.A06 = c38591yZ;
        this.A0D = z2;
        this.A08 = interfaceC102348j4H;
        this.A03 = i;
        this.A04 = i2;
        this.A01 = i3;
        this.A02 = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$t;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C23K.A02((Drawable) this.A05, c23j);
        ArrayList A11 = AnonymousClass001.A11();
        if (i == 0) {
            C2KW c2kw = (C2KW) this.A0A;
            C1Yw A0T = KDB.A0T(c23j, this.A00);
            C4PP c4pp = (C4PP) this.A09;
            C1Yw A0G = AbstractC43162Ke.A0G(A0T, KDD.A0W(c4pp, EnumC41830L6k.A1F));
            C41249Kpz c41249Kpz = (C41249Kpz) this.A0B;
            boolean z = this.A0C;
            C46212Zw c46212Zw = (C46212Zw) this.A07;
            A11.add(AbstractC130976in.A01(c2kw, A0G, new C44395MbF(c4pp, (C38591yZ) this.A06, c41249Kpz, c46212Zw, (InterfaceC102348j4H) this.A08, this.A03, this.A04, this.A01, this.A02, z, this.A0D), C2LC.A0f(-1)));
            return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
        }
        C1Yw A0T2 = KDB.A0T(c23j, this.A00);
        C4PP c4pp2 = (C4PP) this.A09;
        C1Yw A0G2 = AbstractC43162Ke.A0G(A0T2, KDD.A0W(c4pp2, EnumC41830L6k.A1F));
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0d;
        long A0A = KDB.A0A(c4pp2, enumC41830L6k);
        long A0A2 = KDB.A0A(c4pp2, EnumC41830L6k.A1E);
        long A0A3 = KDB.A0A(c4pp2, enumC41830L6k);
        C2KW c2kw2 = (C2KW) this.A0A;
        C196949la A00 = AbstractC196939lZ.A00(c2kw2, null, C5N9.A0Z(A0A2), C5N9.A0Z(A0A), C5N9.A0Z(A0A3));
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw2.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0U;
        boolean z3 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        if (this.A0C) {
            C41249Kpz c41249Kpz2 = (C41249Kpz) this.A0B;
            List list = ((KQO) c41249Kpz2.A00).A01;
            C44404MbO c44404MbO = C44404MbO.A00;
            Object obj = this.A07;
            Object obj2 = this.A06;
            boolean z4 = this.A0D;
            A0R.A05(list, c44404MbO, new C31276GaD(obj, c41249Kpz2, obj2, this.A08, c4pp2, this.A04, this.A01, this.A03, 0, z4));
        }
        A11.add(new C131406jW(abstractC65064Vm4, A00, null, null, null, A0G2, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
