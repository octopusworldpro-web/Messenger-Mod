package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC134846pz {
    public static final String[] A03 = {"UNSET_OR_UNRECOGNIZED_ENUM_VALUE", "NORMAL", "DARK", "NONE"};
    public static final Object A02 = new Object();
    public static final C7XR A01 = new C7XR(1);
    public static final AtomicInteger A04 = new AtomicInteger();
    public static Function0 A00 = new C21844Arb(150);

    /* JADX WARN: Multi-variable type inference failed */
    public static final CompositeThreadThemeInfo A00(FbUserSession fbUserSession, C0BA c0ba, C8GQ c8gq) {
        CompositeThreadThemeInfo compositeThreadThemeInfo;
        C65054Vlt.A17(fbUserSession, 2);
        if (c8gq.getCount() <= 0) {
            return null;
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785661085974L)) {
            int count = c8gq.getCount();
            ArrayList arrayList = new ArrayList((count * 54) + 1);
            arrayList.add(Integer.valueOf(count));
            long j = Long.MAX_VALUE;
            for (int i = 0; i < count; i++) {
                String Dro = c8gq.Dro(i);
                if (Dro != null && Dro.length() != 0) {
                    C0M8[] c0m8Arr = {new C0M8(c8gq.C9P(i), c8gq.C9T(i), c8gq.C9Q(i)), new C0M8(c8gq.BFu(i), c8gq.BFw(i), c8gq.BFv(i)), new C0M8(c8gq.D0t(i), c8gq.D0x(i), c8gq.D0v(i)), new C0M8(c8gq.B7p(i), c8gq.B7r(i), c8gq.B7q(i))};
                    int i2 = 0;
                    do {
                        C0M8 c0m8 = c0m8Arr[i2];
                        Object obj = c0m8.first;
                        String str = (String) c0m8.second;
                        Number number = (Number) c0m8.third;
                        arrayList.add(obj);
                        arrayList.add(str);
                        arrayList.add(number);
                        if (obj != null && str != null && !AbstractC27628Dw9.A1J(str)) {
                            if (number != null) {
                                long longValue = number.longValue();
                                if (longValue < 1000000000000L) {
                                    longValue *= 1000;
                                }
                                j = Math.min(j, longValue);
                            }
                        }
                        i2++;
                    } while (i2 < 4);
                    arrayList.add(c8gq.B16(i));
                    AnonymousClass001.A1M(arrayList, c8gq.B8c(i));
                    arrayList.add(c8gq.BFe(i));
                    arrayList.add(c8gq.Bhr(i));
                    arrayList.add(c8gq.BhN(i));
                    AnonymousClass001.A1M(arrayList, c8gq.Bu0(i));
                    arrayList.add(c8gq.C8B(i));
                    arrayList.add(Boolean.valueOf(c8gq.GBH(i)));
                    arrayList.add(Boolean.valueOf(c8gq.EQS(i)));
                    arrayList.add(c8gq.D1V(i));
                    arrayList.add(c8gq.DA8(i));
                    arrayList.add(c8gq.Ddy(i));
                    AnonymousClass001.A1M(arrayList, c8gq.Df4(i));
                    arrayList.add(c8gq.Dya(i));
                    arrayList.add(c8gq.BFg(i));
                    arrayList.add(c8gq.Dro(i));
                    arrayList.add(c8gq.C5f(i));
                    AnonymousClass001.A1N(arrayList, c8gq.Bvq(i));
                    AnonymousClass001.A1N(arrayList, c8gq.Cjy(i));
                    arrayList.add(c8gq.DjK(i));
                    arrayList.add(c8gq.DjL(i));
                    arrayList.add(c8gq.DjM(i));
                    arrayList.add(c8gq.DjJ(i));
                    arrayList.add(c8gq.BUz(i));
                    arrayList.add(c8gq.BV1(i));
                    arrayList.add(c8gq.BUt(i));
                    arrayList.add(c8gq.BUo(i));
                    arrayList.add(c8gq.BUp(i));
                    arrayList.add(c8gq.BUq(i));
                    arrayList.add(c8gq.BUh(i));
                    arrayList.add(c8gq.CWX(i));
                    arrayList.add(c8gq.CVG(i));
                    arrayList.add(c8gq.CVI(i));
                    arrayList.add(c8gq.CVp(i));
                    arrayList.add(c8gq.CWL(i));
                    arrayList.add(c8gq.CD6(i));
                    arrayList.add(c8gq.CD2(i));
                    arrayList.add(c8gq.CD3(i));
                    arrayList.add(c8gq.CD4(i));
                    arrayList.add(c8gq.CD5(i));
                    arrayList.add(c8gq.CD1(i));
                    arrayList.add(c8gq.Cok(i));
                }
            }
            UQG uqg = new UQG(c0ba, arrayList, j);
            Object obj2 = A02;
            synchronized (obj2) {
                C7XR c7xr = A01;
                compositeThreadThemeInfo = (CompositeThreadThemeInfo) c7xr.get(uqg);
                if (compositeThreadThemeInfo != null) {
                    if (AbstractC213719y.A0F(A00) > uqg.A00) {
                        c7xr.remove(uqg);
                    }
                }
                compositeThreadThemeInfo = A02(c0ba, c8gq);
                if (AbstractC213719y.A0F(A00) > uqg.A00) {
                    return compositeThreadThemeInfo;
                }
                synchronized (obj2) {
                    c7xr.put(uqg, compositeThreadThemeInfo);
                }
            }
            return compositeThreadThemeInfo;
        }
        return A02(c0ba, c8gq);
    }

    public static final CompositeThreadThemeInfo A01(C0BA c0ba, C8GQ c8gq) {
        if (c8gq.getCount() <= 0) {
            return null;
        }
        return A02(c0ba, c8gq);
    }

    public static final CompositeThreadThemeInfo A02(C0BA c0ba, C8GQ c8gq) {
        Object obj;
        Object obj2;
        String str;
        String str2;
        A04.incrementAndGet();
        int count = c8gq.getCount();
        C1IL c1il = count <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(0, count - 1, 1);
        ArrayList<ThreadThemeInfo> arrayList = new ArrayList(C7X2.A07(c1il, 10));
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            arrayList.add(A03(c0ba, c8gq, ((C3IO) it).A00()));
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) obj;
            if (threadThemeInfo.A0m.contains("appColorMode")) {
                str2 = threadThemeInfo.A0g;
            } else {
                if (ThreadThemeInfo.A0p == null) {
                    synchronized (threadThemeInfo) {
                        if (ThreadThemeInfo.A0p == null) {
                            ThreadThemeInfo.A0p = "NORMAL";
                        }
                    }
                }
                str2 = ThreadThemeInfo.A0p;
            }
            String str3 = EnumC97274sE.A03.text;
            if (str2 != null) {
                if (str2.equals(str3)) {
                    break;
                }
            } else {
                if (str3 == null) {
                    break;
                }
            }
        }
        ThreadThemeInfo threadThemeInfo2 = (ThreadThemeInfo) obj;
        if (threadThemeInfo2 == null) {
            threadThemeInfo2 = (ThreadThemeInfo) AbstractC65056Vlv.A0j(arrayList);
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it3.next();
            ThreadThemeInfo threadThemeInfo3 = (ThreadThemeInfo) obj2;
            if (threadThemeInfo3.A0m.contains("appColorMode")) {
                str = threadThemeInfo3.A0g;
            } else {
                if (ThreadThemeInfo.A0p == null) {
                    synchronized (threadThemeInfo3) {
                        if (ThreadThemeInfo.A0p == null) {
                            ThreadThemeInfo.A0p = "NORMAL";
                        }
                    }
                }
                str = ThreadThemeInfo.A0p;
            }
            String str4 = EnumC97274sE.A02.text;
            if (str != null) {
                if (str.equals(str4)) {
                    break;
                }
            } else {
                if (str4 == null) {
                    break;
                }
            }
        }
        ThreadThemeInfo threadThemeInfo4 = (ThreadThemeInfo) obj2;
        if (threadThemeInfo4 == null) {
            threadThemeInfo4 = (ThreadThemeInfo) AbstractC65056Vlv.A0j(arrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (ThreadThemeInfo threadThemeInfo5 : arrayList) {
            String str5 = threadThemeInfo5.A0l;
            if (str5 != null && str5.length() > 0 && !linkedHashMap.containsKey(str5)) {
                linkedHashMap.put(str5, threadThemeInfo5);
            }
        }
        C613338h c613338h = new C613338h();
        c613338h.A03 = new HashSet();
        c613338h.A02 = RegularImmutableMap.A03;
        c613338h.A00(threadThemeInfo2);
        c613338h.A00 = threadThemeInfo4;
        c613338h.A02 = ImmutableMap.copyOf((java.util.Map) linkedHashMap);
        return new CompositeThreadThemeInfo(c613338h);
    }

    public static final ThreadThemeInfo A03(C0BA c0ba, C8GQ c8gq, int i) {
        Integer num;
        ImmutableList of;
        List list;
        C65054Vlt.A17(c0ba, 1);
        String C9P = c8gq.C9P(i);
        String C9T = c8gq.C9T(i);
        Long C9Q = c8gq.C9Q(i);
        if (C9Q == null) {
            C9Q = null;
        }
        String A05 = C0BA.A05(c0ba, C9Q, C9P, C9T, false);
        android.net.Uri uri = null;
        if (A05 != null) {
            try {
                uri = AbstractC003101y.A04(A05);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        String BFu = c8gq.BFu(i);
        String BFw = c8gq.BFw(i);
        Long BFv = c8gq.BFv(i);
        if (BFv == null) {
            BFv = null;
        }
        String A052 = C0BA.A05(c0ba, BFv, BFu, BFw, false);
        android.net.Uri uri2 = null;
        if (A052 != null) {
            try {
                uri2 = AbstractC003101y.A04(A052);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        String D0t = c8gq.D0t(i);
        String D0x = c8gq.D0x(i);
        Long D0v = c8gq.D0v(i);
        if (D0v == null) {
            D0v = null;
        }
        String A053 = C0BA.A05(c0ba, D0v, D0t, D0x, false);
        android.net.Uri uri3 = null;
        if (A053 != null) {
            try {
                uri3 = AbstractC003101y.A04(A053);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
        }
        String B7p = c8gq.B7p(i);
        String B7r = c8gq.B7r(i);
        Long B7q = c8gq.B7q(i);
        if (B7q == null) {
            B7q = null;
        }
        String A054 = C0BA.A05(c0ba, B7q, B7p, B7r, false);
        android.net.Uri uri4 = null;
        if (A054 != null) {
            try {
                uri4 = AbstractC003101y.A04(A054);
            } catch (SecurityException | UnsupportedOperationException unused4) {
            }
        }
        C613638l c613638l = new C613638l();
        c613638l.A04(c8gq.B16(i));
        int B8c = c8gq.B8c(i);
        String[] strArr = A03;
        c613638l.A05(4 <= B8c ? strArr[0] : strArr[B8c]);
        c613638l.A00(A04(c8gq.BFe(i)));
        c613638l.A0h = c8gq.Bhr(i);
        Integer BhN = c8gq.BhN(i);
        c613638l.A07 = BhN != null ? BhN.intValue() : 0;
        c613638l.A08 = c8gq.Bu0(i);
        Integer C8B = c8gq.C8B(i);
        c613638l.A09 = C8B != null ? C8B.intValue() : 0;
        c613638l.A0o = c8gq.GBH(i);
        c613638l.A0n = c8gq.EQS(i);
        c613638l.A0Y = uri3;
        c613638l.A0V = uri4;
        c613638l.A0W = uri2;
        c613638l.A0X = uri;
        Integer D1V = c8gq.D1V(i);
        c613638l.A0K = D1V != null ? D1V.intValue() : 0;
        Integer DA8 = c8gq.DA8(i);
        c613638l.A0L = DA8 != null ? DA8.intValue() : 0;
        c613638l.A0Z = uri;
        Integer Ddy = c8gq.Ddy(i);
        c613638l.A0M = Ddy != null ? Ddy.intValue() : 0;
        int Df4 = c8gq.Df4(i);
        Integer[] numArr = new Integer[14];
        System.arraycopy(C0PC.A1Q, 0, numArr, 0, 14);
        int i2 = 0;
        while (true) {
            num = numArr[i2];
            if (AbstractC135036qN.A00(num) == Df4) {
                break;
            }
            i2++;
            if (i2 >= 14) {
                num = C0PC.A00;
                break;
            }
        }
        c613638l.A07(AbstractC135036qN.A03(num));
        Integer Dya = c8gq.Dya(i);
        c613638l.A0R = Dya != null ? Dya.intValue() : 0;
        c613638l.A0i = c8gq.BFg(i);
        c613638l.A0l = c8gq.Dro(i);
        String C5f = c8gq.C5f(i);
        if (C5f == null || C5f.length() == 0) {
            of = ImmutableList.of();
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            try {
                List A1D = AbstractC27628Dw9.A1D(C5f, new char[]{';'}, 0);
                if (!A1D.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A1D);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A1D, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    builder.add((Object) Integer.valueOf(Integer.parseInt(AnonymousClass001.A0p(it))));
                }
                of = AbstractC61853Ay.A00(builder);
            } catch (NumberFormatException unused5) {
                of = ImmutableList.of();
            }
        }
        c613638l.A02(of);
        c613638l.A0T = c8gq.Bvq(i);
        c613638l.A0S = c8gq.Cjy(i);
        Integer DjK = c8gq.DjK(i);
        c613638l.A0O = DjK != null ? DjK.intValue() : 0;
        Integer DjL = c8gq.DjL(i);
        c613638l.A0P = DjL != null ? DjL.intValue() : 0;
        Integer DjM = c8gq.DjM(i);
        c613638l.A0Q = DjM != null ? DjM.intValue() : 0;
        Integer DjJ = c8gq.DjJ(i);
        c613638l.A0N = DjJ != null ? DjJ.intValue() : 0;
        Integer BUz = c8gq.BUz(i);
        c613638l.A05 = BUz != null ? BUz.intValue() : 0;
        Integer BV1 = c8gq.BV1(i);
        c613638l.A06 = BV1 != null ? BV1.intValue() : 0;
        Integer BUt = c8gq.BUt(i);
        c613638l.A04 = BUt != null ? BUt.intValue() : 0;
        Integer BUo = c8gq.BUo(i);
        c613638l.A01 = BUo != null ? BUo.intValue() : 0;
        Integer BUp = c8gq.BUp(i);
        c613638l.A02 = BUp != null ? BUp.intValue() : 0;
        Integer BUq = c8gq.BUq(i);
        c613638l.A03 = BUq != null ? BUq.intValue() : 0;
        Integer BUh = c8gq.BUh(i);
        c613638l.A00 = BUh != null ? BUh.intValue() : 0;
        Integer CWX = c8gq.CWX(i);
        c613638l.A0J = CWX != null ? CWX.intValue() : 0;
        Integer CVG = c8gq.CVG(i);
        c613638l.A0F = CVG != null ? CVG.intValue() : 0;
        Integer CVI = c8gq.CVI(i);
        c613638l.A0G = CVI != null ? CVI.intValue() : 0;
        Integer CVp = c8gq.CVp(i);
        c613638l.A0H = CVp != null ? CVp.intValue() : 0;
        Integer CWL = c8gq.CWL(i);
        c613638l.A0I = CWL != null ? CWL.intValue() : 0;
        Integer CD6 = c8gq.CD6(i);
        c613638l.A0E = CD6 != null ? CD6.intValue() : 0;
        Integer CD2 = c8gq.CD2(i);
        c613638l.A0A = CD2 != null ? CD2.intValue() : 0;
        Integer CD3 = c8gq.CD3(i);
        c613638l.A0B = CD3 != null ? CD3.intValue() : 0;
        Integer CD4 = c8gq.CD4(i);
        c613638l.A0C = CD4 != null ? CD4.intValue() : 0;
        Integer CD5 = c8gq.CD5(i);
        c613638l.A0D = CD5 != null ? CD5.intValue() : 0;
        c613638l.A03(A04(c8gq.CD1(i)));
        c613638l.A0b = A04(c8gq.Cok(i));
        return new ThreadThemeInfo(c613638l);
    }

    public static final ImmutableList A04(String str) {
        List list;
        if (str == null) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        try {
            List A1A = AbstractC27628Dw9.A1A(str, String.valueOf(','), 0);
            if (!A1A.isEmpty()) {
                ListIterator listIterator = A1A.listIterator(A1A.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        list = AbstractC65056Vlv.A1D(A1A, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                builder.add((Object) Integer.valueOf(Integer.parseInt((String) it.next())));
            }
            ImmutableList build = builder.build();
            if (build != null) {
                return build;
            }
            C65054Vlt.A19(build, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        } catch (NumberFormatException unused) {
            return ImmutableList.of();
        }
    }
}
