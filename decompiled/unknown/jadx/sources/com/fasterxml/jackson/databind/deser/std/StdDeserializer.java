package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC65047Vll;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AbstractC94658gN7;
import X.AbstractC95454oo;
import X.AbstractC98094hXf;
import X.AbstractC99679i9o;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C2AZ;
import X.C2Ad;
import X.C2B7;
import X.C2B8;
import X.C2BO;
import X.C2C4;
import X.C3KO;
import X.C41402Ax;
import X.C5N9;
import X.C88254b2;
import X.C89864e7;
import X.C94653gMz;
import X.C94657gN6;
import X.C99387i2N;
import X.C99388i2O;
import X.EnumC28501de;
import X.EnumC28671dv;
import X.EnumC41332Ap;
import X.EnumC41412Ay;
import X.EnumC88264b3;
import X.EnumC94966gUn;
import X.InterfaceC101364ilu;
import X.InterfaceC101408in2;
import X.InterfaceC101528ipy;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.BeanDeserializer;
import com.fasterxml.jackson.databind.deser.BeanDeserializerBase;
import com.fasterxml.jackson.databind.deser.BuilderBasedDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.RangeDeserializer;
import java.io.Serializable;
import java.util.Collection;
import java.util.Date;
import java.util.Map;

/* loaded from: classes16.dex */
public abstract class StdDeserializer extends JsonDeserializer implements Serializable {
    public static final int A00 = EnumC41412Ay.A0O._mask | EnumC41412Ay.A0Q._mask;
    public static final long serialVersionUID = 1;
    public final Class _valueClass;
    public final AbstractC411729f _valueType;

    public StdDeserializer(AbstractC411729f abstractC411729f) {
        this._valueClass = abstractC411729f == null ? Object.class : abstractC411729f._class;
        this._valueType = abstractC411729f;
    }

    private final int A08(AbstractC92385fbG abstractC92385fbG, String str) {
        try {
            int length = str.length();
            if (length <= 9) {
                return C89864e7.A04(str);
            }
            abstractC92385fbG.A00.A1T().A03(length);
            long A07 = C89864e7.A07(str);
            if (A07 >= -2147483648L && A07 <= 2147483647L) {
                return (int) A07;
            }
            abstractC92385fbG.A0l(Integer.TYPE, str, "Overflow: numeric value (%s) out of range of int (%d -%d)", str, Integer.MIN_VALUE, Integer.MAX_VALUE);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            abstractC92385fbG.A0l(Integer.TYPE, str, "not a valid `int` value", new Object[0]);
            throw C0PS.createAndThrow();
        }
    }

    public static JsonDeserializer A09(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG, JsonDeserializer jsonDeserializer) {
        AbstractC94658gN7 CU2;
        Object A0v;
        AbstractC99679i9o A03 = abstractC92385fbG._config.A03();
        if (A03 == null || interfaceC101528ipy == null || (CU2 = interfaceC101528ipy.CU2()) == null || (A0v = A03.A0v(CU2)) == null) {
            return jsonDeserializer;
        }
        InterfaceC101408in2 A0B = abstractC92385fbG.A0B(A0v);
        AbstractC411729f CDz = A0B.CDz(abstractC92385fbG.A0A());
        if (jsonDeserializer == null) {
            jsonDeserializer = abstractC92385fbG.A0F(interfaceC101528ipy, CDz);
        }
        return new StdDelegatingDeserializer(CDz, jsonDeserializer, A0B);
    }

    private C2Ad A0A(AbstractC92385fbG abstractC92385fbG, C2C4 c2c4, Class cls, String str) {
        C2Ad A0O;
        String str2;
        if (str.isEmpty()) {
            A0O = abstractC92385fbG.A0O(c2c4, cls, C0PC.A1M);
            str2 = "empty String (\"\")";
        } else {
            if (!A0J(str)) {
                if (abstractC92385fbG.A0o(EnumC28501de.UNTYPED_SCALARS)) {
                    return C2Ad.TryConvert;
                }
                A0O = abstractC92385fbG.A0O(c2c4, cls, C0PC.A0j);
                if (A0O == C2Ad.Fail) {
                    abstractC92385fbG.A0d(this, "Cannot coerce String value (\"%s\") to %s (but might if coercion using `CoercionConfig` was enabled)", str, A0t());
                    throw C0PS.createAndThrow();
                }
                return A0O;
            }
            A0O = abstractC92385fbG.A0N(C2Ad.Fail, c2c4, cls);
            str2 = "blank String (all whitespace)";
        }
        A0z(abstractC92385fbG, A0O, cls, str, str2);
        return A0O;
    }

    public static final InterfaceC101364ilu A0B(C2AZ c2az, InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG, JsonDeserializer jsonDeserializer) {
        if (c2az == C2AZ.FAIL) {
            if (interfaceC101528ipy == null) {
                return C99388i2O.A02(AbstractC92361faq.A0f(abstractC92385fbG, jsonDeserializer == null ? Object.class : jsonDeserializer.A0Y()));
            }
            return C99388i2O.A00(interfaceC101528ipy);
        }
        if (c2az == C2AZ.AS_EMPTY) {
            if (jsonDeserializer != null) {
                if (jsonDeserializer instanceof BeanDeserializerBase) {
                    BeanDeserializerBase beanDeserializerBase = (BeanDeserializerBase) jsonDeserializer;
                    if (!beanDeserializerBase._valueInstantiator.A0V()) {
                        AbstractC411729f Dmt = interfaceC101528ipy == null ? beanDeserializerBase._beanType : interfaceC101528ipy.Dmt();
                        AbstractC98094hXf.A05(abstractC92385fbG, Dmt, "Cannot create empty instance of %s, no default Creator", new Object[]{Dmt});
                        throw C0PS.createAndThrow();
                    }
                }
                EnumC88264b3 A0M = jsonDeserializer.A0M();
                if (A0M != EnumC88264b3.ALWAYS_NULL) {
                    if (A0M != EnumC88264b3.CONSTANT) {
                        return new C99387i2N(jsonDeserializer);
                    }
                    Object A0U = jsonDeserializer.A0U(abstractC92385fbG);
                    if (A0U != null) {
                        return new C88254b2(A0U);
                    }
                }
                return C88254b2.A00;
            }
        } else if (c2az == C2AZ.SKIP) {
            return C88254b2.A01;
        }
        return null;
    }

    private Boolean A0C(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Class cls) {
        C2Ad A0O = abstractC92385fbG.A0O(C2C4.Boolean, cls, C0PC.A0C);
        int ordinal = A0O.ordinal();
        boolean z = true;
        if (ordinal != 3) {
            if (ordinal == 2) {
                return null;
            }
            if (ordinal != 0) {
                if (abstractC92380fbA.A1N() != C2BO.INT) {
                    z = !"0".equals(abstractC92380fbA.A1h());
                } else if (abstractC92380fbA.A1A() == 0) {
                    z = false;
                }
                return Boolean.valueOf(z);
            }
            A0z(abstractC92385fbG, A0O, cls, abstractC92380fbA.A1X(), C5N9.A11("Integer value (", abstractC92380fbA.A1h()));
        }
        return Boolean.FALSE;
    }

    public static Number A0D(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return abstractC92385fbG.A0p(EnumC41412Ay.A0O) ? abstractC92380fbA.A1m() : abstractC92385fbG.A0p(EnumC41412Ay.A0Q) ? Long.valueOf(abstractC92380fbA.A1G()) : abstractC92380fbA.A1X();
    }

    private void A0E(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        if (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
            A0x(abstractC92385fbG);
            throw C0PS.createAndThrow();
        }
    }

    private void A0F(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        String format = String.format("Cannot deserialize instance of %s out of %s token: nested Arrays not allowed with %s", C2B7.A06(this._valueClass), EnumC28671dv.START_ARRAY, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS");
        abstractC92385fbG.A0V(abstractC92380fbA, abstractC92380fbA.A1P(), A0e(abstractC92385fbG), format, new Object[0]);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A0G(AbstractC92385fbG abstractC92385fbG, String str) {
        boolean z;
        EnumC41412Ay enumC41412Ay;
        EnumC41332Ap enumC41332Ap = EnumC41332Ap.A04;
        if (abstractC92385fbG._config.A0D(enumC41332Ap)) {
            EnumC41412Ay enumC41412Ay2 = EnumC41412Ay.A0B;
            if (!abstractC92385fbG.A0p(enumC41412Ay2)) {
                return;
            }
            z = false;
            enumC41412Ay = enumC41412Ay2;
        } else {
            z = true;
            enumC41412Ay = enumC41332Ap;
        }
        abstractC92385fbG.A0d(this, "Cannot coerce %s to Null value as %s (%s `%s.%s` to allow)", str.isEmpty() ? "empty String (\"\")" : String.format("String \"%s\"", str), A0t(), z ? "enable" : "disable", enumC41412Ay.getDeclaringClass().getSimpleName(), enumC41412Ay.name());
        throw C0PS.createAndThrow();
    }

    public static boolean A0H(String str) {
        char charAt = str.charAt(0);
        if (charAt == 'f') {
            return "false".equals(str);
        }
        if (charAt == 'F') {
            return "FALSE".equals(str) || AbstractC65047Vll.A00(38).equals(str);
        }
        return false;
    }

    public static boolean A0I(String str) {
        char charAt = str.charAt(0);
        if (charAt == 't') {
            return "true".equals(str);
        }
        if (charAt == 'T') {
            return "TRUE".equals(str) || "True".equals(str);
        }
        return false;
    }

    public static final boolean A0J(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (str.charAt(i) > ' ') {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0K(String str) {
        int i;
        int length = str.length();
        if (length > 0) {
            char charAt = str.charAt(0);
            if (charAt == '-' || charAt == '+') {
                i = length != 1 ? 1 : 0;
            }
            do {
                char charAt2 = str.charAt(i);
                if (charAt2 <= '9' && charAt2 >= '0') {
                    i++;
                }
            } while (i < length);
            return true;
        }
        return false;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Class A0Y() {
        return this instanceof StdDelegatingDeserializer ? ((StdDelegatingDeserializer) this)._delegateDeserializer.A0Y() : this instanceof BeanDeserializerBase ? ((BeanDeserializerBase) this)._beanType._class : this._valueClass;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r1 != X.C2Ad.AsEmpty) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final byte A0Z(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A19 = abstractC92380fbA.A19();
        if (A19 == 1) {
            abstractC92385fbG.A0Y(abstractC92380fbA, Byte.TYPE);
        } else {
            if (A19 != 3) {
                if (A19 != 11) {
                    if (A19 != 6) {
                        if (A19 != 7) {
                            if (A19 == 8) {
                                C2Ad A0f = A0f(abstractC92380fbA, abstractC92385fbG, Byte.TYPE);
                                if (A0f != C2Ad.AsNull) {
                                }
                            }
                            abstractC92385fbG.A0W(abstractC92380fbA, AbstractC92361faq.A0f(abstractC92385fbG, Byte.TYPE));
                        }
                        return abstractC92380fbA.A14();
                    }
                    String A1h = abstractC92380fbA.A1h();
                    C2Ad A0A = A0A(abstractC92385fbG, C2C4.Integer, Byte.TYPE, A1h);
                    if (A0A != C2Ad.AsNull) {
                        if (A0A != C2Ad.AsEmpty) {
                            String trim = A1h.trim();
                            if (StrictModeDI.empty.equals(trim)) {
                                A0G(abstractC92385fbG, trim);
                                return (byte) 0;
                            }
                            AbstractC92361faq.A1H(abstractC92380fbA, trim);
                            try {
                                int A04 = C89864e7.A04(trim);
                                if (A04 >= -128 && A04 <= 255) {
                                    return (byte) A04;
                                }
                                abstractC92385fbG.A0l(this._valueClass, trim, "overflow, value cannot be represented as 8-bit value", new Object[0]);
                            } catch (IllegalArgumentException unused) {
                                abstractC92385fbG.A0l(this._valueClass, trim, "not a valid `byte` value", new Object[0]);
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    return (byte) 0;
                }
                A0y(abstractC92385fbG);
                return (byte) 0;
            }
            if (abstractC92385fbG.A0p(EnumC41412Ay.A0M)) {
                if (abstractC92380fbA.A1R() != EnumC28671dv.START_ARRAY) {
                    byte A0Z = A0Z(abstractC92380fbA, abstractC92385fbG);
                    A0E(abstractC92380fbA, abstractC92385fbG);
                    return A0Z;
                }
                A0F(abstractC92380fbA, abstractC92385fbG);
            }
            abstractC92385fbG.A0W(abstractC92380fbA, AbstractC92361faq.A0f(abstractC92385fbG, Byte.TYPE));
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0018, code lost:
    
        if (r1 != 8) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final double A0a(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 != 3) {
                if (A19 != 11) {
                    if (A19 != 6) {
                        if (A19 == 7) {
                            C2Ad A0g = A0g(abstractC92380fbA, abstractC92385fbG, Double.TYPE);
                            if (A0g == C2Ad.AsNull || A0g == C2Ad.AsEmpty) {
                                return 0.0d;
                            }
                        }
                        return abstractC92380fbA.A15();
                    }
                    String A1h = abstractC92380fbA.A1h();
                    Double A0m = A0m(A1h);
                    if (A0m != null) {
                        return A0m.doubleValue();
                    }
                    C2C4 c2c4 = C2C4.Integer;
                    Class cls = Double.TYPE;
                    C2Ad A0A = A0A(abstractC92385fbG, c2c4, cls, A1h);
                    if (A0A != C2Ad.AsNull) {
                        if (A0A != C2Ad.AsEmpty) {
                            String trim = A1h.trim();
                            if (!StrictModeDI.empty.equals(trim)) {
                                try {
                                    return C89864e7.A00(trim, abstractC92380fbA.A2D(C3KO.A03));
                                } catch (IllegalArgumentException unused) {
                                    abstractC92385fbG.A0l(cls, trim, "not a valid `double` value (as String to convert)", C5N9.A1b());
                                    throw C0PS.createAndThrow();
                                }
                            }
                            A0G(abstractC92385fbG, trim);
                        }
                    }
                    return 0.0d;
                }
                A0y(abstractC92385fbG);
                return 0.0d;
            }
            if (abstractC92385fbG.A0p(EnumC41412Ay.A0M)) {
                if (abstractC92380fbA.A1R() == EnumC28671dv.START_ARRAY) {
                    A0F(abstractC92380fbA, abstractC92385fbG);
                    throw C0PS.createAndThrow();
                }
                double A0a = A0a(abstractC92380fbA, abstractC92385fbG);
                A0E(abstractC92380fbA, abstractC92385fbG);
                return A0a;
            }
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, Double.TYPE);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0017, code lost:
    
        if (r1 != 8) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float A0b(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 != 3) {
                if (A19 != 11) {
                    if (A19 != 6) {
                        if (A19 == 7) {
                            C2Ad A0g = A0g(abstractC92380fbA, abstractC92385fbG, Float.TYPE);
                            if (A0g == C2Ad.AsNull || A0g == C2Ad.AsEmpty) {
                                return 0.0f;
                            }
                        }
                        return abstractC92380fbA.A18();
                    }
                    String A1h = abstractC92380fbA.A1h();
                    Float A0n = A0n(A1h);
                    if (A0n != null) {
                        return A0n.floatValue();
                    }
                    C2C4 c2c4 = C2C4.Integer;
                    Class cls = Float.TYPE;
                    C2Ad A0A = A0A(abstractC92385fbG, c2c4, cls, A1h);
                    if (A0A != C2Ad.AsNull) {
                        if (A0A != C2Ad.AsEmpty) {
                            String trim = A1h.trim();
                            if (!StrictModeDI.empty.equals(trim)) {
                                if (C89864e7.A0A(trim)) {
                                    abstractC92385fbG.A00.A1T().A02(trim.length());
                                    try {
                                        return C89864e7.A02(trim, abstractC92380fbA.A2D(C3KO.A03));
                                    } catch (IllegalArgumentException unused) {
                                    }
                                }
                                abstractC92385fbG.A0l(cls, trim, "not a valid `float` value", C5N9.A1b());
                                throw C0PS.createAndThrow();
                            }
                            A0G(abstractC92385fbG, trim);
                        }
                    }
                    return 0.0f;
                }
                A0y(abstractC92385fbG);
                return 0.0f;
            }
            if (abstractC92385fbG.A0p(EnumC41412Ay.A0M)) {
                if (abstractC92380fbA.A1R() == EnumC28671dv.START_ARRAY) {
                    A0F(abstractC92380fbA, abstractC92385fbG);
                    throw C0PS.createAndThrow();
                }
                float A0b = A0b(abstractC92380fbA, abstractC92385fbG);
                A0E(abstractC92380fbA, abstractC92385fbG);
                return A0b;
            }
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, Float.TYPE);
        throw C0PS.createAndThrow();
    }

    public final int A0c(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 != 3) {
                if (A19 != 11) {
                    if (A19 == 6) {
                        String A1h = abstractC92380fbA.A1h();
                        C2Ad A0A = A0A(abstractC92385fbG, C2C4.Integer, Integer.TYPE, A1h);
                        if (A0A != C2Ad.AsNull) {
                            if (A0A != C2Ad.AsEmpty) {
                                String trim = A1h.trim();
                                if (!StrictModeDI.empty.equals(trim)) {
                                    return A08(abstractC92385fbG, trim);
                                }
                                A0G(abstractC92385fbG, trim);
                            }
                        }
                    } else {
                        if (A19 == 7) {
                            return abstractC92380fbA.A1A();
                        }
                        if (A19 == 8) {
                            C2Ad A0f = A0f(abstractC92380fbA, abstractC92385fbG, Integer.TYPE);
                            if (A0f != C2Ad.AsNull && A0f != C2Ad.AsEmpty) {
                                return abstractC92380fbA.A1D();
                            }
                        }
                    }
                    return 0;
                }
                A0y(abstractC92385fbG);
                return 0;
            }
            if (abstractC92385fbG.A0p(EnumC41412Ay.A0M)) {
                if (abstractC92380fbA.A1R() == EnumC28671dv.START_ARRAY) {
                    A0F(abstractC92380fbA, abstractC92385fbG);
                    throw C0PS.createAndThrow();
                }
                int A0c = A0c(abstractC92380fbA, abstractC92385fbG);
                A0E(abstractC92380fbA, abstractC92385fbG);
                return A0c;
            }
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, Integer.TYPE);
        throw C0PS.createAndThrow();
    }

    public final long A0d(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 != 3) {
                if (A19 != 11) {
                    if (A19 == 6) {
                        String A1h = abstractC92380fbA.A1h();
                        C2C4 c2c4 = C2C4.Integer;
                        Class cls = Long.TYPE;
                        C2Ad A0A = A0A(abstractC92385fbG, c2c4, cls, A1h);
                        if (A0A != C2Ad.AsNull) {
                            if (A0A != C2Ad.AsEmpty) {
                                String trim = A1h.trim();
                                if (!StrictModeDI.empty.equals(trim)) {
                                    AbstractC92361faq.A1H(abstractC92385fbG.A00, trim);
                                    try {
                                        return C89864e7.A07(trim);
                                    } catch (IllegalArgumentException unused) {
                                        abstractC92385fbG.A0l(cls, trim, "not a valid `long` value", C5N9.A1b());
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                A0G(abstractC92385fbG, trim);
                            }
                        }
                    } else {
                        if (A19 == 7) {
                            return abstractC92380fbA.A1G();
                        }
                        if (A19 == 8) {
                            C2Ad A0f = A0f(abstractC92380fbA, abstractC92385fbG, Long.TYPE);
                            if (A0f != C2Ad.AsNull && A0f != C2Ad.AsEmpty) {
                                return abstractC92380fbA.A1H();
                            }
                        }
                    }
                    return 0L;
                }
                A0y(abstractC92385fbG);
                return 0L;
            }
            if (abstractC92385fbG.A0p(EnumC41412Ay.A0M)) {
                if (abstractC92380fbA.A1R() == EnumC28671dv.START_ARRAY) {
                    A0F(abstractC92380fbA, abstractC92385fbG);
                    throw C0PS.createAndThrow();
                }
                long A0d = A0d(abstractC92380fbA, abstractC92385fbG);
                A0E(abstractC92380fbA, abstractC92385fbG);
                return A0d;
            }
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, Long.TYPE);
        throw C0PS.createAndThrow();
    }

    public AbstractC411729f A0e(AbstractC92385fbG abstractC92385fbG) {
        AbstractC411729f abstractC411729f = this._valueType;
        if (abstractC411729f != null) {
            return abstractC411729f;
        }
        Class cls = this._valueClass;
        if (cls == null) {
            return null;
        }
        return abstractC92385fbG._config.A04(cls);
    }

    public C2Ad A0f(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Class cls) {
        C2Ad A0O = abstractC92385fbG.A0O(C2C4.Integer, cls, C0PC.A0N);
        if (A0O != C2Ad.Fail) {
            return A0O;
        }
        A0z(abstractC92385fbG, A0O, cls, abstractC92380fbA.A1X(), C5N9.A11("Floating-point value (", abstractC92380fbA.A1h()));
        throw C0PS.createAndThrow();
    }

    public C2Ad A0g(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Class cls) {
        C2Ad A0O = abstractC92385fbG.A0O(C2C4.Float, cls, C0PC.A0C);
        if (A0O != C2Ad.Fail) {
            return A0O;
        }
        A0z(abstractC92385fbG, A0O, cls, abstractC92380fbA.A1X(), C5N9.A11("Integer value (", abstractC92380fbA.A1h()));
        throw C0PS.createAndThrow();
    }

    public C2Ad A0h(AbstractC92385fbG abstractC92385fbG, String str) {
        return A0A(abstractC92385fbG, A0V(), A0Y(), str);
    }

    public InterfaceC101364ilu A0i(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG, JsonDeserializer jsonDeserializer) {
        C2AZ c2az = interfaceC101528ipy != null ? interfaceC101528ipy.CZm()._contentNulls : abstractC92385fbG._config._configOverrides._defaultSetterInfo._contentNulls;
        if (c2az == C2AZ.SKIP) {
            return C88254b2.A01;
        }
        if (c2az != C2AZ.FAIL) {
            InterfaceC101364ilu A0B = A0B(c2az, interfaceC101528ipy, abstractC92385fbG, jsonDeserializer);
            return A0B == null ? jsonDeserializer : A0B;
        }
        if (interfaceC101528ipy != null) {
            return C99388i2O.A01(interfaceC101528ipy, interfaceC101528ipy.Dmt().A0D());
        }
        AbstractC411729f A0f = AbstractC92361faq.A0f(abstractC92385fbG, jsonDeserializer.A0Y());
        if (A0f.A0f()) {
            A0f = A0f.A0D();
        }
        return C99388i2O.A02(A0f);
    }

    public AbstractC92402fba A0j() {
        if (this instanceof ReferenceTypeDeserializer) {
            return ((ReferenceTypeDeserializer) this)._valueInstantiator;
        }
        if (this instanceof FactoryBasedEnumDeserializer) {
            return ((FactoryBasedEnumDeserializer) this)._valueInstantiator;
        }
        if (this instanceof StringCollectionDeserializer) {
            return ((StringCollectionDeserializer) this)._valueInstantiator;
        }
        if (this instanceof EnumMapDeserializer) {
            return ((EnumMapDeserializer) this)._valueInstantiator;
        }
        if (this instanceof BeanDeserializerBase) {
            return ((BeanDeserializerBase) this)._valueInstantiator;
        }
        return null;
    }

    public Boolean A0k(EnumC94966gUn enumC94966gUn, InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG, Class cls) {
        C41402Ax c41402Ax = abstractC92385fbG._config;
        return (interfaceC101528ipy != null ? interfaceC101528ipy.AxQ(c41402Ax, cls) : c41402Ax.A01(cls)).A01(enumC94966gUn);
    }

    public final Boolean A0l(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Class cls) {
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 == 3) {
                return (Boolean) A0q(abstractC92380fbA, abstractC92385fbG);
            }
            if (A19 != 6) {
                if (A19 == 7) {
                    return A0C(abstractC92380fbA, abstractC92385fbG, cls);
                }
                switch (A19) {
                    case 9:
                        return true;
                    case 10:
                        return false;
                    case 11:
                        return null;
                }
                throw C0PS.createAndThrow();
            }
            String A1h = abstractC92380fbA.A1h();
            C2Ad A0A = A0A(abstractC92385fbG, C2C4.Boolean, cls, A1h);
            if (A0A != C2Ad.AsNull) {
                if (A0A != C2Ad.AsEmpty) {
                    String trim = A1h.trim();
                    int length = trim.length();
                    if (length == 4) {
                        if (A0I(trim)) {
                            return true;
                        }
                    } else if (length == 5 && A0H(trim)) {
                        return false;
                    }
                    if (!A11(abstractC92385fbG, trim)) {
                        abstractC92385fbG.A0l(cls, trim, "only \"true\" or \"false\" recognized", new Object[0]);
                        throw C0PS.createAndThrow();
                    }
                }
                return false;
            }
            return null;
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, cls);
        throw C0PS.createAndThrow();
    }

    public Double A0m(String str) {
        double d;
        if (str.isEmpty()) {
            return null;
        }
        char charAt = str.charAt(0);
        if (charAt != '-') {
            if (charAt != 'I') {
                if (charAt != 'N' || !"NaN".equals(str)) {
                    return null;
                }
                d = Double.NaN;
            } else {
                if (!"Infinity".equals(str) && !"INF".equals(str)) {
                    return null;
                }
                d = Double.POSITIVE_INFINITY;
            }
        } else {
            if (!"-Infinity".equals(str) && !"-INF".equals(str)) {
                return null;
            }
            d = Double.NEGATIVE_INFINITY;
        }
        return Double.valueOf(d);
    }

    public Float A0n(String str) {
        float f;
        if (str.isEmpty()) {
            return null;
        }
        char charAt = str.charAt(0);
        if (charAt != '-') {
            if (charAt != 'I') {
                if (charAt != 'N' || !"NaN".equals(str)) {
                    return null;
                }
                f = Float.NaN;
            } else {
                if (!"Infinity".equals(str) && !"INF".equals(str)) {
                    return null;
                }
                f = Float.POSITIVE_INFINITY;
            }
        } else {
            if (!"-Infinity".equals(str) && !"-INF".equals(str)) {
                return null;
            }
            f = Float.NEGATIVE_INFINITY;
        }
        return Float.valueOf(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0077, code lost:
    
        if (r1 > 2147483647L) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A0o(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Class cls) {
        Object A0q;
        int A1A;
        int A19 = abstractC92380fbA.A19();
        if (A19 == 1) {
            abstractC92385fbG.A0Y(abstractC92380fbA, cls);
            throw C0PS.createAndThrow();
        }
        if (A19 != 3) {
            if (A19 != 11) {
                if (A19 != 6) {
                    if (A19 == 7) {
                        A1A = abstractC92380fbA.A1A();
                    } else {
                        if (A19 != 8) {
                            AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
                            throw C0PS.createAndThrow();
                        }
                        C2Ad A0f = A0f(abstractC92380fbA, abstractC92385fbG, cls);
                        if (A0f != C2Ad.AsNull) {
                            if (A0f != C2Ad.AsEmpty) {
                                A1A = abstractC92380fbA.A1D();
                            }
                            A0q = A0U(abstractC92385fbG);
                        }
                    }
                    return Integer.valueOf(A1A);
                }
                String A1h = abstractC92380fbA.A1h();
                C2Ad A0h = A0h(abstractC92385fbG, A1h);
                if (A0h != C2Ad.AsNull) {
                    if (A0h != C2Ad.AsEmpty) {
                        String trim = A1h.trim();
                        if (!A11(abstractC92385fbG, trim)) {
                            try {
                                int length = trim.length();
                                if (length <= 9) {
                                    return Integer.valueOf(C89864e7.A04(trim));
                                }
                                abstractC92385fbG.A00.A1T().A03(length);
                                long A07 = C89864e7.A07(trim);
                                boolean z = A07 < -2147483648L;
                                if (!z) {
                                    return Integer.valueOf((int) A07);
                                }
                                abstractC92385fbG.A0l(Integer.class, trim, "Overflow: numeric value (%s) out of range of `java.lang.Integer` (%d -%d)", trim, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                throw C0PS.createAndThrow();
                            } catch (IllegalArgumentException unused) {
                                abstractC92385fbG.A0l(Integer.class, trim, "not a valid `java.lang.Integer` value", new Object[0]);
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    A0q = A0U(abstractC92385fbG);
                }
            }
            A0q = Ckp(abstractC92385fbG);
        } else {
            A0q = A0q(abstractC92380fbA, abstractC92385fbG);
        }
        return (Integer) A0q;
    }

    public final Long A0p(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Class cls) {
        Object A0q;
        long A1G;
        int A19 = abstractC92380fbA.A19();
        if (A19 == 1) {
            abstractC92385fbG.A0Y(abstractC92380fbA, cls);
            throw C0PS.createAndThrow();
        }
        if (A19 != 3) {
            if (A19 != 11) {
                if (A19 != 6) {
                    if (A19 == 7) {
                        A1G = abstractC92380fbA.A1G();
                    } else {
                        if (A19 != 8) {
                            AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
                            throw C0PS.createAndThrow();
                        }
                        C2Ad A0f = A0f(abstractC92380fbA, abstractC92385fbG, cls);
                        if (A0f != C2Ad.AsNull) {
                            if (A0f != C2Ad.AsEmpty) {
                                A1G = abstractC92380fbA.A1H();
                            }
                            A0q = A0U(abstractC92385fbG);
                        }
                    }
                    return Long.valueOf(A1G);
                }
                String A1h = abstractC92380fbA.A1h();
                C2Ad A0h = A0h(abstractC92385fbG, A1h);
                if (A0h != C2Ad.AsNull) {
                    if (A0h != C2Ad.AsEmpty) {
                        String trim = A1h.trim();
                        if (!A11(abstractC92385fbG, trim)) {
                            AbstractC92361faq.A1H(abstractC92385fbG.A00, trim);
                            try {
                                return Long.valueOf(C89864e7.A07(trim));
                            } catch (IllegalArgumentException unused) {
                                abstractC92385fbG.A0l(Long.class, trim, "not a valid `java.lang.Long` value", C5N9.A1b());
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    A0q = A0U(abstractC92385fbG);
                }
            }
            A0q = Ckp(abstractC92385fbG);
        } else {
            A0q = A0q(abstractC92380fbA, abstractC92385fbG);
        }
        return (Long) A0q;
    }

    public Object A0q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object Ckp;
        if (this instanceof BuilderBasedDeserializer) {
            BuilderBasedDeserializer builderBasedDeserializer = (BuilderBasedDeserializer) this;
            JsonDeserializer jsonDeserializer = builderBasedDeserializer._arrayDelegateDeserializer;
            if (jsonDeserializer != null || (jsonDeserializer = builderBasedDeserializer._delegateDeserializer) != null) {
                Object A0F = builderBasedDeserializer._valueInstantiator.A0F(abstractC92385fbG, jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG));
                AbstractC92362far.A13(abstractC92385fbG, builderBasedDeserializer);
                C94657gN6 c94657gN6 = builderBasedDeserializer._buildMethod;
                if (c94657gN6 == null) {
                    return A0F;
                }
                try {
                    return c94657gN6.A00.invoke(A0F, null);
                } catch (Exception e) {
                    builderBasedDeserializer.A1L(abstractC92385fbG, e);
                    throw C0PS.createAndThrow();
                }
            }
            C2Ad A0O = abstractC92385fbG.A0O(builderBasedDeserializer.A0V(), builderBasedDeserializer.A0Y(), C0PC.A15);
            boolean A0p = abstractC92385fbG.A0p(EnumC41412Ay.A0M);
            if (A0p || A0O != C2Ad.Fail) {
                EnumC28671dv A1R = abstractC92380fbA.A1R();
                EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
                if (A1R == enumC28671dv) {
                    int ordinal = A0O.ordinal();
                    if (ordinal == 3) {
                        return builderBasedDeserializer.A0U(abstractC92385fbG);
                    }
                    if (ordinal == 2 || ordinal == 1) {
                        return builderBasedDeserializer.Ckp(abstractC92385fbG);
                    }
                    abstractC92385fbG.A0V(abstractC92380fbA, EnumC28671dv.START_ARRAY, builderBasedDeserializer.A0e(abstractC92385fbG), null, C5N9.A1b());
                } else if (A0p) {
                    Object A0P = builderBasedDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                    if (abstractC92380fbA.A1R() == enumC28671dv) {
                        return A0P;
                    }
                    builderBasedDeserializer.A0x(abstractC92385fbG);
                }
            }
            AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, builderBasedDeserializer);
        } else {
            if (this instanceof BeanDeserializer) {
                BeanDeserializerBase beanDeserializerBase = (BeanDeserializerBase) this;
                JsonDeserializer jsonDeserializer2 = beanDeserializerBase._arrayDelegateDeserializer;
                if (jsonDeserializer2 == null && (jsonDeserializer2 = beanDeserializerBase._delegateDeserializer) == null) {
                    C2Ad A0O2 = abstractC92385fbG.A0O(beanDeserializerBase.A0V(), beanDeserializerBase.A0Y(), C0PC.A15);
                    boolean A0p2 = abstractC92385fbG.A0p(EnumC41412Ay.A0M);
                    if (A0p2 || A0O2 != C2Ad.Fail) {
                        EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                        EnumC28671dv enumC28671dv2 = EnumC28671dv.END_ARRAY;
                        if (A1R2 == enumC28671dv2) {
                            int ordinal2 = A0O2.ordinal();
                            if (ordinal2 == 3) {
                                return beanDeserializerBase.A0U(abstractC92385fbG);
                            }
                            if (ordinal2 == 2 || ordinal2 == 1) {
                                return beanDeserializerBase.Ckp(abstractC92385fbG);
                            }
                            abstractC92385fbG.A0V(abstractC92380fbA, EnumC28671dv.START_ARRAY, beanDeserializerBase.A0e(abstractC92385fbG), null, new Object[0]);
                        } else if (A0p2) {
                            EnumC28671dv enumC28671dv3 = EnumC28671dv.START_ARRAY;
                            if (A1R2 == enumC28671dv3) {
                                AbstractC411729f A0e = beanDeserializerBase.A0e(abstractC92385fbG);
                                abstractC92385fbG.A0V(abstractC92380fbA, enumC28671dv3, A0e, "Cannot deserialize value of type %s from deeply-nested Array: only single wrapper allowed with `%s`", C2B7.A04(A0e), "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS");
                            } else {
                                Ckp = beanDeserializerBase.A0P(abstractC92380fbA, abstractC92385fbG);
                                if (abstractC92380fbA.A1R() != enumC28671dv2) {
                                    beanDeserializerBase.A0x(abstractC92385fbG);
                                }
                            }
                        }
                    }
                    AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, beanDeserializerBase);
                } else {
                    Ckp = beanDeserializerBase._valueInstantiator.A0F(abstractC92385fbG, jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG));
                    if (beanDeserializerBase._injectables != null) {
                        beanDeserializerBase.A1I(abstractC92385fbG);
                    }
                }
                return Ckp;
            }
            C2Ad A0O3 = abstractC92385fbG.A0O(A0V(), A0Y(), C0PC.A15);
            boolean A0p3 = abstractC92385fbG.A0p(EnumC41412Ay.A0M);
            if (A0p3 || A0O3 != C2Ad.Fail) {
                EnumC28671dv A1R3 = abstractC92380fbA.A1R();
                EnumC28671dv enumC28671dv4 = EnumC28671dv.END_ARRAY;
                if (A1R3 == enumC28671dv4) {
                    int ordinal3 = A0O3.ordinal();
                    if (ordinal3 == 3) {
                        return A0U(abstractC92385fbG);
                    }
                    if (ordinal3 == 2 || ordinal3 == 1) {
                        return Ckp(abstractC92385fbG);
                    }
                } else if (A0p3) {
                    if (!abstractC92380fbA.A2C(EnumC28671dv.START_ARRAY)) {
                        Ckp = abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL) ? Ckp(abstractC92385fbG) : A0P(abstractC92380fbA, abstractC92385fbG);
                        if (abstractC92380fbA.A1R() != enumC28671dv4) {
                            A0x(abstractC92385fbG);
                        }
                        return Ckp;
                    }
                    A0F(abstractC92380fbA, abstractC92385fbG);
                }
            }
            abstractC92385fbG.A0V(abstractC92380fbA, EnumC28671dv.START_ARRAY, A0e(abstractC92385fbG), null, C5N9.A1b());
        }
        throw C0PS.createAndThrow();
    }

    public Object A0r(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        AbstractC92402fba A0j = A0j();
        Class A0Y = A0Y();
        String A1i = abstractC92380fbA.A1i();
        if (A0j != null && A0j.A0T()) {
            return A0j.A0H(abstractC92385fbG, A1i);
        }
        if (A1i.isEmpty()) {
            return A0s(abstractC92385fbG, abstractC92385fbG.A0O(A0V(), A0Y, C0PC.A1M), A0Y);
        }
        if (A0J(A1i)) {
            return A0s(abstractC92385fbG, abstractC92385fbG.A0N(C2Ad.Fail, A0V(), A0Y), A0Y);
        }
        if (A0j != null) {
            A1i = A1i.trim();
            if (A0j.A0Q() && abstractC92385fbG.A0O(C2C4.Integer, Integer.class, C0PC.A0j) == C2Ad.TryConvert) {
                return A0j.A0D(abstractC92385fbG, A08(abstractC92385fbG, A1i));
            }
            if (A0j.A0R() && abstractC92385fbG.A0O(C2C4.Integer, Long.class, C0PC.A0j) == C2Ad.TryConvert) {
                AbstractC92361faq.A1H(abstractC92385fbG.A00, A1i);
                try {
                    return A0j.A0E(abstractC92385fbG, C89864e7.A07(A1i));
                } catch (IllegalArgumentException unused) {
                    abstractC92385fbG.A0l(Long.TYPE, A1i, "not a valid `long` value", new Object[0]);
                    throw C0PS.createAndThrow();
                }
            }
            if (A0j.A0O() && abstractC92385fbG.A0O(C2C4.Boolean, Boolean.class, C0PC.A0j) == C2Ad.TryConvert) {
                String trim = A1i.trim();
                if ("true".equals(trim)) {
                    return A0j.A0K(abstractC92385fbG, true);
                }
                if ("false".equals(trim)) {
                    return A0j.A0K(abstractC92385fbG, false);
                }
            }
        }
        abstractC92385fbG.A0e(A0j, A0Y, "no String-argument constructor/factory method to deserialize from String value ('%s')", A1i);
        throw C0PS.createAndThrow();
    }

    public Object A0s(AbstractC92385fbG abstractC92385fbG, C2Ad c2Ad, Class cls) {
        int ordinal = c2Ad.ordinal();
        if (ordinal == 3) {
            return A0U(abstractC92385fbG);
        }
        if (ordinal != 0) {
            return null;
        }
        A0z(abstractC92385fbG, c2Ad, cls, "", "empty String (\"\")");
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r2.A0C() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A0t() {
        boolean z;
        String A08;
        StringBuilder A0w;
        AbstractC411729f abstractC411729f = this instanceof RangeDeserializer ? ((RangeDeserializer) this)._rangeType : this instanceof ReferenceTypeDeserializer ? ((ReferenceTypeDeserializer) this)._fullType : this instanceof ContainerDeserializerBase ? ((ContainerDeserializerBase) this)._containerType : this instanceof BeanDeserializerBase ? ((BeanDeserializerBase) this)._beanType : this._valueType;
        if (abstractC411729f == null || abstractC411729f._class.isPrimitive()) {
            Class A0Y = A0Y();
            C2B8[] c2b8Arr = C2B7.A01;
            z = true;
            if (!A0Y.isArray() && !Collection.class.isAssignableFrom(A0Y) && !Map.class.isAssignableFrom(A0Y)) {
                z = false;
            }
            A08 = C2B7.A08(A0Y);
        } else {
            z = abstractC411729f.A0f();
            A08 = C2B7.A04(abstractC411729f);
        }
        if (z) {
            A0w = AnonymousClass001.A0x("element of ");
        } else {
            A0w = AnonymousClass001.A0w(A08);
            A08 = " value";
        }
        return AnonymousClass001.A0k(A08, A0w);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A0u(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, InterfaceC101364ilu interfaceC101364ilu) {
        Object A1X;
        String str;
        String A1i;
        C2Ad c2Ad = C2Ad.TryConvert;
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 == 12) {
                Object A1Y = abstractC92380fbA.A1Y();
                if (A1Y instanceof byte[]) {
                    return abstractC92385fbG._config._base._defaultBase64.A06((byte[]) A1Y);
                }
                if (A1Y == null) {
                    return null;
                }
                return A1Y.toString();
            }
            switch (A19) {
                case 6:
                    return abstractC92380fbA.A1h();
                case 7:
                    A1X = abstractC92380fbA.A1X();
                    c2Ad = abstractC92385fbG.A0O(C2C4.Textual, String.class, C0PC.A0C);
                    if (c2Ad == C2Ad.Fail) {
                        str = "Integer";
                        A0z(abstractC92385fbG, c2Ad, String.class, A1X, C0PJ.A11(str, " value (", abstractC92380fbA.A1h(), ")"));
                        throw C0PS.createAndThrow();
                    }
                    if (c2Ad != C2Ad.AsNull) {
                        return (String) interfaceC101364ilu.Ckp(abstractC92385fbG);
                    }
                    if (c2Ad == C2Ad.AsEmpty) {
                        return "";
                    }
                    if (abstractC92380fbA.A1P()._isScalar && (A1i = abstractC92380fbA.A1i()) != null) {
                        return A1i;
                    }
                    break;
                case 8:
                    A1X = abstractC92380fbA.A1X();
                    c2Ad = abstractC92385fbG.A0O(C2C4.Textual, String.class, C0PC.A0N);
                    if (c2Ad == C2Ad.Fail) {
                        str = "Float";
                        A0z(abstractC92385fbG, c2Ad, String.class, A1X, C0PJ.A11(str, " value (", abstractC92380fbA.A1h(), ")"));
                        throw C0PS.createAndThrow();
                    }
                    if (c2Ad != C2Ad.AsNull) {
                    }
                    break;
                case 9:
                case 10:
                    A1X = Boolean.valueOf(abstractC92380fbA.A20());
                    c2Ad = abstractC92385fbG.A0O(C2C4.Textual, String.class, C0PC.A0Y);
                    if (c2Ad == C2Ad.Fail) {
                        str = "Boolean";
                        A0z(abstractC92385fbG, c2Ad, String.class, A1X, C0PJ.A11(str, " value (", abstractC92380fbA.A1h(), ")"));
                        throw C0PS.createAndThrow();
                    }
                    if (c2Ad != C2Ad.AsNull) {
                    }
                    break;
                default:
                    if (c2Ad != C2Ad.AsNull) {
                    }
                    break;
            }
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, String.class);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        if (r1 != 1) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Date A0v(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0U;
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 == 3) {
                C2Ad A0O = abstractC92385fbG.A0O(A0V(), A0Y(), C0PC.A15);
                boolean A0p = abstractC92385fbG.A0p(EnumC41412Ay.A0M);
                if (A0p || A0O != C2Ad.Fail) {
                    EnumC28671dv A1R = abstractC92380fbA.A1R();
                    if (A1R == EnumC28671dv.END_ARRAY) {
                        int ordinal = A0O.ordinal();
                        if (ordinal == 3) {
                            A0U = A0U(abstractC92385fbG);
                            return (Date) A0U;
                        }
                        if (ordinal != 2) {
                        }
                    } else if (A0p) {
                        if (A1R == EnumC28671dv.START_ARRAY) {
                            A0F(abstractC92380fbA, abstractC92385fbG);
                            throw C0PS.createAndThrow();
                        }
                        Date A0v = A0v(abstractC92380fbA, abstractC92385fbG);
                        A0E(abstractC92380fbA, abstractC92385fbG);
                        return A0v;
                    }
                }
                Class cls = this._valueClass;
                abstractC92385fbG.A0V(abstractC92380fbA, EnumC28671dv.START_ARRAY, AbstractC92361faq.A0f(abstractC92385fbG, cls), null, C5N9.A1b());
                throw C0PS.createAndThrow();
            }
            if (A19 != 11) {
                if (A19 == 6) {
                    String trim = abstractC92380fbA.A1h().trim();
                    try {
                        if (trim.isEmpty()) {
                            if (A0h(abstractC92385fbG, trim).ordinal() == 3) {
                                return new Date(0L);
                            }
                            return null;
                        }
                        if (StrictModeDI.empty.equals(trim)) {
                            return null;
                        }
                        return abstractC92385fbG.A0U(trim);
                    } catch (IllegalArgumentException e) {
                        abstractC92385fbG.A0l(this._valueClass, trim, "not a valid representation (error: %s)", C2B7.A0A(e));
                    }
                } else if (A19 == 7) {
                    try {
                        return new Date(abstractC92380fbA.A1G());
                    } catch (AbstractC95454oo unused) {
                        abstractC92385fbG.A0j(this._valueClass, abstractC92380fbA.A1X(), "not a valid 64-bit `long` for creating `java.util.Date`", C5N9.A1b());
                    }
                }
                throw C0PS.createAndThrow();
            }
            A0U = Ckp(abstractC92385fbG);
            return (Date) A0U;
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r1 != X.C2Ad.AsEmpty) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final short A0w(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A19 = abstractC92380fbA.A19();
        if (A19 == 1) {
            abstractC92385fbG.A0Y(abstractC92380fbA, Short.TYPE);
        } else {
            if (A19 != 3) {
                if (A19 != 11) {
                    if (A19 != 6) {
                        if (A19 != 7) {
                            if (A19 == 8) {
                                C2Ad A0f = A0f(abstractC92380fbA, abstractC92385fbG, Short.TYPE);
                                if (A0f != C2Ad.AsNull) {
                                }
                            }
                            abstractC92385fbG.A0W(abstractC92380fbA, AbstractC92361faq.A0f(abstractC92385fbG, Short.TYPE));
                        }
                        return abstractC92380fbA.A1o();
                    }
                    String A1h = abstractC92380fbA.A1h();
                    C2C4 c2c4 = C2C4.Integer;
                    Class cls = Short.TYPE;
                    C2Ad A0A = A0A(abstractC92385fbG, c2c4, cls, A1h);
                    if (A0A != C2Ad.AsNull) {
                        if (A0A != C2Ad.AsEmpty) {
                            String trim = A1h.trim();
                            if (StrictModeDI.empty.equals(trim)) {
                                A0G(abstractC92385fbG, trim);
                                return (short) 0;
                            }
                            AbstractC92361faq.A1H(abstractC92380fbA, trim);
                            try {
                                int A04 = C89864e7.A04(trim);
                                if (A04 >= -32768 && A04 <= 32767) {
                                    return (short) A04;
                                }
                                abstractC92385fbG.A0l(cls, trim, "overflow, value cannot be represented as 16-bit value", new Object[0]);
                            } catch (IllegalArgumentException unused) {
                                abstractC92385fbG.A0l(cls, trim, "not a valid `short` value", new Object[0]);
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    return (short) 0;
                }
                A0y(abstractC92385fbG);
                return (short) 0;
            }
            if (abstractC92385fbG.A0p(EnumC41412Ay.A0M)) {
                if (abstractC92380fbA.A1R() != EnumC28671dv.START_ARRAY) {
                    short A0w = A0w(abstractC92380fbA, abstractC92385fbG);
                    A0E(abstractC92380fbA, abstractC92385fbG);
                    return A0w;
                }
                A0F(abstractC92380fbA, abstractC92385fbG);
            }
            abstractC92385fbG.A0W(abstractC92380fbA, AbstractC92361faq.A0f(abstractC92385fbG, Short.TYPE));
        }
        throw C0PS.createAndThrow();
    }

    public void A0x(AbstractC92385fbG abstractC92385fbG) {
        abstractC92385fbG.A0a(EnumC28671dv.END_ARRAY, this, "Attempted to unwrap '%s' value from an array (with `DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS`) but it contains more than one value", A0Y().getName());
        throw C0PS.createAndThrow();
    }

    public final void A0y(AbstractC92385fbG abstractC92385fbG) {
        if (abstractC92385fbG.A0p(EnumC41412Ay.A0B)) {
            abstractC92385fbG.A0d(this, "Cannot coerce `null` to %s (disable `DeserializationFeature.FAIL_ON_NULL_FOR_PRIMITIVES` to allow)", A0t());
            throw C0PS.createAndThrow();
        }
    }

    public void A0z(AbstractC92385fbG abstractC92385fbG, C2Ad c2Ad, Class cls, Object obj, String str) {
        StringBuilder A0x;
        if (c2Ad == C2Ad.Fail) {
            String A08 = C2B7.A08(cls);
            if (cls.isArray() || Collection.class.isAssignableFrom(cls) || Map.class.isAssignableFrom(cls)) {
                A0x = AnonymousClass001.A0x("element of ");
            } else {
                A0x = AnonymousClass001.A0w(A08);
                A08 = " value";
            }
            throw new C94653gMz(abstractC92385fbG.A00, cls, obj, String.format("Cannot coerce %s to %s (but could if coercion was enabled using `CoercionConfig`)", str, AnonymousClass001.A0k(A08, A0x)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0041, code lost:
    
        if (A0I(r2) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A10(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 != 3) {
                if (A19 == 6) {
                    String A1h = abstractC92380fbA.A1h();
                    C2C4 c2c4 = C2C4.Boolean;
                    Class cls = Boolean.TYPE;
                    C2Ad A0A = A0A(abstractC92385fbG, c2c4, cls, A1h);
                    if (A0A != C2Ad.AsNull) {
                        if (A0A != C2Ad.AsEmpty) {
                            String trim = A1h.trim();
                            int length = trim.length();
                            if (length != 4) {
                                if (length == 5 && A0H(trim)) {
                                    return false;
                                }
                            }
                            if (StrictModeDI.empty.equals(trim)) {
                                A0G(abstractC92385fbG, trim);
                                return false;
                            }
                            abstractC92385fbG.A0l(cls, trim, "only \"true\"/\"True\"/\"TRUE\" or \"false\"/\"False\"/\"FALSE\" recognized", new Object[0]);
                        }
                        return false;
                    }
                    A0y(abstractC92385fbG);
                    return false;
                }
                if (A19 == 7) {
                    return Boolean.TRUE.equals(A0C(abstractC92380fbA, abstractC92385fbG, Boolean.TYPE));
                }
                switch (A19) {
                    case 9:
                        return true;
                    case 11:
                        A0y(abstractC92385fbG);
                    case 10:
                        return false;
                }
            } else if (abstractC92385fbG.A0p(EnumC41412Ay.A0M)) {
                if (abstractC92380fbA.A1R() != EnumC28671dv.START_ARRAY) {
                    boolean A10 = A10(abstractC92380fbA, abstractC92385fbG);
                    A0E(abstractC92380fbA, abstractC92385fbG);
                    return A10;
                }
                A0F(abstractC92380fbA, abstractC92385fbG);
            }
            throw C0PS.createAndThrow();
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, Boolean.TYPE);
        throw C0PS.createAndThrow();
    }

    public boolean A11(AbstractC92385fbG abstractC92385fbG, String str) {
        if (!StrictModeDI.empty.equals(str)) {
            return false;
        }
        EnumC41332Ap enumC41332Ap = EnumC41332Ap.A04;
        if (abstractC92385fbG._config.A0D(enumC41332Ap)) {
            return true;
        }
        abstractC92385fbG.A0d(this, "Cannot coerce %s to Null value as %s (%s `%s.%s` to allow)", "String \"null\"", A0t(), "enable", enumC41332Ap.getDeclaringClass().getSimpleName(), "ALLOW_COERCION_OF_SCALARS");
        throw C0PS.createAndThrow();
    }

    public StdDeserializer(StdDeserializer stdDeserializer) {
        this._valueClass = stdDeserializer._valueClass;
        this._valueType = stdDeserializer._valueType;
    }

    public StdDeserializer(Class cls) {
        this._valueClass = cls;
        this._valueType = null;
    }
}
