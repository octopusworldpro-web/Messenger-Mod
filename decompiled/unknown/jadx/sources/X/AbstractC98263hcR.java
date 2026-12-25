package X;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98263hcR {
    public static final C97918hR3 A00 = new C97918hR3(0, 0, 0, 0);
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^f\\$\\d+$");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("^\\$([^$]+)$|\\$\\$.*?\\$-([^$]+)\\$\\d+$");

    public static final AbstractC95810gl9 A00(InterfaceC101165igo interfaceC101165igo) {
        InterfaceC101557iqj interfaceC101557iqj = (InterfaceC101557iqj) AbstractC65056Vlv.A0a(interfaceC101165igo.BV5());
        return interfaceC101557iqj != null ? A01(interfaceC101557iqj) : C93057fnv.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v54, types: [X.fnu, X.gl9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final AbstractC95810gl9 A01(InterfaceC101557iqj interfaceC101557iqj) {
        List list;
        C97918hR3 c97918hR3;
        ?? r4;
        int i;
        Object obj;
        Integer num;
        Integer num2;
        Object obj2;
        Integer num3;
        Integer num4;
        C93055fnt c93055fnt;
        Object key = interfaceC101557iqj.getKey();
        interfaceC101557iqj.DSf();
        Object Cjf = interfaceC101557iqj.Cjf();
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC65058Vlx.A1b(interfaceC101557iqj.Bey(), A11);
        Iterator it = interfaceC101557iqj.BV5().iterator();
        while (it.hasNext()) {
            A112.add(A01((InterfaceC101557iqj) it.next()));
        }
        if (Cjf instanceof InterfaceC101322il8) {
            InterfaceC101322il8 interfaceC101322il8 = (InterfaceC101322il8) Cjf;
            list = interfaceC101322il8.Cbl();
            c97918hR3 = A03(interfaceC101322il8);
        } else {
            list = C92368fay.A00;
            if (A112.isEmpty()) {
                c97918hR3 = A00;
            } else {
                ArrayList A0w = AbstractC213719y.A0w(A112);
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    A0w.add(((AbstractC95810gl9) it2.next()).A00);
                }
                Iterator it3 = A0w.iterator();
                if (!it3.hasNext()) {
                    throw AbstractC213519w.A0x(AbstractC71802Yof.A00(7));
                }
                Object next = it3.next();
                while (it3.hasNext()) {
                    next = A04((C97918hR3) it3.next(), (C97918hR3) next);
                }
                c97918hR3 = (C97918hR3) next;
            }
        }
        if (Cjf != null) {
            ?? c93056fnu = new C93056fnu();
            c93056fnu.A01 = key;
            c93056fnu.A00 = c97918hR3;
            c93056fnu.A03 = A11;
            c93056fnu.A02 = A112;
            i = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93056fnu.A00 = Cjf;
            c93056fnu.A01 = list;
            c93055fnt = c93056fnu;
        } else {
            Iterator it4 = A11.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next2 = it4.next();
                if (next2 != null) {
                    Class<?> cls = next2.getClass();
                    if (cls.getName().endsWith(".RecomposeScopeImpl")) {
                        Field A07 = A07(cls, "block");
                        if (A07 != null && (obj = A07.get(next2)) != null) {
                            C92368fay c92368fay = C92368fay.A00;
                            Class<?> cls2 = obj.getClass();
                            try {
                                Field[] declaredFields = cls2.getDeclaredFields();
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Field field : declaredFields) {
                                    String name = field.getName();
                                    if (A01.A0A(name) && !name.startsWith("$jacoco")) {
                                        A113.add(field);
                                    }
                                }
                                if (A113.isEmpty()) {
                                    Field[] declaredFields2 = cls2.getDeclaredFields();
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (Field field2 : declaredFields2) {
                                        String name2 = field2.getName();
                                        if (A02.A0A(name2) && !name2.startsWith("$jacoco")) {
                                            A114.add(field2);
                                        }
                                    }
                                    Field A072 = A07(cls2, "$$default");
                                    Object obj3 = A072 != null ? A072.get(obj) : null;
                                    int intValue = (!(obj3 instanceof Integer) || (num2 = (Integer) obj3) == null) ? 0 : num2.intValue();
                                    Field A073 = A07(cls2, "$$changed");
                                    Object obj4 = A073 != null ? A073.get(obj) : null;
                                    int intValue2 = (!(obj4 instanceof Integer) || (num = (Integer) obj4) == null) ? 0 : num.intValue();
                                    List A002 = C100114iJP.A00(c92368fay, 9);
                                    List A003 = C100114iJP.A00(A114, 10);
                                    r4 = AnonymousClass001.A11();
                                    Iterator it5 = A003.iterator();
                                    int i2 = 0;
                                    while (it5.hasNext()) {
                                        it5.next();
                                        int i3 = i2 + 1;
                                        if (i2 >= 0) {
                                            C95739gjd c95739gjd = (C95739gjd) AbstractC65056Vlv.A0p(A002, i2);
                                            if (c95739gjd == null) {
                                                c95739gjd = new C95739gjd();
                                                c95739gjd.A00 = i2;
                                                c95739gjd.A02 = null;
                                                c95739gjd.A01 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            int i4 = c95739gjd.A00;
                                            if (i4 < A114.size()) {
                                                Field field3 = (Field) A003.get(i4);
                                                if (c95739gjd.A02 == null) {
                                                    String A06 = A06(field3);
                                                    String str = c95739gjd.A01;
                                                    c95739gjd = new C95739gjd();
                                                    c95739gjd.A00 = i4;
                                                    c95739gjd.A02 = A06;
                                                    c95739gjd.A01 = str;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                                r4.add(A02(c95739gjd, obj, field3, i2, intValue, intValue2));
                                            }
                                            i2 = i3;
                                        }
                                    }
                                } else {
                                    List A004 = C100114iJP.A00(A113, 8);
                                    List A1D = AbstractC65056Vlv.A1D(A004, c92368fay.size());
                                    Field field4 = (Field) AbstractC65056Vlv.A0p(A004, 0);
                                    Object obj5 = field4 != null ? field4.get(obj) : null;
                                    int intValue3 = (!(obj5 instanceof Integer) || (num4 = (Integer) obj5) == null) ? 0 : num4.intValue();
                                    Field field5 = (Field) AbstractC65056Vlv.A0p(A004, 1);
                                    Object obj6 = field5 != null ? field5.get(obj) : null;
                                    int intValue4 = (!(obj6 instanceof Integer) || (num3 = (Integer) obj6) == null) ? 0 : num3.intValue();
                                    r4 = AbstractC213719y.A0w(A1D);
                                    int i5 = 0;
                                    for (Object obj7 : A1D) {
                                        int i6 = i5 + 1;
                                        if (i5 >= 0) {
                                            Field field6 = (Field) obj7;
                                            Iterator it6 = c92368fay.iterator();
                                            while (true) {
                                                if (!it6.hasNext()) {
                                                    obj2 = null;
                                                    break;
                                                }
                                                obj2 = it6.next();
                                                if (((C95739gjd) obj2).A00 == i5) {
                                                    break;
                                                }
                                            }
                                            r4.add(A02((C95739gjd) obj2, obj, field6, i5, intValue4, intValue3));
                                            i5 = i6;
                                        }
                                    }
                                }
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            } catch (Exception unused) {
                                r4 = c92368fay;
                            }
                        }
                    }
                }
            }
            r4 = C92368fay.A00;
            C93055fnt c93055fnt2 = new C93055fnt();
            c93055fnt2.A01 = key;
            ((AbstractC95810gl9) c93055fnt2).A00 = c97918hR3;
            c93055fnt2.A03 = A11;
            c93055fnt2.A02 = A112;
            i = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93055fnt2.A00 = r4;
            c93055fnt = c93055fnt2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return c93055fnt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r0 != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C96224gsh A02(C95739gjd c95739gjd, Object obj, Field field, int i, int i2, int i3) {
        boolean z;
        String substring;
        field.setAccessible(true);
        Object obj2 = field.get(obj);
        boolean A0v = AnonymousClass002.A0v((1 << i) & i2);
        int i4 = (i * 3) + 1;
        int i5 = (i3 & (7 << i4)) >> i4;
        int i6 = i5 & 3;
        boolean z2 = true;
        if (i6 != 3) {
            z2 = false;
            z = true;
        }
        z = false;
        boolean A0w = AnonymousClass002.A0w(i5 & 4);
        if (c95739gjd == null || (substring = c95739gjd.A02) == null) {
            substring = field.getName().substring(1);
        }
        boolean z3 = z && !A0v;
        String str = c95739gjd != null ? c95739gjd.A01 : null;
        C96224gsh c96224gsh = new C96224gsh();
        c96224gsh.A02 = substring;
        c96224gsh.A00 = obj2;
        c96224gsh.A04 = A0v;
        c96224gsh.A06 = z2;
        c96224gsh.A03 = z3;
        c96224gsh.A01 = str;
        c96224gsh.A05 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96224gsh;
    }

    public static final C97918hR3 A03(InterfaceC101322il8 interfaceC101322il8) {
        C98697hpf c98697hpf = (C98697hpf) interfaceC101322il8;
        C93035fnZ c93035fnZ = c98697hpf.A0g.A05;
        if (interfaceC101322il8.isAttached() && AbstractC98710hps.A0H(c93035fnZ)) {
            long Efw = c93035fnZ.Efw(0L);
            if (AbstractC92363fas.A0B(Efw) == 0) {
                long j = ((AbstractC98690hpY) c93035fnZ).A03;
                int A022 = C23H.A02(AbstractC27619Dvz.A00(Efw));
                int A023 = C23H.A02(AbstractC27619Dvz.A01(Efw, 4294967295L));
                return new C97918hR3(A022, A023, ((int) (j >> 32)) + A022, ((int) (j & 4294967295L)) + A023);
            }
        }
        C92938flz c92938flz = c98697hpf.A0e.A06;
        return new C97918hR3(0, 0, ((AbstractC98690hpY) c92938flz).A01, ((AbstractC98690hpY) c92938flz).A00);
    }

    public static final C97918hR3 A04(C97918hR3 c97918hR3, C97918hR3 c97918hR32) {
        C97918hR3 c97918hR33 = A00;
        if (C65054Vlt.areEqual(c97918hR3, c97918hR33)) {
            return c97918hR32;
        }
        if (C65054Vlt.areEqual(c97918hR32, c97918hR33)) {
            return c97918hR3;
        }
        return new C97918hR3(Math.min(c97918hR3.A01, c97918hR32.A01), Math.min(c97918hR3.A03, c97918hR32.A03), Math.max(c97918hR3.A02, c97918hR32.A02), Math.max(c97918hR3.A00, c97918hR32.A00));
    }

    public static final Object A05(InterfaceC101165igo interfaceC101165igo, C96775h2v c96775h2v, Function3 function3) {
        InterfaceC101557iqj interfaceC101557iqj = (InterfaceC101557iqj) AbstractC65056Vlv.A0a(interfaceC101165igo.BV5());
        if (interfaceC101557iqj == null) {
            return null;
        }
        C100296iMb c100296iMb = new C100296iMb(function3, 4);
        java.util.Map map = c96775h2v.A00;
        C98765hqn c98765hqn = new C98765hqn();
        c98765hqn.A03 = c100296iMb;
        c98765hqn.A01 = map;
        c98765hqn.A02 = new C23981Ls();
        c98765hqn.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A11 = AnonymousClass001.A11();
        c98765hqn.A00(interfaceC101557iqj, A11);
        return AbstractC65056Vlv.A0k(A11);
    }

    public static final String A06(Field field) {
        W5B w5b;
        C68000X1t A0E;
        C200949ux A07 = A02.A07(field.getName(), 0);
        if (A07 == null || (w5b = A07.A03) == null || ((A0E = w5b.A0E(1)) == null && (A0E = w5b.A0E(2)) == null)) {
            return null;
        }
        return A0E.A00;
    }

    public static final Field A07(Class cls, String str) {
        for (Field field : cls.getDeclaredFields()) {
            if (C65054Vlt.areEqual(field.getName(), str)) {
                field.setAccessible(true);
                return field;
            }
        }
        return null;
    }
}
