package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC213419v;
import X.AbstractC411729f;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C178258qV;
import X.C28371dO;
import X.C2A7;
import X.C2AB;
import X.C2Ad;
import X.C2B7;
import X.C2B8;
import X.C5N9;
import X.C5NA;
import X.C94653gMz;
import X.C97550hJ2;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.ext.DOMDeserializer;
import java.io.File;
import java.io.StringReader;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Currency;
import java.util.IllformedLocaleException;
import java.util.Locale;
import java.util.TimeZone;
import java.util.UUID;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.xml.sax.InputSource;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class FromStringDeserializer extends StdScalarDeserializer {

    public class Std extends FromStringDeserializer {
        public static final long serialVersionUID = 1;
        public int _kind;

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public Object A0U(AbstractC92385fbG abstractC92385fbG) {
            int i = this._kind;
            return i != 3 ? i != 8 ? Ckp(abstractC92385fbG) : Locale.ROOT : URI.create("");
        }
    }

    public class StringBufferDeserializer extends FromStringDeserializer {
        public StringBufferDeserializer() {
            super(StringBuffer.class);
        }

        @Override // com.fasterxml.jackson.databind.deser.std.FromStringDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
        public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String A1i = abstractC92380fbA.A1i();
            return A1i != null ? new StringBuffer(A1i) : super.A0P(abstractC92380fbA, abstractC92385fbG);
        }

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public Object A0U(AbstractC92385fbG abstractC92385fbG) {
            return new StringBuffer();
        }
    }

    public class StringBuilderDeserializer extends FromStringDeserializer {
        public StringBuilderDeserializer() {
            super(StringBuilder.class);
        }

        @Override // com.fasterxml.jackson.databind.deser.std.FromStringDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
        public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String A1i = abstractC92380fbA.A1i();
            return A1i != null ? AnonymousClass001.A0x(A1i) : super.A0P(abstractC92380fbA, abstractC92385fbG);
        }

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public Object A0U(AbstractC92385fbG abstractC92385fbG) {
            return AnonymousClass001.A0s();
        }
    }

    public static FromStringDeserializer A03(Class cls) {
        int i;
        if (cls == File.class) {
            i = 1;
        } else if (cls == URL.class) {
            i = 2;
        } else if (cls == URI.class) {
            i = 3;
        } else if (cls == Class.class) {
            i = 4;
        } else if (cls == AbstractC411729f.class) {
            i = 5;
        } else if (cls == Currency.class) {
            i = 6;
        } else if (cls == Pattern.class) {
            i = 7;
        } else if (cls == Locale.class) {
            i = 8;
        } else if (cls == Charset.class) {
            i = 9;
        } else if (cls == TimeZone.class) {
            i = 10;
        } else if (cls == InetAddress.class) {
            i = 11;
        } else {
            if (cls != InetSocketAddress.class) {
                if (cls == StringBuilder.class) {
                    return new StringBuilderDeserializer();
                }
                if (cls == StringBuffer.class) {
                    return new StringBufferDeserializer();
                }
                return null;
            }
            i = 12;
        }
        Std std = new Std(cls);
        std._kind = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return std;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        String A1i = abstractC92380fbA.A1i();
        if (A1i == null) {
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            if (A1P != EnumC28671dv.START_OBJECT) {
                if (A1P == EnumC28671dv.START_ARRAY) {
                    return A0q(abstractC92380fbA, abstractC92385fbG);
                }
                if (A1P == EnumC28671dv.VALUE_EMBEDDED_OBJECT) {
                    Object A1Y = abstractC92380fbA.A1Y();
                    if (A1Y == null) {
                        return null;
                    }
                    return !this._valueClass.isAssignableFrom(A1Y.getClass()) ? A12(abstractC92385fbG, A1Y) : A1Y;
                }
            }
            abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
        } else {
            if (!A1i.isEmpty()) {
                if (this instanceof Std ? C5NA.A1R(((Std) this)._kind, 7) : true) {
                    String trim = A1i.trim();
                    if (trim == A1i || !trim.isEmpty()) {
                        A1i = trim;
                    }
                }
                try {
                    return A13(abstractC92385fbG, A1i);
                } catch (IllegalArgumentException | MalformedURLException e) {
                    String message = e.getMessage();
                    C94653gMz A0Q = abstractC92385fbG.A0Q(this._valueClass, A1i, message != null ? C0PJ.A0c("not a valid textual representation, problem: ", message) : "not a valid textual representation");
                    A0Q.initCause(e);
                    throw A0Q;
                }
            }
            C2Ad A0O = abstractC92385fbG.A0O(A0V(), this._valueClass, C0PC.A1M);
            if (A0O != C2Ad.Fail) {
                return (A0O == C2Ad.AsNull || !(A0O == C2Ad.AsEmpty || (this instanceof Std))) ? Ckp(abstractC92385fbG) : A0U(abstractC92385fbG);
            }
            abstractC92385fbG.A0d(this, "Cannot coerce empty String (\"\") to %s (but could if enabling coercion using `CoercionConfig`)", A0t());
        }
        throw C0PS.createAndThrow();
    }

    public Object A12(AbstractC92385fbG abstractC92385fbG, Object obj) {
        abstractC92385fbG.A0d(this, "Don't know how to convert embedded Object of type %s into %s", AnonymousClass001.A0f(obj), this._valueClass.getName());
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:250:0x0435, code lost:
    
        if (r0 == null) goto L237;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0459  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A13(AbstractC92385fbG abstractC92385fbG, String str) {
        Class cls;
        String str2;
        byte[] A00;
        boolean z;
        int i;
        int i2;
        String replace;
        C2AB c2ab;
        if ((this instanceof DOMDeserializer.NodeDeserializer) || (this instanceof DOMDeserializer.DocumentDeserializer)) {
            try {
                return DOMDeserializer.A00.newDocumentBuilder().parse(new InputSource(new StringReader(str)));
            } catch (Exception e) {
                throw new IllegalArgumentException(C0PJ.A1X("Failed to parse JSON String as XML: ", e), e);
            }
        }
        if (this instanceof UUIDDeserializer) {
            UUIDDeserializer uUIDDeserializer = (UUIDDeserializer) this;
            int length = str.length();
            if (length != 36) {
                if (length == 24) {
                    replace = str.replace('-', '+').replace('_', '/');
                    c2ab = C2A7.A01;
                } else if (length == 22) {
                    replace = str.replace('+', '-').replace('/', '_');
                    c2ab = C2A7.A02;
                }
                C178258qV c178258qV = new C178258qV((C28371dO) null);
                c2ab.A07(c178258qV, replace);
                return UUIDDeserializer.A01(abstractC92385fbG, uUIDDeserializer, c178258qV.A05());
            }
            if (str.charAt(8) == '-' && str.charAt(13) == '-' && str.charAt(18) == '-' && str.charAt(23) == '-') {
                return new UUID((((((UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 0) << 24) + (UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 2) << 16)) + (UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 4) << 8)) + UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 6)) << 32) + ((((UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 9) << 8) + UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 11)) << 16) | ((UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 14) << 8) + UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 16))), ((((((UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 28) << 24) + (UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 30) << 16)) + (UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 32) << 8)) + UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 34)) << 32) >>> 32) | ((((UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 24) << 8) + UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 26)) | (((UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 19) << 8) + UUIDDeserializer.A00(abstractC92385fbG, uUIDDeserializer, str, 21)) << 16)) << 32));
            }
            abstractC92385fbG.A0l(uUIDDeserializer.A0Y(), str, "UUID has to be represented by standard 36-char representation", C5N9.A1b());
            throw C0PS.createAndThrow();
        }
        if (this instanceof StringBuilderDeserializer) {
            return AnonymousClass001.A0x(str);
        }
        if (this instanceof StringBufferDeserializer) {
            return new StringBuffer(str);
        }
        Std std = (Std) this;
        switch (std._kind) {
            case 1:
                return AnonymousClass001.A0F(str);
            case 2:
                return new URL(str);
            case 3:
                return URI.create(str);
            case 4:
                try {
                    return abstractC92385fbG._config._base._typeFactory.A0F(str);
                } catch (Exception e2) {
                    e = e2;
                    Class cls2 = std._valueClass;
                    C2B8[] c2b8Arr = C2B7.A01;
                    while (e.getCause() != null) {
                        e = e.getCause();
                    }
                    abstractC92385fbG.A0n(e, cls2);
                    throw C0PS.createAndThrow();
                }
            case 5:
                return abstractC92385fbG.A0A().A09(str);
            case 6:
                try {
                    return Currency.getInstance(str);
                } catch (IllegalArgumentException unused) {
                    cls = std._valueClass;
                    str2 = "Unrecognized currency";
                    break;
                }
            case 7:
                try {
                    return Pattern.compile(str);
                } catch (PatternSyntaxException e3) {
                    cls = std._valueClass;
                    str2 = C0PJ.A0c("Invalid Pattern, problem: ", e3.getDescription());
                    break;
                }
            case 8:
                int length2 = str.length();
                while (true) {
                    if (i >= length2) {
                        i = -1;
                    } else {
                        char charAt = str.charAt(i);
                        i = (charAt == '_' || charAt == '-') ? 0 : i + 1;
                    }
                }
                if (i < 0) {
                    return new Locale(str);
                }
                String substring = str.substring(0, i);
                String A0c = AnonymousClass001.A0c(i, str);
                int length3 = A0c.length();
                while (true) {
                    if (i2 >= length3) {
                        i2 = -1;
                    } else {
                        char charAt2 = A0c.charAt(i2);
                        i2 = (charAt2 == '_' || charAt2 == '-') ? 0 : i2 + 1;
                    }
                }
                if (i2 < 0) {
                    return new Locale(substring, A0c);
                }
                String substring2 = A0c.substring(0, i2);
                int indexOf = A0c.indexOf("_#");
                if (indexOf < 0) {
                    return new Locale(substring, substring2, AnonymousClass001.A0c(i2, A0c));
                }
                String str3 = "";
                if (indexOf > 0 && indexOf > i2) {
                    try {
                        str3 = A0c.substring(i2 + 1, indexOf);
                    } catch (IllformedLocaleException unused2) {
                        return new Locale(substring, substring2, "");
                    }
                }
                String substring3 = A0c.substring(indexOf + 2);
                int indexOf2 = substring3.indexOf(95);
                if (indexOf2 < 0) {
                    int indexOf3 = substring3.indexOf(45);
                    return indexOf3 < 0 ? new Locale.Builder().setLanguage(substring).setRegion(substring2).setVariant(str3).setScript(substring3).build() : new Locale.Builder().setLanguage(substring).setRegion(substring2).setVariant(str3).setExtension(substring3.charAt(0), AnonymousClass001.A0c(indexOf3, substring3)).build();
                }
                int length4 = substring3.length();
                Locale.Builder script = new Locale.Builder().setLanguage(substring).setRegion(substring2).setVariant(str3).setScript(substring3.substring(0, indexOf2));
                int i3 = indexOf2 + 1;
                if (i3 < length4) {
                    script = script.setExtension(substring3.charAt(i3), substring3.substring(Math.min(length4, indexOf2 + 3)));
                }
                return script.build();
            case 9:
                return Charset.forName(str);
            case 10:
                return TimeZone.getTimeZone(str);
            case 11:
                String str4 = str;
                int i4 = 0;
                boolean z2 = false;
                boolean z3 = false;
                while (true) {
                    if (i4 < str.length()) {
                        char charAt3 = str.charAt(i4);
                        if (charAt3 == '.') {
                            z2 = true;
                        } else if (charAt3 == ':') {
                            if (!z2) {
                                z3 = true;
                            }
                        } else if (charAt3 != '%') {
                            if (charAt3 <= 127 && Character.digit(charAt3, 16) != -1) {
                            }
                        }
                        i4++;
                    } else {
                        i4 = -1;
                    }
                }
                if (z3) {
                    if (z2) {
                        int lastIndexOf = str.lastIndexOf(58) + 1;
                        String substring4 = str.substring(0, lastIndexOf);
                        byte[] A002 = C97550hJ2.A00(str.substring(lastIndexOf));
                        if (A002 != null) {
                            str4 = C0PJ.A11(substring4, Integer.toHexString(((A002[0] & 255) << 8) | (A002[1] & 255)), ":", Integer.toHexString((A002[3] & 255) | ((A002[2] & 255) << 8)));
                        }
                        z = false;
                        if (z) {
                            return InetAddress.getByName(str);
                        }
                        cls = std._valueClass;
                        str2 = "Not a valid IP address string literal";
                        break;
                    }
                    if (i4 != -1) {
                        str4 = str4.substring(0, i4);
                    }
                    int i5 = 0;
                    int i6 = 0;
                    while (true) {
                        int length5 = str4.length();
                        if (i5 < length5) {
                            if (str4.charAt(i5) == ':') {
                                i6++;
                            }
                            i5++;
                        } else {
                            if (i6 >= 2 && i6 <= 8) {
                                int i7 = i6 + 1;
                                int i8 = 8 - i7;
                                int i9 = 0;
                                boolean z4 = false;
                                while (true) {
                                    int i10 = length5 - 1;
                                    if (i9 < i10) {
                                        if (str4.charAt(i9) == ':' && str4.charAt(i9 + 1) == ':') {
                                            if (!z4) {
                                                int i11 = i8 + 1;
                                                if (i9 == 0) {
                                                    i11 = i8 + 2;
                                                }
                                                if (i9 == length5 - 2) {
                                                    i11++;
                                                }
                                                i8 = i11;
                                                z4 = true;
                                            }
                                        }
                                        i9++;
                                    } else if ((str4.charAt(0) != ':' || str4.charAt(1) == ':') && ((str4.charAt(i10) != ':' || str4.charAt(length5 - 2) == ':') && (!z4 ? i7 == 8 : i8 > 0))) {
                                        ByteBuffer allocate = ByteBuffer.allocate(16);
                                        try {
                                            int i12 = str4.charAt(0) != ':' ? 0 : 1;
                                            while (i12 < length5) {
                                                int indexOf4 = str4.indexOf(58, i12);
                                                if (indexOf4 == -1) {
                                                    indexOf4 = length5;
                                                }
                                                if (str4.charAt(i12) != ':') {
                                                    int i13 = indexOf4 - i12;
                                                    if (i13 <= 0 || i13 > 4) {
                                                        throw new NumberFormatException();
                                                    }
                                                    int i14 = 0;
                                                    while (i12 < indexOf4) {
                                                        int i15 = i14 << 4;
                                                        char charAt4 = str4.charAt(i12);
                                                        i14 = i15 | (charAt4 > 127 ? -1 : Character.digit(charAt4, 16));
                                                        i12++;
                                                    }
                                                    allocate.putShort((short) i14);
                                                } else {
                                                    for (int i16 = 0; i16 < i8; i16++) {
                                                        allocate.putShort((short) 0);
                                                    }
                                                }
                                                i12 = indexOf4 + 1;
                                            }
                                            A00 = allocate.array();
                                        } catch (NumberFormatException unused3) {
                                        }
                                    }
                                }
                            }
                            z = false;
                            if (z) {
                            }
                        }
                    }
                } else {
                    if (z2 && i4 == -1) {
                        A00 = C97550hJ2.A00(str);
                    }
                    z = false;
                    if (z) {
                    }
                }
                z = true;
                break;
            case 12:
                if (str.startsWith("[")) {
                    int lastIndexOf2 = str.lastIndexOf(93);
                    if (lastIndexOf2 == -1) {
                        throw new C94653gMz(abstractC92385fbG.A00, InetSocketAddress.class, str, "Bracketed IPv6 address must contain closing bracket");
                    }
                    int indexOf5 = str.indexOf(58, lastIndexOf2);
                    return InetSocketAddress.createUnresolved(str.substring(0, lastIndexOf2 + 1), indexOf5 > -1 ? Integer.parseInt(AnonymousClass001.A0c(indexOf5, str)) : 0);
                }
                int indexOf6 = str.indexOf(58);
                if (indexOf6 >= 0) {
                    int i17 = indexOf6 + 1;
                    if (str.indexOf(58, i17) < 0) {
                        return InetSocketAddress.createUnresolved(str.substring(0, indexOf6), Integer.parseInt(str.substring(i17)));
                    }
                }
                return InetSocketAddress.createUnresolved(str, 0);
            default:
                throw AnonymousClass001.A0Y(AbstractC213419v.A00(678));
        }
        abstractC92385fbG.A0l(cls, str, str2, new Object[0]);
        throw C0PS.createAndThrow();
    }
}
