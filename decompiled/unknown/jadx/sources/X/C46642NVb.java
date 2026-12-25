package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46642NVb extends AbstractC24801Rh {
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public static final long A0E = C2LC.A0G();
    public static final long A0F = C2LC.A0J();
    public int A00;
    public C1Yw A01;
    public C61995UWs A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;

    static {
        long A0E2 = C2LC.A0E();
        A0D = A0E2;
        A0C = A0E2;
        A0B = C2LC.A09();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0159, code lost:
    
        if (r2.size() >= 9) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002c, code lost:
    
        if (r3 != false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        long j;
        long A01;
        float f;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1655972601, 0);
        try {
            Drawable A00 = C45151MnV.A00(c2kw, new Object[]{EnumC106775Ua.A1i}, 44);
            String str = this.A03;
            boolean A1J = AbstractC27628Dw9.A1J(str);
            boolean z = this.A09;
            boolean z2 = z;
            float[] fArr = null;
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
            c2kw.A0B(1655972602, 0);
            Integer valueOf = Integer.valueOf(A06);
            boolean z3 = this.A0A;
            int[] iArr = (int[]) C2KY.A00(c2kw, new C64092VQu(this, A06, 64), new Object[]{valueOf, Boolean.valueOf(z3)});
            c2kw.A08();
            C45296Mq0 c45296Mq0 = new C45296Mq0(34, this, z2);
            C1Yw A07 = AbstractC46112Zk.A07(this.A01);
            long A09 = AbstractC166118Or.A09();
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0L(A07, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09)));
            if (z3) {
                A01 = A0E;
                j = A01;
            } else {
                int i = this.A00;
                j = A0E;
                A01 = AbstractC23095Bad.A01(i + OYf.A03(c2kw, j));
            }
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A022 = AbstractC43162Ke.A02(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), A09));
            ArrayList A112 = AnonymousClass001.A11();
            List list = this.A04;
            if (list.isEmpty()) {
                f = 100.0f;
                A112.add(new NYN(fArr, iArr, 14));
            } else {
                f = 100.0f;
                C1Yw A023 = AbstractC43162Ke.A02(AbstractC43162Ke.A09(c23j, A0F));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new NYN(fArr, iArr, 14));
                A112.add(new C43342Ky(C23K.A0G(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A023, null, null, null, null, null, null, null, A113, false), A112), null, null)), A06), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC23096Bae.A0V(c23j, AbstractC45134MnD.A0e(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false), A11, j), C5N9.A0Z(j), A01), f);
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0H = AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A08(c23j, f), EnumC47742Nry.A0M, null);
            EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0K;
            C1Yw A0K = AbstractC45134MnD.A0K(new C45446MsY(AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A01(c2kw, enumC47737Nrt))), A0H);
            ArrayList A115 = AnonymousClass001.A11();
            if (!list.isEmpty()) {
                long j2 = C46590NTb.A04;
                Function1 function1 = this.A07;
                C1Yw A0p = AbstractC43162Ke.A0p(c23j, C5N9.A0Z(A0C), C5N9.A0Z(A0D), C5N9.A0Z(A0B));
                C65054Vlt.A17(function1, 1);
                C46590NTb c46590NTb = new C46590NTb();
                c46590NTb.A01 = list;
                c46590NTb.A02 = function1;
                c46590NTb.A00 = A0p;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A115.add(c46590NTb);
            }
            String A0H2 = C2a9.A0H(c2kw, 2132029835);
            C61995UWs c61995UWs = this.A02;
            EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A06;
            C49031OdA c49031OdA = new C49031OdA(c45296Mq0, 3);
            boolean z4 = z;
            C48814OQr c48814OQr = new C48814OQr(A00, this.A05, z4);
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0m;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2X;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2V;
            EnumC47737Nrt enumC47737Nrt2 = EnumC47737Nrt.A0Z;
            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1N;
            Integer num = C0PC.A01;
            String A0H3 = C2a9.A0H(c2kw, 2132030416);
            EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A0w;
            C47359Nlm c47359Nlm = new C47359Nlm(enumC106775Ua, enumC47742Nry2, enumC47742Nry, enumC47737Nrt2, EnumC47738Nru.A1H, enumC47740Nrw, enumC47740Nrw, enumC47741Nrx, enumC47741Nrx, C0PC.A0j, num, A0H3, c45296Mq0, z2);
            EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A1B;
            EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3e;
            A115.add(new NW4(c49031OdA, AbstractC43162Ke.A08(c23j, f), c61995UWs, enumC45359Mr4, EnumC47742Nry.A07, enumC47742Nry3, enumC47742Nry3, enumC47742Nry3, enumC47737Nrt, enumC47740Nrw2, C49957Otr.A0G, C49957Otr.A0H, c47359Nlm, c48814OQr, A0H2, str, null, new C57907SgR(this, 92), null, null, 3, z));
            A114.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A115, false));
            A11.add(new C43342Ky(A08, null, null, null, null, null, null, null, A114, false));
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
