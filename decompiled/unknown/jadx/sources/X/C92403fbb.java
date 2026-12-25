package X;

import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.deser.std.FromStringDeserializer;
import java.io.Serializable;
import java.net.MalformedURLException;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.TimeZone;
import java.util.UUID;
import java.util.regex.Pattern;

@JacksonStdImpl
/* renamed from: X.fbb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92403fbb extends AbstractC88144ap implements Serializable {
    public static final long serialVersionUID = 1;
    public final FromStringDeserializer _deser;
    public final Class _keyClass;
    public final int _kind;

    public C92403fbb(FromStringDeserializer fromStringDeserializer, Class cls, int i) {
        this._kind = i;
        this._keyClass = cls;
        this._deser = fromStringDeserializer;
    }

    @Override // X.AbstractC88144ap
    public Object A00(AbstractC92385fbG abstractC92385fbG, String str) {
        if (str == null) {
            return null;
        }
        try {
            Object A01 = A01(abstractC92385fbG, str);
            if (A01 != null) {
                return A01;
            }
            Class cls = this._keyClass;
            C2B8[] c2b8Arr = C2B7.A01;
            if (Enum.class.isAssignableFrom(cls) && abstractC92385fbG._config.A0J(EnumC41412Ay.A0J)) {
                return null;
            }
            abstractC92385fbG.A0k(this._keyClass, str, "not a valid representation", new Object[0]);
            throw C0PS.createAndThrow();
        } catch (C3TT e) {
            throw e;
        } catch (Exception e2) {
            abstractC92385fbG.A0k(this._keyClass, str, "not a valid representation, problem: (%s) %s", AnonymousClass001.A0f(e2), C2B7.A0A(e2));
            throw C0PS.createAndThrow();
        }
    }

    public Object A01(AbstractC92385fbG abstractC92385fbG, String str) {
        if (this instanceof C94648gMj) {
            C94648gMj c94648gMj = (C94648gMj) this;
            C94657gN6 c94657gN6 = c94648gMj._factory;
            if (c94657gN6 != null) {
                try {
                    return c94657gN6.A0M(str);
                } catch (Exception e) {
                    e = e;
                    C2B8[] c2b8Arr = C2B7.A01;
                    while (e.getCause() != null) {
                        e = e.getCause();
                    }
                    String message = e.getMessage();
                    C2B7.A0H(e);
                    if (e instanceof Error) {
                        throw e;
                    }
                    throw new IllegalArgumentException(message, e);
                }
            }
            C99681i9q c99681i9q = c94648gMj._byEnumNamingResolver;
            if (c99681i9q == null) {
                if (abstractC92385fbG.A0p(EnumC41412Ay.A0I)) {
                    c99681i9q = c94648gMj._byToStringResolver;
                    if (c99681i9q == null) {
                        synchronized (c94648gMj) {
                            c99681i9q = c94648gMj._byToStringResolver;
                            if (c99681i9q == null) {
                                c99681i9q = C99681i9q.A01(abstractC92385fbG._config, c94648gMj._byNameResolver._enumClass);
                                c94648gMj._byToStringResolver = c99681i9q;
                            }
                        }
                    }
                } else {
                    c99681i9q = c94648gMj._byNameResolver;
                }
            }
            Enum A04 = c99681i9q.A04(str);
            if (A04 == null) {
                if (abstractC92385fbG._config._datatypeFeatures.A00(EnumC41252Ag.READ_ENUM_KEYS_USING_INDEX)) {
                    c99681i9q = c94648gMj._byIndexResolver;
                    if (c99681i9q == null) {
                        synchronized (c94648gMj) {
                            try {
                                c99681i9q = c94648gMj._byIndexResolver;
                                if (c99681i9q == null) {
                                    C41402Ax c41402Ax = abstractC92385fbG._config;
                                    Class cls = c94648gMj._byNameResolver._enumClass;
                                    AbstractC99679i9o A03 = c41402Ax.A03();
                                    boolean A0D = c41402Ax.A0D(EnumC41332Ap.A01);
                                    Enum[] A02 = C99681i9q.A02(cls);
                                    HashMap A14 = AnonymousClass001.A14();
                                    int length = A02.length;
                                    while (true) {
                                        length--;
                                        if (length < 0) {
                                            break;
                                        }
                                        A14.put(String.valueOf(length), A02[length]);
                                    }
                                    c99681i9q = new C99681i9q(cls, A03 != null ? A03.A0g(cls) : null, A14, A02, A0D, false);
                                    c94648gMj._byIndexResolver = c99681i9q;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    A04 = c99681i9q.A04(str);
                }
            }
            if (A04 == null) {
                Enum r1 = c94648gMj._enumDefaultValue;
                if (r1 != null && abstractC92385fbG.A0p(EnumC41412Ay.A0K)) {
                    return r1;
                }
                if (!abstractC92385fbG.A0p(EnumC41412Ay.A0J)) {
                    abstractC92385fbG.A0k(c94648gMj._keyClass, str, "not one of the values accepted for Enum class: %s", c99681i9q._enumsById.keySet());
                    throw C0PS.createAndThrow();
                }
            }
            return A04;
        }
        try {
            switch (this._kind) {
                case 1:
                    if ("true".equals(str)) {
                        return Boolean.TRUE;
                    }
                    if ("false".equals(str)) {
                        return Boolean.FALSE;
                    }
                    abstractC92385fbG.A0k(this._keyClass, str, "value not 'true' or 'false'", new Object[0]);
                    throw C0PS.createAndThrow();
                case 2:
                    int A042 = C89864e7.A04(str);
                    if (A042 >= -128 && A042 <= 255) {
                        return Byte.valueOf((byte) A042);
                    }
                    abstractC92385fbG.A0k(this._keyClass, str, "overflow, value cannot be represented as 8-bit value", new Object[0]);
                    throw C0PS.createAndThrow();
                case 3:
                    int A043 = C89864e7.A04(str);
                    if (A043 >= -32768 && A043 <= 32767) {
                        return Short.valueOf((short) A043);
                    }
                    abstractC92385fbG.A0k(this._keyClass, str, "overflow, value cannot be represented as 16-bit value", new Object[0]);
                    throw C0PS.createAndThrow();
                case 4:
                    if (str.length() == 1) {
                        return Character.valueOf(str.charAt(0));
                    }
                    abstractC92385fbG.A0k(this._keyClass, str, "can only convert 1-character Strings", new Object[0]);
                    throw C0PS.createAndThrow();
                case 5:
                    return Integer.valueOf(C89864e7.A04(str));
                case 6:
                    return Long.valueOf(C89864e7.A07(str));
                case 7:
                    AbstractC92380fbA abstractC92380fbA = abstractC92385fbG.A00;
                    (abstractC92380fbA == null ? C28221d9.A00 : abstractC92380fbA.A1T()).A02(str.length());
                    Pattern pattern = C89864e7.A03;
                    return Float.valueOf((float) Double.parseDouble(str));
                case 8:
                    AbstractC92380fbA abstractC92380fbA2 = abstractC92385fbG.A00;
                    (abstractC92380fbA2 == null ? C28221d9.A00 : abstractC92380fbA2.A1T()).A02(str.length());
                    Pattern pattern2 = C89864e7.A03;
                    return Double.valueOf(Double.parseDouble(str));
                case 9:
                    return this._deser.A13(abstractC92385fbG, str);
                case 10:
                    return abstractC92385fbG.A0U(str);
                case 11:
                    Date A0U = abstractC92385fbG.A0U(str);
                    TimeZone timeZone = abstractC92385fbG._config._base._timeZone;
                    if (timeZone == null) {
                        timeZone = C2AJ.A00;
                    }
                    Calendar calendar = Calendar.getInstance(timeZone);
                    calendar.setTime(A0U);
                    return calendar;
                case 12:
                    return UUID.fromString(str);
                case 13:
                    return java.net.URI.create(str);
                case 14:
                    return new java.net.URL(str);
                case 15:
                    try {
                        return abstractC92385fbG._config._base._typeFactory.A0F(str);
                    } catch (Exception unused) {
                        abstractC92385fbG.A0k(this._keyClass, str, "unable to parse key as Class", new Object[0]);
                        break;
                    }
                case 16:
                    return this._deser.A13(abstractC92385fbG, str);
                case 17:
                    C2AB c2ab = abstractC92385fbG._config._base._defaultBase64;
                    C178258qV c178258qV = new C178258qV((C28371dO) null);
                    c2ab.A07(c178258qV, str);
                    return c178258qV.A05();
                case 18:
                    AbstractC92380fbA abstractC92380fbA3 = abstractC92385fbG.A00;
                    (abstractC92380fbA3 == null ? C28221d9.A00 : abstractC92380fbA3.A1T()).A03(str.length());
                    Pattern pattern3 = C89864e7.A03;
                    return C97548hJ0.A00(str);
                case 19:
                    AbstractC92380fbA abstractC92380fbA4 = abstractC92385fbG.A00;
                    (abstractC92380fbA4 == null ? C28221d9.A00 : abstractC92380fbA4.A1T()).A02(str.length());
                    Pattern pattern4 = C89864e7.A03;
                    try {
                        return C98109hY4.A00(str);
                    } catch (ArithmeticException | NumberFormatException e2) {
                        throw C98110hY5.A00(e2, str);
                    }
                default:
                    throw AnonymousClass001.A0R(AnonymousClass001.A0g(this._keyClass, AnonymousClass001.A0x("Internal error: unknown key type ")));
            }
        } catch (IllegalArgumentException | MalformedURLException | Exception e3) {
            abstractC92385fbG.A0k(this._keyClass, str, "problem: %s", C2B7.A0A(e3));
        }
        throw C0PS.createAndThrow();
    }
}
