package X;

import android.content.Context;
import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3G7, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3G7 extends C1HM {
    public static void A06(C1Ui c1Ui, C43502Lq c43502Lq) {
        c1Ui.A0y = true;
        C1UB c1ub = c43502Lq.A01.A01.A02;
        c1ub.A0d(new C1TT(C172968hT.A00, c1ub));
    }

    public C43502Lq A0B(C43422Lh c43422Lh) {
        C1TF c1tf;
        C1Yw c1Yw;
        InterfaceC88944cQ interfaceC88944cQ;
        if (this instanceof C57572w3) {
            C65054Vlt.A17(c43422Lh, 0);
            long A0f = C2LC.A0f(36);
            InterfaceC88944cQ c1yl = new C1YL(A0f, A0f);
            c1tf = new C1TF(new C1TC(C1TB.A00, C57582w4.A00, null, 3, false), new C62203Ch(20), c43422Lh.A0D());
            c1Yw = ((C57572w3) this).A00;
            interfaceC88944cQ = c1yl;
        } else {
            C1Ys c1Ys = (C1Ys) this;
            C65054Vlt.A17(c43422Lh, 0);
            int A03 = OYf.A03(c43422Lh, c1Ys.A01);
            c43422Lh.A0B(-199119522, 0);
            try {
                C04Z c04z = (C04Z) C2KY.A00(c43422Lh, new PLQ(c1Ys, c43422Lh, 1), new Object[]{Boolean.valueOf(c1Ys.A0B)});
                c43422Lh.A08();
                C1HM c1hm = c1Ys.A03;
                C25611Wa c25611Wa = c43422Lh.A0E;
                C25791Wt c25791Wt = c25611Wa.A06;
                c43422Lh.A0B(-199119521, 0);
                C02460Cn A00 = AbstractC130996ip.A00(c25611Wa.A0B, c1hm, c43422Lh, c25791Wt, c04z);
                c43422Lh.A08();
                Object obj = A00.first;
                C2MR c2mr = (C2MR) A00.second;
                c43422Lh.A0B(-199119520, 0);
                C46212Zw A01 = AbstractC46142Zp.A01(c43422Lh, new C57957ShF(c43422Lh, c1Ys, 5), C1SD.A00);
                c43422Lh.A08();
                boolean z = c1Ys.A0A;
                C65054Vlt.A17(c2mr, 0);
                C64283Ma c64283Ma = new C64283Ma();
                c64283Ma.A00 = c2mr;
                c64283Ma.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1tf = new C1TF(new C1TC(C1TB.A00, Y42.A00, null, 3, false), C61863Az.A00(9), new C64139VSp(A03, 0, c1Ys, A01, obj), c43422Lh.A0D());
                c1Yw = c1Ys.A04;
                interfaceC88944cQ = c64283Ma;
            } catch (Throwable th) {
                c43422Lh.A08();
                throw th;
            }
        }
        return new C43502Lq(c1Yw, interfaceC88944cQ, c1tf);
    }

    @Override // X.C1HM
    public final boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public final C2KS getMountType() {
        return C2KS.PRIMITIVE;
    }

    @Override // X.C1HM
    public final String getSimpleName() {
        String A00 = C23U.A00(getClass());
        if (A00 != null) {
            return A00;
        }
        C65054Vlt.A19(A00, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C1HM
    public final boolean implementsShouldUpdate() {
        return true;
    }

    @Override // X.C1HM
    public final boolean isEqualivalentTreePropContainer(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        return AbstractC213719y.A1T(c25611Wa, c25611Wa2);
    }

    @Override // X.C1HM
    public final boolean isEquivalentProps(C1HM c1hm) {
        return this == c1hm || (c1hm != null && AnonymousClass002.A12(this, c1hm) && (this.mId == c1hm.mId || C1VA.A01(this, c1hm)));
    }

    @Override // X.C1HM
    public final boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public final C1HM makeShallowCopy() {
        C1HM makeShallowCopy = super.makeShallowCopy();
        C65054Vlt.A0r(makeShallowCopy);
        return makeShallowCopy;
    }

    @Override // X.C1HM
    public final Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        super.onCreateMountContent(context);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x012b, code lost:
    
        if (r4.A03(X.EnumC25061Td.A02) == false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x012d, code lost:
    
        r5 = X.AbstractC213719y.A0x(r5);
        r5.add(r13);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0234 A[Catch: all -> 0x03e8, TryCatch #4 {all -> 0x03e8, blocks: (B:13:0x004a, B:15:0x0052, B:16:0x0055, B:18:0x005f, B:20:0x0063, B:22:0x006c, B:24:0x0078, B:26:0x007f, B:27:0x0082, B:29:0x0086, B:31:0x008d, B:32:0x023c, B:33:0x0243, B:34:0x0247, B:44:0x023a, B:45:0x0089, B:277:0x02ee, B:77:0x03e7, B:46:0x0091, B:48:0x0097, B:66:0x00e7, B:76:0x03e4, B:112:0x0157, B:114:0x015f, B:115:0x0162, B:117:0x016c, B:118:0x017a, B:120:0x0180, B:122:0x0184, B:124:0x018d, B:127:0x0199, B:129:0x01a6, B:130:0x01a9, B:132:0x01ad, B:134:0x01b4, B:135:0x0229, B:136:0x0230, B:138:0x0234, B:140:0x0227, B:141:0x01b0, B:144:0x01b8, B:146:0x01bd, B:148:0x01c3, B:171:0x021e, B:183:0x0256, B:203:0x02ab, B:205:0x02b1, B:206:0x02b4, B:208:0x02bc, B:210:0x02c0, B:212:0x02c9, B:214:0x02d5, B:216:0x02dc, B:217:0x02df, B:219:0x02e3, B:221:0x02ea, B:222:0x034a, B:223:0x0351, B:239:0x0348, B:240:0x02e6, B:241:0x02f9, B:243:0x02ff, B:261:0x0344, B:271:0x03e0, B:150:0x01d3, B:152:0x01dc, B:159:0x01f1, B:160:0x01fa, B:162:0x0201, B:164:0x0206, B:167:0x0211, B:168:0x0213, B:170:0x021c, B:172:0x020e, B:173:0x0209, B:174:0x01f6, B:178:0x024c, B:181:0x0254, B:180:0x0250, B:154:0x01de, B:156:0x01e2, B:157:0x01e4, B:176:0x01ec, B:126:0x018f, B:50:0x00a7, B:52:0x00b0, B:55:0x00bc, B:57:0x00c9, B:58:0x00cc, B:60:0x00d0, B:62:0x00d7, B:63:0x00dc, B:65:0x00e5, B:67:0x00da, B:68:0x00d3, B:71:0x00f8, B:72:0x00fb, B:73:0x00f3, B:23:0x006e, B:213:0x02cb, B:245:0x030a, B:247:0x0313, B:250:0x031f, B:252:0x0326, B:253:0x0329, B:255:0x032d, B:257:0x0334, B:258:0x0339, B:260:0x0342, B:262:0x0337, B:263:0x0330, B:266:0x03db, B:267:0x03de, B:268:0x03d6), top: B:11:0x0048, inners: #2, #3, #6, #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x03a9  */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.2KW, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        String str;
        C25811Wv c25811Wv;
        C402423z c402423z;
        C402423z c402423z2;
        C25991Xn c25991Xn2;
        C1UW c1uw;
        if (c2kq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c25991Xn == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C1Ui c1Ui = new C1Ui();
        C25611Wa c25611Wa = c25991Xn.A08;
        ?? r1 = C1SW.A00;
        try {
            try {
            } catch (Throwable th) {
                AbstractC213819z.A0g();
                throw th;
            }
            if (!r1.isEmpty()) {
                Iterator it = r1.iterator();
                ?? r5 = 0;
                while (true) {
                    str = "Litho.Resolve.ComponentRendered";
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    C3B4 c3b4 = (C3B4) next;
                    String[] strArr = c3b4.A00;
                    int i3 = 0;
                    int length = strArr.length;
                    while (true) {
                        if (i3 >= length) {
                            break;
                        }
                        if (!"Litho.Resolve.ComponentRendered".equals(strArr[i3])) {
                            i3++;
                        } else if (i3 >= 0) {
                        }
                    }
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length) {
                            break;
                        }
                        if (!"*".equals(strArr[i4])) {
                            i4++;
                        } else if (i4 >= 0) {
                        }
                    }
                }
                if (r5 == 0) {
                    r5 = C92368fay.A00;
                }
                if (r5.isEmpty()) {
                    if (ComponentsSystrace.A00.EbL()) {
                        AbstractC213819z.A17(this, "render:");
                    }
                    int i5 = c2kq.A08;
                    C400723i c400723i = C26181Yj.A04;
                    Object A00 = c400723i.A00();
                    Object obj = A00;
                    if (A00 == null) {
                        C26181Yj c26181Yj = new C26181Yj();
                        c26181Yj.A00 = Integer.MIN_VALUE;
                        c26181Yj.A03 = true;
                        c400723i.A01(c26181Yj);
                        obj = c26181Yj;
                    }
                    C26181Yj c26181Yj2 = (C26181Yj) obj;
                    int i6 = c26181Yj2.A00;
                    if (i5 == i6 && c26181Yj2.A03) {
                        C43422Lh c43422Lh = new C43422Lh(c25611Wa);
                        if (!c43422Lh.A0B) {
                            throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                        }
                        c43422Lh.A0B = false;
                        try {
                            C2KW.A02(c43422Lh, c2kq);
                            C43502Lq A0B = A0B(c43422Lh);
                            C2KW.A00((C2KW) c43422Lh);
                            C2KW.A02(c43422Lh, null);
                            c43422Lh.A09();
                            C2KW.A01((C2KW) c43422Lh);
                            if (c43422Lh.A00) {
                                A06(c1Ui, A0B);
                            }
                            C71173iV c71173iV = c43422Lh.A02;
                            c25811Wv = new C25811Wv(c71173iV != null ? c71173iV.A04 : c43422Lh.A05, A0B, c71173iV != null ? c71173iV.A06 : c43422Lh.A07);
                            c402423z2 = AbstractC402323y.A00;
                            c25991Xn2 = c25611Wa.A04;
                            if (c25991Xn2 == null) {
                            }
                        } catch (Throwable th2) {
                            C1HM.A04(c43422Lh);
                            throw th2;
                        }
                    } else {
                        C402423z c402423z3 = c26181Yj2.A01;
                        String str2 = c26181Yj2.A02;
                        boolean z = c26181Yj2.A03;
                        c26181Yj2.A01 = null;
                        c26181Yj2.A00 = i5;
                        c26181Yj2.A02 = "resolve";
                        c26181Yj2.A03 = true;
                        try {
                            C43422Lh c43422Lh2 = new C43422Lh(c25611Wa);
                            if (!c43422Lh2.A0B) {
                                throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                            }
                            c43422Lh2.A0B = false;
                            try {
                                C71173iV c71173iV2 = c43422Lh2.A02;
                                if (c71173iV2 != null) {
                                    c71173iV2.A03 = c2kq;
                                } else {
                                    c43422Lh2.A04 = c2kq;
                                }
                                C43502Lq A0B2 = A0B(c43422Lh2);
                                C2KW.A00((C2KW) c43422Lh2);
                                if (c71173iV2 != null) {
                                    c71173iV2.A03 = null;
                                    c71173iV2.A02 = null;
                                } else {
                                    c43422Lh2.A04 = null;
                                    c43422Lh2.A03 = null;
                                }
                                C2KW.A01((C2KW) c43422Lh2);
                                if (c43422Lh2.A00) {
                                    A06(c1Ui, A0B2);
                                }
                                c25811Wv = new C25811Wv(c71173iV2 != null ? c71173iV2.A04 : c43422Lh2.A05, A0B2, c71173iV2 != null ? c71173iV2.A06 : c43422Lh2.A07);
                                c402423z2 = c26181Yj2.A01;
                                if (c402423z2 == null) {
                                    c402423z2 = AbstractC402323y.A00;
                                }
                                c26181Yj2.A01 = c402423z3;
                                c26181Yj2.A00 = i6;
                                c26181Yj2.A02 = str2;
                                c26181Yj2.A03 = z;
                                c25991Xn2 = c25611Wa.A04;
                                if (c25991Xn2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                            } catch (Throwable th3) {
                                C1HM.A04(c43422Lh2);
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            AbstractC213619x.A0v(c402423z3, c26181Yj2, str2, i6, z ? 1 : 0);
                            throw th4;
                        }
                    }
                    c25991Xn2.A00 = c402423z2;
                    if (ComponentsSystrace.A00.EbL()) {
                    }
                } else {
                    ?? r4 = 0;
                    for (Object obj2 : r5) {
                        if (obj2 instanceof C4OS) {
                            r4 = AbstractC213719y.A0x(r4);
                            r4.add(obj2);
                        }
                    }
                    if (r4 == 0) {
                        r4 = C92368fay.A00;
                    }
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    C1HM.A02(c25611Wa, c2kq, AnonymousClass001.A0f(this), A11);
                    int i7 = c2kq.A08;
                    String valueOf = String.valueOf(i7);
                    long currentTimeMillis = System.currentTimeMillis();
                    long nanoTime = System.nanoTime();
                    ArrayList A0w = AbstractC213719y.A0w(r4);
                    Iterator it2 = r4.iterator();
                    while (it2.hasNext()) {
                        C3B4.A01("Litho.Resolve.ComponentRendered", A0w, it2);
                    }
                    if (AbstractC213519w.A1Z()) {
                        AbstractC213819z.A17(this, "render:");
                    }
                    C26181Yj A002 = C26181Yj.A00();
                    int i8 = A002.A00;
                    if (i7 == i8 && A002.A03) {
                        C43422Lh c43422Lh3 = new C43422Lh(c25611Wa);
                        if (!c43422Lh3.A0B) {
                            throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                        }
                        c43422Lh3.A0B = false;
                        C2KW.A02(c43422Lh3, c2kq);
                        C43502Lq A0B3 = A0B(c43422Lh3);
                        C2KW.A00((C2KW) c43422Lh3);
                        C1HM.A04(c43422Lh3);
                        if (c43422Lh3.A00) {
                            A06(c1Ui, A0B3);
                        }
                        C71173iV c71173iV3 = c43422Lh3.A02;
                        c25811Wv = new C25811Wv(c71173iV3 != null ? c71173iV3.A04 : c43422Lh3.A05, A0B3, c71173iV3 != null ? c71173iV3.A06 : c43422Lh3.A07);
                        c402423z = AbstractC402323y.A00;
                    } else {
                        C402423z c402423z4 = A002.A01;
                        String str3 = A002.A02;
                        boolean z2 = A002.A03;
                        AbstractC213619x.A0v(null, A002, "resolve", i7, 1);
                        try {
                            C43422Lh c43422Lh4 = new C43422Lh(c25611Wa);
                            if (!c43422Lh4.A0B) {
                                throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                            }
                            c43422Lh4.A0B = false;
                            try {
                                C2KW.A02(c43422Lh4, c2kq);
                                C43502Lq A0B4 = A0B(c43422Lh4);
                                C2KW.A00((C2KW) c43422Lh4);
                                C1HM.A04(c43422Lh4);
                                if (c43422Lh4.A00) {
                                    A06(c1Ui, A0B4);
                                }
                                C71173iV c71173iV4 = c43422Lh4.A02;
                                c25811Wv = new C25811Wv(c71173iV4 != null ? c71173iV4.A04 : c43422Lh4.A05, A0B4, c71173iV4 != null ? c71173iV4.A06 : c43422Lh4.A07);
                                c402423z = A002.A01;
                                if (c402423z == null) {
                                    c402423z = AbstractC402323y.A00;
                                }
                                AbstractC213619x.A0v(c402423z4, A002, str3, i8, z2 ? 1 : 0);
                            } catch (Throwable th5) {
                                C1HM.A04(c43422Lh4);
                                throw th5;
                            }
                        } catch (Throwable th6) {
                            AbstractC213619x.A0v(c402423z4, A002, str3, i8, z2 ? 1 : 0);
                            throw th6;
                        }
                    }
                    c25611Wa.A0F().A00 = c402423z;
                    AbstractC213819z.A0g();
                    C66660Wbr c66660Wbr = new C66660Wbr(str, valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                    int i9 = 0;
                    for (Object obj3 : r4) {
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        ((C4OS) obj3).A06(c66660Wbr, A0w.get(i9));
                        i9 = i10;
                    }
                    Iterator it3 = r5.iterator();
                    while (it3.hasNext()) {
                        C3B4.A00(c66660Wbr, it3);
                    }
                }
                AbstractC213819z.A0g();
                throw th;
            }
            if (ComponentsSystrace.A00.EbL()) {
                AbstractC213819z.A17(this, "render:");
            }
            int i11 = c2kq.A08;
            C26181Yj A003 = C26181Yj.A00();
            int i12 = A003.A00;
            if (i11 == i12 && A003.A03) {
                C43422Lh c43422Lh5 = new C43422Lh(c25611Wa);
                if (!c43422Lh5.A0B) {
                    throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                }
                c43422Lh5.A0B = false;
                C2KW.A02(c43422Lh5, c2kq);
                C43502Lq A0B5 = A0B(c43422Lh5);
                C2KW.A00((C2KW) c43422Lh5);
                C1HM.A04(c43422Lh5);
                if (c43422Lh5.A00) {
                    A06(c1Ui, A0B5);
                }
                C71173iV c71173iV5 = c43422Lh5.A02;
                c25811Wv = new C25811Wv(c71173iV5 != null ? c71173iV5.A04 : c43422Lh5.A05, A0B5, c71173iV5 != null ? c71173iV5.A06 : c43422Lh5.A07);
                c402423z2 = AbstractC402323y.A00;
            } else {
                C402423z c402423z5 = A003.A01;
                String str4 = A003.A02;
                boolean z3 = A003.A03;
                A003.A01 = null;
                A003.A00 = i11;
                A003.A02 = "resolve";
                A003.A03 = true;
                try {
                    C43422Lh c43422Lh6 = new C43422Lh(c25611Wa);
                    if (!c43422Lh6.A0B) {
                        throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                    }
                    c43422Lh6.A0B = false;
                    try {
                        C2KW.A02(c43422Lh6, c2kq);
                        C43502Lq A0B6 = A0B(c43422Lh6);
                        C2KW.A00((C2KW) c43422Lh6);
                        C2KW.A02(c43422Lh6, null);
                        c43422Lh6.A09();
                        C2KW.A01((C2KW) c43422Lh6);
                        if (c43422Lh6.A00) {
                            A06(c1Ui, A0B6);
                        }
                        C71173iV c71173iV6 = c43422Lh6.A02;
                        c25811Wv = new C25811Wv(c71173iV6 != null ? c71173iV6.A04 : c43422Lh6.A05, A0B6, c71173iV6 != null ? c71173iV6.A06 : c43422Lh6.A07);
                        c402423z2 = A003.A01;
                        if (c402423z2 == null) {
                            c402423z2 = AbstractC402323y.A00;
                        }
                        A003.A01 = c402423z5;
                        A003.A00 = i12;
                        A003.A02 = str4;
                        A003.A03 = z3;
                    } catch (Throwable th7) {
                        C1HM.A04(c43422Lh6);
                        throw th7;
                    }
                } catch (Throwable th8) {
                    AbstractC213619x.A0v(c402423z5, A003, str4, i12, z3 ? 1 : 0);
                    throw th8;
                }
            }
            c25991Xn2 = c25611Wa.A0F();
            c25991Xn2.A00 = c402423z2;
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
            C43502Lq c43502Lq = (C43502Lq) c25811Wv.A01;
            c1Ui.A0W = c43502Lq.A01;
            C1Yw c1Yw = c43502Lq.A00;
            if (c1Yw != null) {
                c1uw = new C1UW();
                c1Yw.A03(new C62343Cv(c1uw, c25611Wa, 1));
            } else {
                c1uw = null;
            }
            C2KR.A0C(c1Ui, c25811Wv.A00, c25811Wv.A02);
            return new C43512Lr(c1uw, c1Ui);
        } catch (Throwable th9) {
            C2KW.A02(r1, null);
            r1.A09();
            C2KW.A01((C2KW) r1);
            throw th9;
        }
    }

    @Override // X.C1HM
    public C43512Lr resolveDeferred(C3HQ c3hq, C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        AbstractC213719y.A1G(c3hq, c25611Wa, c25611Wa2);
        return C2KR.A02(c3hq, null, this, c25611Wa, c25611Wa2);
    }

    @Override // X.C1HM
    public final boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C65054Vlt.A13(c1hm);
        C65054Vlt.A0v(c1hm2);
        return super.shouldUpdate(c1hm, abstractC614739f, c1hm2, abstractC614739f2);
    }
}
