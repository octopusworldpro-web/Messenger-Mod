package X;

import com.fasterxml.jackson.databind.deser.std.FromStringDeserializer;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Calendar;
import java.util.Collections;
import java.util.Currency;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.2BE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2BE implements InterfaceC101280iir, Serializable {
    public static final long serialVersionUID = 1;

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00cb, code lost:
    
        if (r3 == 0) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C92403fbb A00(C41402Ax c41402Ax, AbstractC411729f abstractC411729f) {
        ?? A11;
        C3Z8 c3z8;
        ?? r3;
        C2AP A0H = c41402Ax.A0H(abstractC411729f);
        C2AL c2al = A0H.A07;
        List<AbstractC97455hH7> list = C2AL.A00(c2al).A01;
        if (list.isEmpty()) {
            A11 = Collections.EMPTY_LIST;
        } else {
            A11 = AnonymousClass001.A11();
            for (AbstractC97455hH7 abstractC97455hH7 : list) {
                EnumC65903Vy A06 = A0H.A04.A06(abstractC97455hH7);
                if (A06 != EnumC65903Vy.DISABLED) {
                    C3Z8 c3z82 = new C3Z8();
                    c3z82.A00 = abstractC97455hH7;
                    c3z82.A01 = A06;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c3z82);
                }
            }
        }
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                c3z8 = null;
                break;
            }
            c3z8 = (C3Z8) it.next();
            AbstractC94655gN4 abstractC94655gN4 = (AbstractC94655gN4) c3z8.A00;
            if (abstractC94655gN4.A0H() == 1 && String.class == abstractC94655gN4.A0K(0)) {
                break;
            }
        }
        if (c3z8 == null || c3z8.A01 == null) {
            List<C94657gN6> list2 = C2AL.A00(c2al).A02;
            if (!list2.isEmpty()) {
                r3 = 0;
                for (C94657gN6 c94657gN6 : list2) {
                    if (A0H.A05._class.isAssignableFrom(c94657gN6.A00.getReturnType())) {
                        EnumC65903Vy A062 = A0H.A04.A06(c94657gN6);
                        if (A062 == null) {
                            String name = c94657gN6.A00.getName();
                            if ("valueOf".equals(name)) {
                                if (c94657gN6.A0H() == 1) {
                                    C3Z8 c3z83 = new C3Z8();
                                    c3z83.A00 = c94657gN6;
                                    c3z83.A01 = A062;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r3 = AbstractC213719y.A0x(r3);
                                    r3.add(c3z83);
                                }
                            }
                            if ("fromString".equals(name)) {
                                if (c94657gN6.A0H() == 1) {
                                    Class A0K = c94657gN6.A0K(0);
                                    if (A0K != String.class && !CharSequence.class.isAssignableFrom(A0K)) {
                                    }
                                    C3Z8 c3z832 = new C3Z8();
                                    c3z832.A00 = c94657gN6;
                                    c3z832.A01 = A062;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r3 = AbstractC213719y.A0x(r3);
                                    r3.add(c3z832);
                                }
                            }
                        } else if (A062 != EnumC65903Vy.DISABLED) {
                            C3Z8 c3z8322 = new C3Z8();
                            c3z8322.A00 = c94657gN6;
                            c3z8322.A01 = A062;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r3 = AbstractC213719y.A0x(r3);
                            r3.add(c3z8322);
                        }
                    }
                }
            }
            r3 = Collections.EMPTY_LIST;
            r3.removeIf(new C45A(0));
            AbstractC94658gN7 abstractC94658gN7 = null;
            for (C3Z8 c3z84 : r3) {
                if (c3z84.A01 != null) {
                    AbstractC97455hH7 abstractC97455hH72 = c3z84.A00;
                    if (abstractC94658gN7 != null) {
                        throw C0PJ.A06("Multiple suitable annotated Creator factory methods to be used as the Key deserializer for type ", C2B7.A06(((C94657gN6) abstractC97455hH72).A00.getDeclaringClass()));
                    }
                    abstractC94658gN7 = (AbstractC94658gN7) abstractC97455hH72;
                }
            }
            if (abstractC94658gN7 != null) {
                return A01(c41402Ax, abstractC94658gN7);
            }
            if (c3z8 == null) {
                if (r3.isEmpty()) {
                    return null;
                }
                c3z8 = (C3Z8) r3.get(0);
            }
        }
        return A01(c41402Ax, (AbstractC94658gN7) c3z8.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C92403fbb A01(C41402Ax c41402Ax, AbstractC94658gN7 abstractC94658gN7) {
        C3Tx c3Tx;
        if (abstractC94658gN7 instanceof AnonymousClass504) {
            Constructor constructor = ((AnonymousClass504) abstractC94658gN7)._constructor;
            if (c41402Ax.A0A()) {
                C2B7.A0J(constructor, c41402Ax.A0C());
            }
            C3Tw c3Tw = new C3Tw(null, constructor.getDeclaringClass(), -1);
            c3Tw._ctor = constructor;
            c3Tx = c3Tw;
        } else {
            Method method = ((C94657gN6) abstractC94658gN7).A00;
            if (c41402Ax.A0A()) {
                C2B7.A0J(method, c41402Ax.A0C());
            }
            C3Tx c3Tx2 = new C3Tx(null, method.getDeclaringClass(), -1);
            c3Tx2._factoryMethod = method;
            c3Tx = c3Tx2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3Tx;
    }

    @Override // X.InterfaceC101280iir
    public AbstractC88144ap AxB(AbstractC411729f abstractC411729f) {
        int i;
        FromStringDeserializer A03;
        int i2;
        Class cls = abstractC411729f._class;
        if (cls.isPrimitive()) {
            cls = C2B7.A02(cls);
        }
        if (cls == String.class) {
            return C88304b9.A01;
        }
        if (cls == Object.class) {
            return C88304b9.A00;
        }
        if (cls == CharSequence.class || cls == Serializable.class) {
            return new C88304b9(null, cls, -1);
        }
        if (cls == UUID.class) {
            i = 12;
        } else if (cls == Integer.class) {
            i = 5;
        } else if (cls == Long.class) {
            i = 6;
        } else if (cls == Date.class) {
            i = 10;
        } else if (cls == Calendar.class) {
            i = 11;
        } else if (cls == Boolean.class) {
            i = 1;
        } else if (cls == Byte.class) {
            i = 2;
        } else if (cls == Character.class) {
            i = 4;
        } else if (cls == Short.class) {
            i = 3;
        } else if (cls == Float.class) {
            i = 7;
        } else if (cls == Double.class) {
            i = 8;
        } else if (cls == BigInteger.class) {
            i = 18;
        } else if (cls == BigDecimal.class) {
            i = 19;
        } else if (cls == java.net.URI.class) {
            i = 13;
        } else if (cls == java.net.URL.class) {
            i = 14;
        } else {
            if (cls != Class.class) {
                if (cls == Locale.class) {
                    A03 = FromStringDeserializer.A03(Locale.class);
                    i2 = 9;
                } else if (cls == Currency.class) {
                    A03 = FromStringDeserializer.A03(Currency.class);
                    i2 = 16;
                } else {
                    if (cls != byte[].class) {
                        return null;
                    }
                    i = 17;
                }
                return new C92403fbb(A03, cls, i2);
            }
            i = 15;
        }
        return new C92403fbb(null, cls, i);
    }
}
