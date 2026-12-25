package X;

import android.animation.ValueAnimator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60042TbJ extends AbstractC24801Rh {
    public int A00;
    public EnumC60664Tqj A01;
    public C61392U7i A02;
    public C62071Uaj A03;
    public InterfaceC71777YoE A04;
    public C61134TyR A05;
    public C107291kg7 A06;
    public MigColorScheme A07;
    public String A08;
    public List A09;
    public List A0A;
    public java.util.Set A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public Function1 A0O;
    public Function1 A0P;
    public InterfaceC102348j4H A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;

    public static final X0N A06(List list, java.util.Set set, java.util.Set set2, int i) {
        Object obj = null;
        if (i != 0 && !set2.contains("single_stack_nux")) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = ((X0N) next).A02.A04;
            if (!set.contains(str) && !set2.contains(str)) {
                obj = next;
                break;
            }
        }
        return (X0N) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if ((r1 + r54) > 2) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        if (r54 != 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0061, code lost:
    
        if (r54 != 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (X.AbstractC166128Os.A1S(r39) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f1, code lost:
    
        if (r43.A02.A04.equals(r44.A08) != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f3, code lost:
    
        r1 = new X.C61306U3q();
        r1.A01 = r43;
        r1.A00 = r11;
        r1.A0G = r9;
        r1.A0A = r10;
        r1.A0I = r5;
        r1.A08 = r4;
        r1.A0E = r19;
        r1.A0F = r18;
        r1.A0C = r0;
        r1.A03 = r0;
        r1.A05 = r17;
        r1.A07 = r16;
        r1.A06 = r3;
        r1.A04 = r2;
        r1.A0D = r6;
        r1.A09 = r8;
        r1.A0B = r7;
        r1.A0H = r56;
        r1.A02 = r45;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0131, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0136, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0133, code lost:
    
        if (r1 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0139, code lost:
    
        if (r8 == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61306U3q A07(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, X0N x0n, X0N x0n2, C60042TbJ c60042TbJ, C61306U3q c61306U3q, U24 u24, C62071Uaj c62071Uaj, HashSet hashSet, List list, java.util.Set set, java.util.Set set2, Function1 function1, Function1 function12, int i, int i2, boolean z) {
        int i3;
        String str;
        int i4;
        if (u24.A01 || (i4 = u24.A00) < 0) {
            i3 = i2;
        } else {
            i3 = i4 + i;
            C107291kg7 c107291kg7 = c60042TbJ.A06;
            if ((c107291kg7.A0x || (c60042TbJ.A01 == EnumC60664Tqj.A03 && c107291kg7.A0w)) && i <= 2) {
                i3 = Math.min(i3, 2);
            }
        }
        boolean z2 = false;
        boolean z3 = true;
        if (!z) {
            boolean A1S = AbstractC166128Os.A1S(c46212Zw);
            if (c60042TbJ.A01 == EnumC60664Tqj.A04) {
                if (c60042TbJ.A06.A0x) {
                    if (!A1S) {
                        int i5 = u24.A00;
                        if (i5 > 0) {
                        }
                    }
                }
            }
            boolean z4 = u24.A01;
            boolean z5 = z4 && i3 < u24.A00 + i;
            boolean z6 = u24.A02;
            boolean z7 = z6;
            boolean z8 = u24.A04;
            boolean z9 = set2.isEmpty() ? false : true;
            boolean A1S2 = AbstractC166128Os.A1S(c46212Zw3);
            boolean A1R = AbstractC213719y.A1R(c60042TbJ.A01, EnumC60664Tqj.A02);
            boolean z10 = c60042TbJ.A0S;
            C62071Uaj c62071Uaj2 = c60042TbJ.A03;
            VQT vqt = new VQT(i, 8, c60042TbJ, c46212Zw4, c54692qU, x0n2);
            C64161VTl c64161VTl = new C64161VTl(c54692qU, c54692qU2, c46212Zw4, x0n2, x0n, c60042TbJ, c62071Uaj, hashSet, list, set, function1);
            C58243Slw c58243Slw = new C58243Slw(33, function12, x0n2, c60042TbJ);
            if (z6 && i2 > 0) {
                List list2 = c60042TbJ.A09;
                int i6 = i2 - 1;
                str = set2.contains(((X0N) list2.get(i6)).A02.A04) ? ((X0N) list2.get(i6)).A02.A04 : null;
            }
        }
        z2 = true;
        boolean z42 = u24.A01;
        if (z42) {
        }
    }

    public static final void A08(C25651We c25651We, ValueAnimator[] valueAnimatorArr, float f) {
        ValueAnimator valueAnimator = valueAnimatorArr[0];
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float A03 = AbstractC57877Sfw.A03(c25651We);
        float[] A1b = AbstractC57875Sfu.A1b();
        AbstractC57875Sfu.A1X(A1b, A03, f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        AbstractC57878Sfx.A0y(ofFloat, 400L);
        C62139Uc3.A02(ofFloat, c25651We, 28);
        valueAnimatorArr[0] = ofFloat;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        if (r5.isEmpty() == false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.2qU] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.HashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, X0N x0n, X0N x0n2, C60042TbJ c60042TbJ, C62071Uaj c62071Uaj, HashSet hashSet, List list, java.util.Set set, Function1 function1, boolean z) {
        ?? r5;
        boolean z2;
        boolean equals;
        java.util.Set set2;
        if (c62071Uaj == null || c54692qU == null || (set2 = (java.util.Set) AbstractC45133MnC.A0w(c54692qU)) == null) {
            r5 = C92365fav.A00;
        } else {
            r5 = AnonymousClass001.A15();
            for (Object obj : set2) {
                if (hashSet.contains(obj) && !set.contains(obj)) {
                    r5.add(obj);
                }
            }
        }
        boolean z3 = z && C65054Vlt.areEqual(x0n2, x0n) && list != null && set.isEmpty();
        if (c54692qU != null) {
            if (c54692qU2 == 0) {
                equals = C65054Vlt.areEqual(x0n2, x0n);
            } else {
                String str = x0n2.A02.A04;
                U6D u6d = (U6D) AbstractC45133MnC.A0w(c54692qU2);
                equals = str.equals(u6d != null ? u6d.A00 : null);
            }
            if (!equals) {
                if (c54692qU2 != 0) {
                    String str2 = x0n2.A02.A04;
                    U6D u6d2 = new U6D();
                    u6d2.A00 = str2;
                    u6d2.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c54692qU2.A03(u6d2);
                }
                c60042TbJ.A0L.invoke(x0n2);
            }
            Iterable iterable = (Iterable) AbstractC45133MnC.A0w(c54692qU);
            HashSet A15 = AnonymousClass001.A15();
            for (Object obj2 : iterable) {
                if (hashSet.contains(obj2) || "single_stack_nux".equals(obj2)) {
                    A15.add(obj2);
                }
            }
            c54692qU.A03(AbstractC59482zW.A01(x0n2.A02.A04, A15));
        }
        InterfaceC102348j4H interfaceC102348j4H = c60042TbJ.A0Q;
        List list2 = c60042TbJ.A09;
        java.util.Set set3 = (java.util.Set) c46212Zw.getValue();
        String str3 = x0n2.A02.A04;
        Iterator it = list2.iterator();
        boolean z4 = false;
        while (true) {
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            String A0u = AbstractC57877Sfw.A0u(it);
            if (!set3.contains(A0u)) {
                if (z4) {
                    z2 = true;
                    break;
                } else if (A0u.equals(str3)) {
                    z4 = true;
                }
            }
        }
        KD9.A1Q(x0n2, interfaceC102348j4H, z2);
        if (!z3) {
            function1.invoke(AbstractC59482zW.A01(str3, r5));
            return;
        }
        C62071Uaj c62071Uaj2 = c60042TbJ.A03;
        if (c62071Uaj2 != null) {
            c62071Uaj2.A08 = 0;
            ArrayList arrayList = c62071Uaj2.A0O;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (AbstractC213719y.A1a(((C48191NzR) arrayList.get(i)).A04)) {
                    c62071Uaj2.A08++;
                }
            }
        }
    }

    public static final void A0A(C54692qU c54692qU, X0N x0n, X0N x0n2, C60042TbJ c60042TbJ, boolean z) {
        if (c54692qU != null) {
            String str = x0n != null ? x0n.A02.A04 : null;
            U6D u6d = new U6D();
            u6d.A00 = str;
            u6d.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (u6d.equals(AbstractC45133MnC.A0w(c54692qU))) {
                return;
            } else {
                c54692qU.A03(u6d);
            }
        }
        if (!z && x0n != null) {
            c60042TbJ.A0L.invoke(x0n);
        }
        Function1 function1 = c60042TbJ.A0N;
        if (function1 != null) {
            function1.invoke(x0n2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x04a1, code lost:
    
        if (r9.GZ8(r88.A0S) != true) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x04ab, code lost:
    
        if (r60 != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x01ee, code lost:
    
        if (X.AbstractC166128Os.A1S(r20) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0275, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0279, code lost:
    
        throw r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02fe A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x038c A[Catch: all -> 0x0610, TryCatch #1 {all -> 0x0610, all -> 0x0606, blocks: (B:3:0x000c, B:5:0x001f, B:7:0x0035, B:9:0x004a, B:11:0x005c, B:13:0x0071, B:15:0x008e, B:17:0x00a3, B:19:0x00d8, B:21:0x00eb, B:23:0x00fc, B:25:0x010a, B:27:0x0124, B:29:0x013f, B:31:0x015d, B:41:0x01a2, B:60:0x01f3, B:64:0x020e, B:85:0x0283, B:88:0x0296, B:90:0x02ad, B:92:0x02b9, B:94:0x02c5, B:96:0x02cb, B:100:0x02df, B:119:0x0331, B:121:0x0347, B:123:0x0362, B:126:0x036e, B:128:0x0387, B:130:0x038c, B:132:0x0392, B:133:0x039b, B:135:0x03b7, B:137:0x03c3, B:139:0x03dc, B:141:0x03f4, B:143:0x0414, B:145:0x0435, B:149:0x0446, B:183:0x0399, B:188:0x02d2, B:190:0x02d6, B:194:0x0607, B:195:0x060a, B:196:0x020a, B:87:0x0289, B:89:0x029f, B:120:0x0337, B:122:0x0350, B:127:0x0381, B:134:0x03a1, B:138:0x03c9, B:140:0x03e5, B:142:0x0408, B:144:0x041d), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x046e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x020a A[Catch: all -> 0x0610, TRY_ENTER, TryCatch #1 {all -> 0x0610, all -> 0x0606, blocks: (B:3:0x000c, B:5:0x001f, B:7:0x0035, B:9:0x004a, B:11:0x005c, B:13:0x0071, B:15:0x008e, B:17:0x00a3, B:19:0x00d8, B:21:0x00eb, B:23:0x00fc, B:25:0x010a, B:27:0x0124, B:29:0x013f, B:31:0x015d, B:41:0x01a2, B:60:0x01f3, B:64:0x020e, B:85:0x0283, B:88:0x0296, B:90:0x02ad, B:92:0x02b9, B:94:0x02c5, B:96:0x02cb, B:100:0x02df, B:119:0x0331, B:121:0x0347, B:123:0x0362, B:126:0x036e, B:128:0x0387, B:130:0x038c, B:132:0x0392, B:133:0x039b, B:135:0x03b7, B:137:0x03c3, B:139:0x03dc, B:141:0x03f4, B:143:0x0414, B:145:0x0435, B:149:0x0446, B:183:0x0399, B:188:0x02d2, B:190:0x02d6, B:194:0x0607, B:195:0x060a, B:196:0x020a, B:87:0x0289, B:89:0x029f, B:120:0x0337, B:122:0x0350, B:127:0x0381, B:134:0x03a1, B:138:0x03c9, B:140:0x03e5, B:142:0x0408, B:144:0x041d), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0233  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        C54692qU c54692qU;
        int i;
        C62071Uaj c62071Uaj;
        C62071Uaj c62071Uaj2;
        C54692qU c54692qU2;
        EnumC60664Tqj enumC60664Tqj;
        boolean z;
        boolean z2;
        String str;
        C46212Zw A01;
        LinkedHashSet linkedHashSet;
        List list;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1883685996, 0);
        try {
            C81220cIR c81220cIR = new C81220cIR(21);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c81220cIR, objArr);
            c2kw.A0B(-1883685995, 0);
            EnumC60664Tqj enumC60664Tqj2 = this.A01;
            C46212Zw A0R = KDC.A0R(c2kw, new Object[]{enumC60664Tqj2}, 434);
            c2kw.A0B(-1883685994, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new VNM(this, 27), new Object[]{enumC60664Tqj2});
            c2kw.A0B(-1883685993, 0);
            C25651We A00 = C57897SgH.A00(c2kw, new Object[]{enumC60664Tqj2}, 40);
            c2kw.A0B(-1883685992, 0);
            boolean[] zArr = (boolean[]) AbstractC23096Bae.A13(c2kw, new Object[]{enumC60664Tqj2}, 672);
            c2kw.A08();
            c2kw.A0B(-1883685991, 0);
            ValueAnimator[] valueAnimatorArr = (ValueAnimator[]) AbstractC45134MnD.A0o(c2kw, new Object[]{enumC60664Tqj2}, 436);
            c2kw.A08();
            float A002 = OYf.A00(c2kw, C2LC.A0J());
            c2kw.A0B(-1883685990, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58081SjH(A0K, 31));
            c2kw.A0B(-1883685989, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0K, 80);
            C107291kg7 c107291kg7 = this.A06;
            C02220Bm c02220Bm = c107291kg7.A0h;
            C23J c23j = C1Yw.A02;
            C1Yw A0u = AbstractC43162Ke.A0u(c23j, C5N9.A0Z(c02220Bm.A01 | 9221401712017801216L), AbstractC166108Oq.A0P(c02220Bm.A03), AbstractC166108Oq.A0P(c02220Bm.A00));
            c2kw.A0B(-1883685988, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58077SjD(c02220Bm, this, 18));
            c2kw.A0B(-1883685987, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new VNM(this, 26), objArr);
            c2kw.A0B(1735276347, 0);
            Function1 A0s2 = AbstractC57878Sfx.A0s(c2kw, A0K3, 79);
            c2kw.A0B(1735276348, 0);
            InterfaceC64285VYg interfaceC64285VYg = (InterfaceC64285VYg) C2KY.A00(c2kw, new C57979Shb(A0s2, 40), new Object[]{A0s2});
            c2kw.A08();
            c2kw.A0B(1735276349, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(this, interfaceC64285VYg, 21), new Object[]{interfaceC64285VYg, this.A05});
            c2kw.A08();
            c2kw.A0B(1735276350, 0);
            List list2 = this.A09;
            HashSet hashSet = (HashSet) C2KY.A00(c2kw, new C57979Shb(this, 39), new Object[]{list2});
            c2kw.A08();
            c2kw.A0B(1735276351, 0);
            java.util.Set set = (java.util.Set) C2KY.A00(c2kw, new C58016SiC(A0K, hashSet, 18), new Object[]{A0K.getValue(), hashSet});
            c2kw.A08();
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (!set.contains(((X0N) obj).A02.A04)) {
                    break;
                }
            }
            X0N x0n = (X0N) obj;
            if (c107291kg7.A0x) {
                c2kw.A0B(1735276352, 0);
                c54692qU = AbstractC45133MnC.A0G(c2kw, new C81220cIR(22));
            } else {
                c54692qU = null;
            }
            int ordinal = enumC60664Tqj2.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    i = 1;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i = AbstractC23097Baf.A00(A0K2);
                }
                boolean A1R = AbstractC213719y.A1R(enumC60664Tqj2, EnumC60664Tqj.A02);
                boolean z3 = (A1R || (i == 0 && c107291kg7.A0w)) ? false : true;
                c62071Uaj = this.A03;
                if (c62071Uaj == null && c62071Uaj.A0Y) {
                    c62071Uaj2 = c62071Uaj;
                    c2kw.A0B(1735276353, 0);
                    c54692qU2 = AbstractC23097Baf.A0J(c2kw, 437);
                } else {
                    c62071Uaj2 = null;
                    c54692qU2 = null;
                }
                c2kw.A0B(1735276354, 0);
                String str2 = x0n == null ? x0n.A02.A04 : null;
                Boolean valueOf = Boolean.valueOf(z3);
                AbstractC46222Zx.A00(c2kw, new C58214SlT(17, x0n, set, this, c54692qU2, z3), new Object[]{str2, valueOf});
                c2kw.A08();
                if (c62071Uaj2 != null) {
                    c2kw.A0B(1735276355, 0);
                    try {
                        C58546SrS c58546SrS = new C58546SrS(this, c54692qU2, c54692qU, A0K, i, 3, z3);
                        c2kw.A0B(868067223, 0);
                        Function0 A003 = AbstractC46132Zo.A00(c2kw, c58546SrS);
                        c2kw.A08();
                        c2kw.A0B(868067224, 0);
                        C57940Sgy.A04(c2kw, c62071Uaj2, A003, new Object[]{c62071Uaj2}, 30);
                        c2kw.A08();
                        c2kw.A08();
                    } finally {
                    }
                }
                c2kw.A0B(1735276356, 0);
                c2kw.A0B(-1894159077, 0);
                C54692qU A004 = AbstractC54662qR.A00(c2kw, new C58184Sky(z3, 12));
                c2kw.A08();
                c2kw.A0B(-1894159076, 0);
                AbstractC46222Zx.A00(c2kw, new C58221Sla(17, c62071Uaj, A004, z3), new Object[]{valueOf});
                c2kw.A08();
                c2kw.A08();
                c2kw.A0B(1735276378, 0);
                C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 435);
                c2kw.A0B(1735276379, 0);
                enumC60664Tqj = this.A01;
                if ((enumC60664Tqj == EnumC60664Tqj.A03 || !this.A06.A0w) && (enumC60664Tqj != EnumC60664Tqj.A04 || !this.A06.A0x)) {
                    z = false;
                    AbstractC46222Zx.A00(c2kw, new C58110Sjk(42, A0R, A0N, this), new Object[]{Boolean.valueOf(z), A0R.getValue()});
                    c2kw.A08();
                    if (c62071Uaj2 == null && c54692qU != null && !A1R) {
                        z2 = true;
                        Iterator it2 = this.A09.iterator();
                        int i2 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                str = null;
                                break;
                            }
                            str = AbstractC57877Sfw.A0u(it2);
                            if (!set.contains(str)) {
                                if (i2 > 2) {
                                    break;
                                }
                                i2++;
                            }
                        }
                    } else {
                        z2 = false;
                        str = null;
                    }
                    if (c62071Uaj2 != null) {
                        c2kw.A0B(1735276380, 0);
                        c2kw.A0B(749134852, 0);
                        AbstractC46222Zx.A00(c2kw, new C57995Shr(c62071Uaj2, 31), new Object[]{c62071Uaj2});
                        c2kw.A08();
                        c2kw.A0B(749134853, 0);
                        AbstractC46222Zx.A00(c2kw, new C45233Mor(str, c62071Uaj2, 13), new Object[]{str});
                        c2kw.A08();
                        c2kw.A08();
                    }
                    c2kw.A0B(1735276381, 0);
                    boolean z4 = this.A06.A0x;
                    C58177Skr c58177Skr = new C58177Skr(i, 11, set, this);
                    c2kw.A0B(-1870159148, 0);
                    C46212Zw A012 = C57884Sg4.A01(c2kw, objArr, 439);
                    java.util.Set set2 = (z4 || !AbstractC166128Os.A1S(A012)) ? C92365fav.A00 : (java.util.Set) c58177Skr.invoke();
                    c2kw.A0B(-1870159147, 0);
                    AbstractC46222Zx.A00(c2kw, new C64003VNj(set2, A012, 30), new Object[]{Boolean.valueOf(set2.isEmpty())});
                    c2kw.A08();
                    c2kw.A0B(1735276382, 0);
                    c2kw.A0B(363500719, 0);
                    List list3 = (List) C2KY.A00(c2kw, new C63998VNe(hashSet, this, 8), new Object[]{this.A0A, hashSet});
                    c2kw.A08();
                    c2kw.A0B(363500720, 0);
                    A01 = AbstractC46142Zp.A01(c2kw, new C58126Sk1(list3, 22), new Object[]{list3});
                    c2kw.A08();
                    float A02 = AbstractC166118Or.A02(c2kw, this.A00) * 0.25f;
                    c2kw.A0B(363500721, 0);
                    U1B u1b = (U1B) C58064Sj0.A00(c2kw, list3, new Object[]{list3}, 40);
                    c2kw.A08();
                    c2kw.A0B(363500722, 0);
                    AbstractC46222Zx.A00(c2kw, new C64034VOo(A01, this, list3, u1b, A02, 1), new Object[]{list3});
                    if (AbstractC45135MnE.A1X(c2kw, A01)) {
                        u1b = null;
                    }
                    c2kw.A08();
                    c2kw.A0B(1735276383, 0);
                    Boolean valueOf2 = Boolean.valueOf(this.A0T);
                    int i3 = this.A00;
                    C43342Ky c43342Ky = (C43342Ky) C2KY.A00(c2kw, new C64007VNn(A0u, this, 0), new Object[]{valueOf2, Integer.valueOf(i3), c02220Bm});
                    c2kw.A08();
                    if (list2.isEmpty()) {
                        return c43342Ky;
                    }
                    List A005 = USV.A00(list2, set);
                    if (!z2 || x0n == null) {
                        linkedHashSet = null;
                        list = null;
                    } else {
                        linkedHashSet = AbstractC59482zW.A01(x0n.A02.A04, set);
                        list = USV.A00(list2, linkedHashSet);
                    }
                    C61392U7i c61392U7i = this.A02;
                    InterfaceC64451Vby interfaceC64451Vby = c61392U7i != null ? c61392U7i.A01 : null;
                    boolean z5 = enumC60664Tqj2 == EnumC60664Tqj.A04 && interfaceC64451Vby != null;
                    boolean z6 = interfaceC64451Vby instanceof C62975Us8;
                    C1Yw A006 = C23K.A0c(AbstractC23095Bad.A0P(c23j, 100.0f), false).A00(A0u).A00(c62071Uaj != null ? C23K.A0W(c23j, A1A2) : null);
                    C2LQ c2lq = C2LQ.A04;
                    ArrayList A11 = AnonymousClass001.A11();
                    Float A0i = AbstractC166108Oq.A0i();
                    A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
                    long A022 = AbstractC23093Bab.A02(i3);
                    C1Yw A09 = AbstractC43162Ke.A09(A08, A022);
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A112.add(new C43332Kx(AbstractC130836iW.A06(A00, C23K.A0c(AbstractC166108Oq.A0M(c23j, A022), false)).A00(c62071Uaj != null ? AbstractC62033UZx.A01(AbstractC57876Sfv.A0T(c62071Uaj.A0E, c23j), true) : null), null, null, new C64206VVf(A00, c54692qU, c54692qU2, A0K3, A0R, A0K2, A0N, A0K, x0n, this, u1b, interfaceC64451Vby, c62071Uaj2, str, hashSet, A005, list, set2, linkedHashSet, set, A1A, A0s, valueAnimatorArr, zArr, A002, i, z6, z3, z5)));
                    A112.add(new C43342Ky(C23K.A0T(AbstractC43162Ke.A00(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null)), new C64170VTu(set, list, c54692qU, A0K, this, c62071Uaj2, c54692qU2, hashSet, A1A, x0n, i, 1, z3)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A11.add(new C2LR(A09, null, null, null, null, c2lq, null, null, null, A112, false));
                    A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    return new C43342Ky(A006, null, null, null, c2lq, null, null, null, A11, false);
                }
                z = true;
                AbstractC46222Zx.A00(c2kw, new C58110Sjk(42, A0R, A0N, this), new Object[]{Boolean.valueOf(z), A0R.getValue()});
                c2kw.A08();
                if (c62071Uaj2 == null) {
                }
                z2 = false;
                str = null;
                if (c62071Uaj2 != null) {
                }
                c2kw.A0B(1735276381, 0);
                boolean z42 = this.A06.A0x;
                C58177Skr c58177Skr2 = new C58177Skr(i, 11, set, this);
                c2kw.A0B(-1870159148, 0);
                C46212Zw A0122 = C57884Sg4.A01(c2kw, objArr, 439);
                if (z42) {
                }
                c2kw.A0B(-1870159147, 0);
                AbstractC46222Zx.A00(c2kw, new C64003VNj(set2, A0122, 30), new Object[]{Boolean.valueOf(set2.isEmpty())});
                c2kw.A08();
                c2kw.A0B(1735276382, 0);
                c2kw.A0B(363500719, 0);
                List list32 = (List) C2KY.A00(c2kw, new C63998VNe(hashSet, this, 8), new Object[]{this.A0A, hashSet});
                c2kw.A08();
                c2kw.A0B(363500720, 0);
                A01 = AbstractC46142Zp.A01(c2kw, new C58126Sk1(list32, 22), new Object[]{list32});
                c2kw.A08();
                float A023 = AbstractC166118Or.A02(c2kw, this.A00) * 0.25f;
                c2kw.A0B(363500721, 0);
                U1B u1b2 = (U1B) C58064Sj0.A00(c2kw, list32, new Object[]{list32}, 40);
                c2kw.A08();
                c2kw.A0B(363500722, 0);
                AbstractC46222Zx.A00(c2kw, new C64034VOo(A01, this, list32, u1b2, A023, 1), new Object[]{list32});
                if (AbstractC45135MnE.A1X(c2kw, A01)) {
                }
                c2kw.A08();
                c2kw.A0B(1735276383, 0);
                Boolean valueOf22 = Boolean.valueOf(this.A0T);
                int i32 = this.A00;
                C43342Ky c43342Ky2 = (C43342Ky) C2KY.A00(c2kw, new C64007VNn(A0u, this, 0), new Object[]{valueOf22, Integer.valueOf(i32), c02220Bm});
                c2kw.A08();
                if (list2.isEmpty()) {
                }
            }
            i = 0;
            boolean A1R2 = AbstractC213719y.A1R(enumC60664Tqj2, EnumC60664Tqj.A02);
            if (A1R2) {
            }
            c62071Uaj = this.A03;
            if (c62071Uaj == null) {
            }
            c62071Uaj2 = null;
            c54692qU2 = null;
            c2kw.A0B(1735276354, 0);
            if (x0n == null) {
            }
            Boolean valueOf3 = Boolean.valueOf(z3);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(17, x0n, set, this, c54692qU2, z3), new Object[]{str2, valueOf3});
            c2kw.A08();
            if (c62071Uaj2 != null) {
            }
            c2kw.A0B(1735276356, 0);
            c2kw.A0B(-1894159077, 0);
            C54692qU A0042 = AbstractC54662qR.A00(c2kw, new C58184Sky(z3, 12));
            c2kw.A08();
            c2kw.A0B(-1894159076, 0);
            AbstractC46222Zx.A00(c2kw, new C58221Sla(17, c62071Uaj, A0042, z3), new Object[]{valueOf3});
            c2kw.A08();
            c2kw.A08();
            c2kw.A0B(1735276378, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 435);
            c2kw.A0B(1735276379, 0);
            enumC60664Tqj = this.A01;
            if (enumC60664Tqj == EnumC60664Tqj.A03) {
            }
            z = false;
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(42, A0R, A0N2, this), new Object[]{Boolean.valueOf(z), A0R.getValue()});
            c2kw.A08();
            if (c62071Uaj2 == null) {
            }
            z2 = false;
            str = null;
            if (c62071Uaj2 != null) {
            }
            c2kw.A0B(1735276381, 0);
            boolean z422 = this.A06.A0x;
            C58177Skr c58177Skr22 = new C58177Skr(i, 11, set, this);
            c2kw.A0B(-1870159148, 0);
            C46212Zw A01222 = C57884Sg4.A01(c2kw, objArr, 439);
            if (z422) {
            }
            c2kw.A0B(-1870159147, 0);
            AbstractC46222Zx.A00(c2kw, new C64003VNj(set2, A01222, 30), new Object[]{Boolean.valueOf(set2.isEmpty())});
            c2kw.A08();
            c2kw.A0B(1735276382, 0);
            c2kw.A0B(363500719, 0);
            List list322 = (List) C2KY.A00(c2kw, new C63998VNe(hashSet, this, 8), new Object[]{this.A0A, hashSet});
            c2kw.A08();
            c2kw.A0B(363500720, 0);
            A01 = AbstractC46142Zp.A01(c2kw, new C58126Sk1(list322, 22), new Object[]{list322});
            c2kw.A08();
            float A0232 = AbstractC166118Or.A02(c2kw, this.A00) * 0.25f;
            c2kw.A0B(363500721, 0);
            U1B u1b22 = (U1B) C58064Sj0.A00(c2kw, list322, new Object[]{list322}, 40);
            c2kw.A08();
            c2kw.A0B(363500722, 0);
            AbstractC46222Zx.A00(c2kw, new C64034VOo(A01, this, list322, u1b22, A0232, 1), new Object[]{list322});
            if (AbstractC45135MnE.A1X(c2kw, A01)) {
            }
            c2kw.A08();
            c2kw.A0B(1735276383, 0);
            Boolean valueOf222 = Boolean.valueOf(this.A0T);
            int i322 = this.A00;
            C43342Ky c43342Ky22 = (C43342Ky) C2KY.A00(c2kw, new C64007VNn(A0u, this, 0), new Object[]{valueOf222, Integer.valueOf(i322), c02220Bm});
            c2kw.A08();
            if (list2.isEmpty()) {
            }
        } catch (Throwable th) {
            throw th;
        } finally {
        }
    }
}
