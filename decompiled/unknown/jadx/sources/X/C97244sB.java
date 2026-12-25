package X;

import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* renamed from: X.4sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97244sB implements InterfaceC23860Bq1 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public final C13Y A05 = new C57762wR(33080);
    public final EnumC97234sA A06;
    public final ThreadViewColorScheme A07;
    public final C9CU A08;
    public final C9CU A09;
    public final ThreadThemeInfo A0A;
    public final Integer A0B;
    public final boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (X.AbstractC02050At.A01(r0) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008e, code lost:
    
        if (X.AbstractC02050At.A01(r0) == false) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97244sB(EnumC97234sA enumC97234sA, ThreadViewColorScheme threadViewColorScheme, C9CU c9cu, ThreadThemeInfo threadThemeInfo) {
        int i;
        int i2;
        Number number;
        this.A06 = enumC97234sA;
        this.A0A = threadThemeInfo;
        this.A08 = c9cu;
        this.A07 = threadViewColorScheme;
        int B0y = threadViewColorScheme.A0G.B0y();
        Integer valueOf = B0y == 0 ? null : Integer.valueOf(B0y);
        this.A0B = valueOf;
        boolean A02 = InterfaceC613438j.A00.A02(threadThemeInfo, valueOf != null);
        this.A0C = !A02;
        this.A09 = (!A02 || valueOf == null) ? null : c9cu;
        A00(this);
        ThreadThemeInfo threadThemeInfo2 = this.A0A;
        MigColorScheme migColorScheme = this.A07.A0G;
        int DbD = migColorScheme.DbD();
        ImmutableList immutableList = threadThemeInfo2.A0a;
        C65054Vlt.A0r(immutableList);
        if (AbstractC65056Vlv.A0k(immutableList) == null || ((number = (Number) immutableList.get(0)) != null && number.intValue() == 0)) {
            i = threadThemeInfo2.A0O;
            if (i == 0) {
                i = DbD;
            }
        } else {
            E e = immutableList.get(0);
            C65054Vlt.A0r(e);
            i = ((Number) e).intValue();
        }
        this.A02 = i;
        Integer num = C0PC.A00;
        EnumC97234sA enumC97234sA2 = EnumC97234sA.A02;
        int BKV = BKV(enumC97234sA2, num, num);
        boolean z = BKV != 0;
        int BKV2 = BKV(enumC97234sA2, C0PC.A01, num);
        boolean z2 = BKV2 != 0;
        C9CU c9cu2 = this.A09;
        if (c9cu2 != null) {
            i2 = c9cu2.A01;
        } else {
            i2 = threadThemeInfo2.A0J;
            if (i2 == 0) {
                i2 = z ? migColorScheme.DzZ() : migColorScheme.BI7();
            }
        }
        this.A00 = i2;
        int i3 = threadThemeInfo2.A0E;
        this.A01 = i3 == 0 ? z2 ? migColorScheme.DzZ() : migColorScheme.BI7() : i3;
        this.A03 = (threadThemeInfo2.A0T == -1 && AbstractC02050At.A01(migColorScheme.DbD())) ? migColorScheme.CKr() : D1t();
        A00(this);
        int DL0 = migColorScheme.DL0();
        int i4 = threadThemeInfo2.A0M;
        this.A04 = i4 != 0 ? i4 : DL0;
    }

    public static final C97254sC A00(C97244sB c97244sB) {
        Object DrS = c97244sB.A05.DrS();
        if (DrS != null) {
            return (C97254sC) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        if (r0 != null) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC23860Bq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int BKV(EnumC97234sA enumC97234sA, Integer num, Integer num2) {
        Number number;
        int i;
        Integer num3 = C0PC.A01;
        if (num == num3 || num2 == num3) {
            Object DrS = this.A05.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
            } else {
                ThreadThemeInfo threadThemeInfo = this.A0A;
                int i2 = this.A07.A06;
                ImmutableList immutableList = threadThemeInfo.A0d;
                if (immutableList != null) {
                    if (immutableList.isEmpty() || immutableList.get(0) == 0) {
                        return i2;
                    }
                    Number number2 = (Number) immutableList.get(0);
                    if (number2 != null && number2.intValue() == 0) {
                        return i2;
                    }
                    E e = immutableList.get(0);
                    C65054Vlt.A16(e);
                    return ((Number) e).intValue();
                }
                C65054Vlt.A19(immutableList, "INVOKE_RETURN");
            }
            throw C0PS.createAndThrow();
        }
        if (!this.A0C) {
            C9CU c9cu = this.A09;
            if (c9cu != null) {
                i = c9cu.A00;
                return i == 0 ? this.A07.A0G.Bgw() : i;
            }
            number = this.A0B;
        }
        ImmutableList C3E = C3E();
        C65054Vlt.A17(C3E, 0);
        number = (Number) (C3E.isEmpty() ? null : C3E.get(C3E.size() - 1));
        if (number == null) {
            i = this.A0A.A08;
            if (i == 0) {
            }
        }
        i = number.intValue();
        if (i == 0) {
        }
    }

    @Override // X.InterfaceC23860Bq1
    public int BKW(EnumC97234sA enumC97234sA, Integer num) {
        return BKV(enumC97234sA, num, C0PC.A00);
    }

    @Override // X.InterfaceC23860Bq1
    public ThreadViewColorScheme BSt() {
        return this.A07;
    }

    @Override // X.InterfaceC23860Bq1
    public int BUg() {
        int i;
        A00(this);
        ThreadThemeInfo threadThemeInfo = this.A0A;
        MigColorScheme migColorScheme = this.A07.A0G;
        if (migColorScheme != null) {
            return (threadThemeInfo == null || (i = threadThemeInfo.A00) == 0) ? migColorScheme.DbD() : i;
        }
        C65054Vlt.A19(migColorScheme, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23860Bq1
    public int BUm(EnumC97234sA enumC97234sA) {
        C97254sC A00 = A00(this);
        ThreadThemeInfo threadThemeInfo = this.A0A;
        MigColorScheme migColorScheme = this.A07.A0G;
        if (migColorScheme != null) {
            return A00.A02(migColorScheme, threadThemeInfo);
        }
        C65054Vlt.A19(migColorScheme, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23860Bq1
    public int BUn() {
        A00(this);
        ThreadThemeInfo threadThemeInfo = this.A0A;
        ThreadViewColorScheme threadViewColorScheme = this.A07;
        int i = threadThemeInfo.A01;
        if (i == 0) {
            i = threadViewColorScheme.A00;
        }
        return AbstractC02400Cf.A01(i, threadViewColorScheme.A0G.DbD());
    }

    @Override // X.InterfaceC23860Bq1
    public C191539c2 BUr() {
        int i;
        A00(this);
        ThreadThemeInfo threadThemeInfo = this.A0A;
        int i2 = threadThemeInfo.A03;
        if (i2 == 0 || (i = threadThemeInfo.A02) == 0) {
            return null;
        }
        return new C191539c2(i2, i);
    }

    @Override // X.InterfaceC23860Bq1
    public int BUs() {
        A00(this);
        ThreadThemeInfo threadThemeInfo = this.A0A;
        MigColorScheme migColorScheme = this.A07.A0G;
        if (migColorScheme == null) {
            C65054Vlt.A19(migColorScheme, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int i = threadThemeInfo.A04;
        return i == 0 ? migColorScheme.Cwq() : i;
    }

    @Override // X.InterfaceC23860Bq1
    public ImmutableList C3E() {
        C9CU c9cu;
        List list;
        Object DrS = this.A05.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            C97254sC c97254sC = (C97254sC) DrS;
            ThreadThemeInfo threadThemeInfo = this.A0A;
            MigColorScheme migColorScheme = this.A07.A0G;
            if (migColorScheme != null) {
                ImmutableList A05 = c97254sC.A05(migColorScheme, threadThemeInfo);
                return (!A05.isEmpty() || (c9cu = this.A09) == null || (list = c9cu.A02) == null || list.size() < 2 || AnonymousClass001.A00(AbstractC65056Vlv.A0j(list)) == 0) ? A05 : ImmutableList.copyOf((Collection) list);
            }
            C65054Vlt.A19(migColorScheme, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23860Bq1
    @NeverInline
    public int C8A(EnumC97234sA enumC97234sA) {
        Integer num = C0PC.A00;
        int BKV = BKV(enumC97234sA, num, num);
        A00(this);
        int i = this.A0A.A09;
        return i != 0 ? i : BKV;
    }

    @Override // X.InterfaceC23860Bq1
    public int C8D() {
        int BKW = BKW(this.A06, C0PC.A00);
        A00(this);
        int i = this.A0A.A09;
        return i != 0 ? i : BKW;
    }

    @Override // X.InterfaceC23860Bq1
    public int Cjv(Integer num) {
        return Cjw(num, C0PC.A00);
    }

    @Override // X.InterfaceC23860Bq1
    public int Cjw(Integer num, Integer num2) {
        switch (num2.intValue()) {
            case 1:
            case 2:
            case 4:
            case 5:
                return this.A04;
            case 3:
            default:
                return num == C0PC.A00 ? this.A00 : this.A01;
        }
    }

    @Override // X.InterfaceC23860Bq1
    public int D0R(Integer num) {
        return BKW(this.A06, num);
    }

    @Override // X.InterfaceC23860Bq1
    public int D1t() {
        if (this.A0C) {
            return this.A0A.A08;
        }
        Integer num = this.A0B;
        if (num != null) {
            return num.intValue();
        }
        int i = this.A0A.A08;
        return i == 0 ? this.A07.A0G.Bgw() : i;
    }

    @Override // X.InterfaceC23860Bq1
    public ThreadThemeInfo Df1() {
        return this.A0A;
    }

    @Override // X.InterfaceC23860Bq1
    public int Dge() {
        return this.A02;
    }

    @Override // X.InterfaceC23860Bq1
    public int Dyx() {
        return this.A03;
    }

    @Override // X.InterfaceC23860Bq1
    public int Dyy() {
        return this.A04;
    }

    @Override // X.InterfaceC23860Bq1
    public int E8j() {
        return this.A07.A0F;
    }

    @Override // X.InterfaceC23860Bq1
    public boolean EDr() {
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97244sB) {
                C97244sB c97244sB = (C97244sB) obj;
                if (!this.A0A.equals(c97244sB.A0A) || !this.A07.equals(c97244sB.A07) || this.A06 != c97244sB.A06 || !C65054Vlt.areEqual(this.A08, c97244sB.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A02(this.A0A, this.A07, this.A06, this.A08);
    }
}
