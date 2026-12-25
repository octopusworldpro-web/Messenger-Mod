package com.fasterxml.jackson.datatype.guava.deser.multimap;

import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C2C4;
import X.C3IV;
import X.C88234az;
import X.C88254b2;
import X.C8GC;
import X.C95444on;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import X.InterfaceC23089BaS;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.multimap.list.LinkedListMultimapDeserializer;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.LinkedListMultimap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public abstract class GuavaMultimapDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public static final List A00 = ImmutableList.of((Object) "copyOf", (Object) "create");
    public static final long serialVersionUID = 1;
    public final Method creatorMethod;
    public final JsonDeserializer elementDeserializer;
    public final AbstractC88154aq elementTypeDeserializer;
    public final AbstractC88144ap keyDeserializer;
    public final InterfaceC101364ilu nullProvider;
    public final boolean skipNullValues;
    public final C3IV type;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GuavaMultimapDeserializer(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, AbstractC88154aq abstractC88154aq, C3IV c3iv) {
        this(jsonDeserializer, abstractC88144ap, null, abstractC88154aq, c3iv, r9);
        Method method;
        Class cls = c3iv._class;
        if (cls != LinkedListMultimap.class && cls != InterfaceC23089BaS.class && cls != C8GC.class) {
            List list = A00;
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    try {
                        method = cls.getDeclaredMethod(AnonymousClass001.A0p(it), C8GC.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    if (method != null) {
                        break;
                    }
                } else {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        try {
                            method = cls.getMethod(AnonymousClass001.A0p(it2), C8GC.class);
                        } catch (NoSuchMethodException unused2) {
                        }
                        if (method != null) {
                            break;
                        }
                    }
                }
            }
        }
        method = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00ee, code lost:
    
        if (r7.A1R() != r4) goto L80;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x010a -> B:64:0x00ea). Please report as a decompilation issue!!! */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C8GC A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0Q;
        Object A0Q2;
        Object A0Q3;
        boolean A0p = abstractC92385fbG.A0p(EnumC41412Ay.A04);
        C8GC A13 = A13();
        if (A0p) {
            A01(abstractC92380fbA, EnumC28671dv.START_OBJECT);
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                AbstractC88144ap abstractC88144ap = this.keyDeserializer;
                Object A002 = abstractC88144ap != null ? abstractC88144ap.A00(abstractC92385fbG, abstractC92380fbA.A1f()) : abstractC92380fbA.A1f();
                abstractC92380fbA.A1R();
                EnumC28671dv A1P = abstractC92380fbA.A1P();
                if (A1P != EnumC28671dv.START_ARRAY) {
                    if (A1P == EnumC28671dv.VALUE_NULL) {
                        A0Q2 = null;
                    } else {
                        AbstractC88154aq abstractC88154aq = this.elementTypeDeserializer;
                        JsonDeserializer jsonDeserializer = this.elementDeserializer;
                        A0Q2 = abstractC88154aq != null ? jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq) : jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                    }
                    A13.Fyu(A002, A0Q2);
                } else {
                    while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                        if (abstractC92380fbA.A1P() == EnumC28671dv.VALUE_NULL) {
                            A0Q3 = null;
                        } else {
                            AbstractC88154aq abstractC88154aq2 = this.elementTypeDeserializer;
                            JsonDeserializer jsonDeserializer2 = this.elementDeserializer;
                            A0Q3 = abstractC88154aq2 != null ? jsonDeserializer2.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq2) : jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG);
                        }
                        A13.Fyu(A002, A0Q3);
                    }
                }
            }
            Method method = this.creatorMethod;
            if (method != null) {
                try {
                    return (C8GC) method.invoke(null, A13);
                } catch (IllegalAccessException e) {
                    e = e;
                    String A0g = AnonymousClass001.A0g(this.type, AnonymousClass001.A0x("Could not map to "));
                    while (e.getCause() != null) {
                        e = e.getCause();
                    }
                    throw new C95444on(abstractC92380fbA, A0g, e);
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    String A0g2 = AnonymousClass001.A0g(this.type, AnonymousClass001.A0x("Could not map to "));
                    while (e.getCause() != null) {
                        e = e.getCause();
                    }
                    throw new C95444on(abstractC92380fbA, A0g2, e);
                } catch (InvocationTargetException e3) {
                    e = e3;
                    String A0g3 = AnonymousClass001.A0g(this.type, AnonymousClass001.A0x("Could not map to "));
                    while (e.getCause() != null) {
                        e = e.getCause();
                    }
                    throw new C95444on(abstractC92380fbA, A0g3, e);
                }
            }
        } else {
            EnumC28671dv A1P2 = abstractC92380fbA.A1P();
            EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
            if (A1P2 != enumC28671dv) {
                if (A1P2 != EnumC28671dv.END_OBJECT) {
                    A01(abstractC92380fbA, EnumC28671dv.START_OBJECT);
                }
                Method method2 = this.creatorMethod;
                if (method2 != null) {
                    try {
                        return (C8GC) method2.invoke(null, A13);
                    } catch (IllegalAccessException e4) {
                        e = e4;
                        String A0g4 = AnonymousClass001.A0g(this.type, AnonymousClass001.A0x("Could not map to "));
                        while (e.getCause() != null) {
                            e = e.getCause();
                        }
                        throw new C95444on(abstractC92380fbA, A0g4, e);
                    } catch (IllegalArgumentException e5) {
                        e = e5;
                        String A0g5 = AnonymousClass001.A0g(this.type, AnonymousClass001.A0x("Could not map to "));
                        while (e.getCause() != null) {
                            e = e.getCause();
                        }
                        throw new C95444on(abstractC92380fbA, A0g5, e);
                    } catch (InvocationTargetException e6) {
                        e = e6;
                        String A0g6 = AnonymousClass001.A0g(this.type, AnonymousClass001.A0x("Could not map to "));
                        while (e.getCause() != null) {
                            e = e.getCause();
                        }
                        throw new C95444on(abstractC92380fbA, A0g6, e);
                    }
                }
            }
            AbstractC88144ap abstractC88144ap2 = this.keyDeserializer;
            Object A003 = abstractC88144ap2 != null ? abstractC88144ap2.A00(abstractC92385fbG, abstractC92380fbA.A1f()) : abstractC92380fbA.A1f();
            abstractC92380fbA.A1R();
            A01(abstractC92380fbA, EnumC28671dv.START_ARRAY);
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                if (abstractC92380fbA.A1P() != EnumC28671dv.VALUE_NULL) {
                    AbstractC88154aq abstractC88154aq3 = this.elementTypeDeserializer;
                    JsonDeserializer jsonDeserializer3 = this.elementDeserializer;
                    A0Q = abstractC88154aq3 != null ? jsonDeserializer3.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq3) : jsonDeserializer3.A0P(abstractC92380fbA, abstractC92385fbG);
                } else if (!this.skipNullValues) {
                    A0Q = this.nullProvider.Ckp(abstractC92385fbG);
                }
                A13.Fyu(A003, A0Q);
            }
        }
        return A13;
    }

    public static void A01(AbstractC92380fbA abstractC92380fbA, EnumC28671dv enumC28671dv) {
        if (abstractC92380fbA.A1Q() == enumC28671dv) {
            return;
        }
        StringBuilder A0v = AnonymousClass001.A0v(enumC28671dv, "Expecting ");
        A0v.append(" to start `MultiMap` value, found ");
        String A0g = AnonymousClass001.A0g(abstractC92380fbA.A1P(), A0v);
        C88234az A1I = abstractC92380fbA.A1I();
        C95444on c95444on = new C95444on(A0g, (Throwable) null);
        c95444on._location = A1I;
        c95444on.A00 = abstractC92380fbA;
        throw c95444on;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Map;
    }

    public JsonDeserializer A12(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, C3IV c3iv, Method method) {
        return new LinkedListMultimapDeserializer(jsonDeserializer, abstractC88144ap, interfaceC101364ilu, abstractC88154aq, c3iv, method);
    }

    public C8GC A13() {
        return new LinkedListMultimap();
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        AbstractC88144ap abstractC88144ap = this.keyDeserializer;
        if (abstractC88144ap == null) {
            abstractC88144ap = abstractC92385fbG.A0L(this.type._keyType);
        }
        JsonDeserializer A002 = AbstractC92385fbG.A00(interfaceC101528ipy, abstractC92385fbG, this.type._valueType, this.elementDeserializer);
        AbstractC88154aq abstractC88154aq = this.elementTypeDeserializer;
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        return A12(A002, abstractC88144ap, A0i(interfaceC101528ipy, abstractC92385fbG, A002), abstractC88154aq, this.type, this.creatorMethod);
    }

    public GuavaMultimapDeserializer(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, C3IV c3iv, Method method) {
        super(c3iv);
        boolean A1U;
        this.type = c3iv;
        this.keyDeserializer = abstractC88144ap;
        this.elementTypeDeserializer = abstractC88154aq;
        this.elementDeserializer = jsonDeserializer;
        this.creatorMethod = method;
        this.nullProvider = interfaceC101364ilu;
        if (interfaceC101364ilu == null) {
            A1U = false;
        } else {
            A1U = AnonymousClass001.A1U(interfaceC101364ilu, C88254b2.A01);
        }
        this.skipNullValues = A1U;
    }
}
