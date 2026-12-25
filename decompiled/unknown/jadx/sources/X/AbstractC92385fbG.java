package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.impl.TypeWrappedDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.io.Serializable;
import java.text.DateFormat;
import java.text.ParseException;
import java.util.Collection;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.fbG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92385fbG extends AbstractC98094hXf implements Serializable {
    public static final long serialVersionUID = 1;
    public transient AbstractC92380fbA A00;
    public transient DateFormat A01;
    public transient AbstractC96542gy5 A02;
    public transient C41472Bo A03;
    public transient C98087hXP A04;
    public final C2BF _cache;
    public final C41402Ax _config;
    public C2LO _currentType;
    public final AbstractC71923k1 _factory;
    public final int _featureFlags;
    public final AbstractC98484uO _injectableValues;
    public final C28541di _readCapabilities;
    public final Class _view;

    public AbstractC92385fbG(AbstractC92380fbA abstractC92380fbA, C41402Ax c41402Ax, AbstractC92385fbG abstractC92385fbG) {
        this._cache = abstractC92385fbG._cache;
        this._factory = abstractC92385fbG._factory;
        this._readCapabilities = abstractC92380fbA == null ? null : abstractC92380fbA.A1V();
        this._config = c41402Ax;
        this._featureFlags = c41402Ax._deserFeatures;
        this._view = c41402Ax._view;
        this.A00 = abstractC92380fbA;
        this._injectableValues = null;
        this.A02 = c41402Ax._attributes;
    }

    public static JsonDeserializer A00(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer) {
        return jsonDeserializer == null ? abstractC92385fbG.A0F(interfaceC101528ipy, abstractC411729f) : abstractC92385fbG.A0H(interfaceC101528ipy, abstractC411729f, jsonDeserializer);
    }

    @NeverInline
    public static C94620gIx A01(AbstractC92385fbG abstractC92385fbG, Class cls, String str, Object[] objArr) {
        C94620gIx c94620gIx = new C94620gIx(abstractC92385fbG.A00, String.format(str, objArr));
        c94620gIx._targetType = cls;
        return c94620gIx;
    }

    public static void A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, StdDeserializer stdDeserializer) {
        abstractC92385fbG.A0W(abstractC92380fbA, stdDeserializer.A0e(abstractC92385fbG));
        throw C0PS.createAndThrow();
    }

    public final JsonDeserializer A0F(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f) {
        return A0H(interfaceC101528ipy, abstractC411729f, this._cache.A02(this, abstractC411729f, this._factory));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonDeserializer A0G(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer) {
        if (!(jsonDeserializer instanceof InterfaceC101279iiq)) {
            return jsonDeserializer;
        }
        this._currentType = new C2LO(this._currentType, abstractC411729f);
        try {
            return ((InterfaceC101279iiq) jsonDeserializer).AiE(interfaceC101528ipy, this);
        } finally {
            this._currentType = this._currentType.A00;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonDeserializer A0H(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer) {
        if (!(jsonDeserializer instanceof InterfaceC101279iiq)) {
            return jsonDeserializer;
        }
        this._currentType = new C2LO(this._currentType, abstractC411729f);
        try {
            return ((InterfaceC101279iiq) jsonDeserializer).AiE(interfaceC101528ipy, this);
        } finally {
            this._currentType = this._currentType.A00;
        }
    }

    public final JsonDeserializer A0I(AbstractC411729f abstractC411729f) {
        return this._cache.A02(this, abstractC411729f, this._factory);
    }

    public final JsonDeserializer A0J(AbstractC411729f abstractC411729f) {
        JsonDeserializer A0H = A0H(null, abstractC411729f, this._cache.A02(this, abstractC411729f, this._factory));
        AbstractC94673gNM A0J = this._factory.A0J(this._config, abstractC411729f);
        return A0J != null ? new TypeWrappedDeserializer(A0H, A0J.A04(null)) : A0H;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonDeserializer A0K(Object obj) {
        JsonDeserializer jsonDeserializer = null;
        jsonDeserializer = null;
        jsonDeserializer = null;
        if (obj != null) {
            if (!(obj instanceof JsonDeserializer)) {
                if (!(obj instanceof Class)) {
                    throw AbstractC213719y.A0h("AnnotationIntrospector returned deserializer definition of type ", AnonymousClass001.A0f(obj), "; expected type JsonDeserializer or Class<JsonDeserializer> instead");
                }
                Class cls = (Class) obj;
                if (cls != JsonDeserializer.None.class && !C2B7.A0K(cls)) {
                    if (!JsonDeserializer.class.isAssignableFrom(cls)) {
                        throw AbstractC213719y.A0h("AnnotationIntrospector returned Class ", cls.getName(), "; expected Class<JsonDeserializer>");
                    }
                    obj = C2B7.A03(cls, this._config.A0A());
                }
            }
            JsonDeserializer jsonDeserializer2 = (JsonDeserializer) obj;
            boolean z = jsonDeserializer2 instanceof C4Zk;
            jsonDeserializer = jsonDeserializer2;
            if (z) {
                ((C4Zk) jsonDeserializer2).G9y(this);
                jsonDeserializer = jsonDeserializer2;
            }
        }
        return jsonDeserializer;
    }

    public final AbstractC88144ap A0L(AbstractC411729f abstractC411729f) {
        AbstractC88144ap A09;
        Object A0n;
        try {
            AbstractC71923k1 abstractC71923k1 = this._factory;
            Objects.requireNonNull(abstractC411729f, "Null 'type' passed");
            AbstractC92384fbF abstractC92384fbF = (AbstractC92384fbF) abstractC71923k1;
            C41402Ax c41402Ax = this._config;
            C2AL c2al = c41402Ax.A07(abstractC411729f).A07;
            AbstractC92384fbF abstractC92384fbF2 = AbstractC92384fbF.$redex_init_class;
            AbstractC99679i9o A03 = this._config.A03();
            if (A03 == null || (A0n = A03.A0n(c2al)) == null || (A09 = A0M(A0n)) == null) {
                InterfaceC101280iir[] interfaceC101280iirArr = abstractC92384fbF._factoryConfig._additionalKeyDeserializers;
                if (interfaceC101280iirArr.length > 0) {
                    C2LI c2li = new C2LI(interfaceC101280iirArr);
                    while (c2li.hasNext()) {
                        A09 = ((InterfaceC101280iir) c2li.next()).AxB(abstractC411729f);
                        if (A09 != null) {
                            break;
                        }
                    }
                }
                A09 = abstractC411729f.A0c() ? AbstractC92384fbF.A09(this, abstractC411729f, abstractC92384fbF) : C2BE.A00(c41402Ax, abstractC411729f);
                if (A09 == null) {
                    A0D(abstractC411729f, AnonymousClass002.A0P("Cannot find a (Map) Key deserializer for type ", abstractC411729f));
                    throw C0PS.createAndThrow();
                }
            }
            C2BB[] c2bbArr = abstractC92384fbF._factoryConfig._modifiers;
            if (c2bbArr.length > 0) {
                C2LI c2li2 = new C2LI(c2bbArr);
                if (c2li2.hasNext()) {
                    c2li2.next();
                    throw AnonymousClass001.A0V("modifyKeyDeserializer");
                }
            }
            if (A09 instanceof C4Zk) {
                ((C4Zk) A09).G9y(this);
            }
            return A09;
        } catch (IllegalArgumentException e) {
            A0D(abstractC411729f, C2B7.A0A(e));
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC88144ap A0M(Object obj) {
        AbstractC88144ap abstractC88144ap = null;
        abstractC88144ap = null;
        abstractC88144ap = null;
        if (obj != null) {
            if (!(obj instanceof AbstractC88144ap)) {
                if (!(obj instanceof Class)) {
                    throw AbstractC213719y.A0h("AnnotationIntrospector returned key deserializer definition of type ", AnonymousClass001.A0f(obj), "; expected type KeyDeserializer or Class<KeyDeserializer> instead");
                }
                Class cls = (Class) obj;
                if (cls != AbstractC65623Tn.class && !C2B7.A0K(cls)) {
                    if (!AbstractC88144ap.class.isAssignableFrom(cls)) {
                        throw AbstractC213719y.A0h("AnnotationIntrospector returned Class ", cls.getName(), "; expected Class<KeyDeserializer>");
                    }
                    obj = C2B7.A03(cls, this._config.A0A());
                }
            }
            AbstractC88144ap abstractC88144ap2 = (AbstractC88144ap) obj;
            boolean z = abstractC88144ap2 instanceof C4Zk;
            abstractC88144ap = abstractC88144ap2;
            if (z) {
                ((C4Zk) abstractC88144ap2).G9y(this);
                abstractC88144ap = abstractC88144ap2;
            }
        }
        return abstractC88144ap;
    }

    public C2Ad A0N(C2Ad c2Ad, C2C4 c2c4, Class cls) {
        Boolean bool;
        C2Ad c2Ad2;
        C2Ae c2Ae;
        C92383fbD c92383fbD;
        C41402Ax c41402Ax = this._config;
        C2Ac c2Ac = c41402Ax._coercionConfigs;
        java.util.Map map = c2Ac._perClassCoercions;
        if (map == null || cls == null || (c92383fbD = (C92383fbD) map.get(cls)) == null) {
            bool = null;
            c2Ad2 = null;
        } else {
            bool = c92383fbD._acceptBlankAsEmpty;
            c2Ad2 = c92383fbD._coercionsByShape[9];
        }
        C2Ae[] c2AeArr = c2Ac._perTypeCoercions;
        if (c2AeArr != null && c2c4 != null && (c2Ae = c2AeArr[c2c4.ordinal()]) != null) {
            if (bool == null) {
                bool = c2Ae._acceptBlankAsEmpty;
            }
            if (c2Ad2 == null) {
                c2Ad2 = c2Ae._coercionsByShape[9];
            }
        }
        if (bool == null) {
            bool = c2Ac._defaultCoercions._acceptBlankAsEmpty;
        }
        if (c2Ad2 == null) {
            c2Ad2 = c2Ac._defaultCoercions._coercionsByShape[9];
        }
        if (!Boolean.FALSE.equals(bool)) {
            if (c2Ad2 != null) {
                return c2Ad2;
            }
            if (c2c4 == C2C4.Float || c2c4 == C2C4.Integer || c2c4 == C2C4.Boolean || c2c4 == C2C4.DateTime || c41402Ax.A0J(EnumC41412Ay.A02)) {
                return C2Ad.AsNull;
            }
        }
        return c2Ad;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        if (r1.A0J(X.EnumC41412Ay.A0C) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0090, code lost:
    
        if (r6 != X.C2C4.DateTime) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x006d, code lost:
    
        if (r1.A0J(r0) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x009f, code lost:
    
        if (r8 != X.C0PC.A0C) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x007c, code lost:
    
        if (r1.A0J(X.EnumC41412Ay.A03) != false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2Ad A0O(C2C4 c2c4, Class cls, Integer num) {
        C2Ad c2Ad;
        EnumC41412Ay enumC41412Ay;
        C2C4 c2c42;
        boolean z;
        C2Ae c2Ae;
        C2Ad c2Ad2;
        C92383fbD c92383fbD;
        C41402Ax c41402Ax = this._config;
        C2Ac c2Ac = c41402Ax._coercionConfigs;
        java.util.Map map = c2Ac._perClassCoercions;
        if (map == null || cls == null || (c92383fbD = (C92383fbD) map.get(cls)) == null || (c2Ad = c92383fbD._coercionsByShape[num.intValue()]) == null) {
            C2Ae[] c2AeArr = c2Ac._perTypeCoercions;
            if (c2AeArr != null && c2c4 != null && (c2Ae = c2AeArr[c2c4.ordinal()]) != null && (c2Ad2 = c2Ae._coercionsByShape[num.intValue()]) != null) {
                return c2Ad2;
            }
            C2Ad[] c2AdArr = c2Ac._defaultCoercions._coercionsByShape;
            int intValue = num.intValue();
            c2Ad = c2AdArr[intValue];
            if (c2Ad == null) {
                if (intValue != 7) {
                    if (intValue != 3) {
                        if (intValue == 2) {
                            if (c2c4 == C2C4.Enum) {
                            }
                        }
                        c2c42 = C2C4.Float;
                        if (c2c4 != c2c42 && c2c4 != C2C4.Integer && c2c4 != C2C4.Boolean) {
                            z = false;
                        }
                        z = true;
                        if (!c41402Ax.A0D(EnumC41332Ap.A04)) {
                            if (c2c4 != c2c42) {
                            }
                        }
                        if (num == C0PC.A1M) {
                            return c2Ac._defaultAction;
                        }
                        if (c2c4 != C2C4.OtherScalar) {
                            if (!z) {
                                enumC41412Ay = EnumC41412Ay.A02;
                            }
                            return C2Ad.AsNull;
                        }
                        return C2Ad.TryConvert;
                    }
                    if (c2c4 == C2C4.Integer) {
                    }
                    c2c42 = C2C4.Float;
                    if (c2c4 != c2c42) {
                        z = false;
                    }
                    z = true;
                    if (!c41402Ax.A0D(EnumC41332Ap.A04)) {
                    }
                    if (num == C0PC.A1M) {
                    }
                    return C2Ad.Fail;
                }
                enumC41412Ay = EnumC41412Ay.A01;
            }
        }
        return c2Ad;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        if (r0 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C96215gsW A0P(AbstractC99669i9e abstractC99669i9e, InterfaceC101095ifZ interfaceC101095ifZ, Object obj) {
        AbstractC92387fbK abstractC92387fbK = (AbstractC92387fbK) this;
        C96215gsW c96215gsW = null;
        if (obj != null) {
            AbstractC94596gGD abstractC94596gGD = (AbstractC94596gGD) abstractC99669i9e;
            Class<?> cls = abstractC94596gGD.getClass();
            Class cls2 = abstractC94596gGD._scope;
            C99667i9c c99667i9c = new C99667i9c();
            c99667i9c.type = cls;
            c99667i9c.scope = cls2;
            c99667i9c.key = obj;
            int A08 = C5N9.A08(cls.getName(), obj.hashCode());
            if (cls2 != null) {
                A08 ^= cls2.getName().hashCode();
            }
            c99667i9c.hashCode = A08;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LinkedHashMap linkedHashMap = abstractC92387fbK.A00;
            if (linkedHashMap == null) {
                abstractC92387fbK.A00 = AbstractC213519w.A11();
            } else {
                c96215gsW = (C96215gsW) linkedHashMap.get(c99667i9c);
            }
            List<InterfaceC101095ifZ> list = abstractC92387fbK._objectIdResolvers;
            if (list != null) {
                for (InterfaceC101095ifZ interfaceC101095ifZ2 : list) {
                    if (interfaceC101095ifZ.getClass() == interfaceC101095ifZ2.getClass()) {
                        break;
                    }
                }
            } else {
                abstractC92387fbK._objectIdResolvers = AnonymousClass001.A12(8);
            }
            interfaceC101095ifZ2 = new C99383i2J();
            abstractC92387fbK._objectIdResolvers.add(interfaceC101095ifZ2);
            C96215gsW c96215gsW2 = new C96215gsW();
            c96215gsW2.A00 = c99667i9c;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c96215gsW2.A01 = interfaceC101095ifZ2;
            abstractC92387fbK.A00.put(c99667i9c, c96215gsW2);
            return c96215gsW2;
        }
        return c96215gsW;
    }

    public C94653gMz A0Q(Class cls, String str, String str2) {
        return new C94653gMz(this.A00, cls, str, String.format("Cannot deserialize value of type %s from String %s: %s", C2B7.A06(cls), A0C(str), str2));
    }

    public C94618gIv A0R(Class cls, Throwable th) {
        String A0A;
        if (th == null) {
            A0A = "N/A";
        } else {
            A0A = C2B7.A0A(th);
            if (A0A == null) {
                A0A = C2B7.A06(th.getClass());
            }
        }
        String format = String.format("Cannot construct instance of %s, problem: %s", C2B7.A06(cls), A0A);
        AbstractC92380fbA abstractC92380fbA = this.A00;
        AbstractC411729f A0f = AbstractC92361faq.A0f(this, cls);
        C94618gIv c94618gIv = new C94618gIv(abstractC92380fbA, format, th);
        c94618gIv._type = A0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94618gIv;
    }

    public final C41472Bo A0S() {
        C41472Bo c41472Bo = this.A03;
        if (c41472Bo != null) {
            return c41472Bo;
        }
        C41472Bo c41472Bo2 = new C41472Bo();
        this.A03 = c41472Bo2;
        return c41472Bo2;
    }

    public final C98087hXP A0T() {
        C98087hXP c98087hXP = this.A04;
        if (c98087hXP == null) {
            return new C98087hXP();
        }
        this.A04 = null;
        return c98087hXP;
    }

    public Date A0U(String str) {
        try {
            DateFormat dateFormat = this.A01;
            if (dateFormat == null) {
                dateFormat = (DateFormat) this._config._base._dateFormat.clone();
                this.A01 = dateFormat;
            }
            return dateFormat.parse(str);
        } catch (ParseException e) {
            throw AbstractC213719y.A0c("Failed to parse Date value '%s': %s", new Object[]{str, C2B7.A0A(e)});
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r4 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0V(AbstractC92380fbA abstractC92380fbA, EnumC28671dv enumC28671dv, AbstractC411729f abstractC411729f, String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        if (this._config._problemHandlers != null) {
            throw AnonymousClass001.A0V("handleUnexpectedToken");
        }
        if (str == null) {
            String A04 = C2B7.A04(abstractC411729f);
            if (enumC28671dv == null) {
                str = String.format("Unexpected end-of-input when trying read value of type %s", A04);
            } else {
                str = String.format("Cannot deserialize value of type %s from %s (token `JsonToken.%s`)", A04, EnumC28671dv.A00(enumC28671dv), enumC28671dv);
                if (enumC28671dv._isScalar) {
                    abstractC92380fbA.A1h();
                }
            }
        }
        throw C94620gIx.A00(this.A00, abstractC411729f, str);
    }

    public void A0W(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f) {
        A0V(abstractC92380fbA, abstractC92380fbA.A1P(), abstractC411729f, null, C5N9.A1b());
        throw C0PS.createAndThrow();
    }

    public void A0X(AbstractC92380fbA abstractC92380fbA, JsonDeserializer jsonDeserializer, Object obj, String str) {
        if (this._config._problemHandlers != null) {
            throw AnonymousClass001.A0V("handleUnknownProperty");
        }
        if (!A0p(EnumC41412Ay.A0G)) {
            abstractC92380fbA.A1r();
            return;
        }
        Collection A0S = jsonDeserializer.A0S();
        AbstractC92380fbA abstractC92380fbA2 = this.A00;
        Class<?> cls = obj instanceof Class ? (Class) obj : obj.getClass();
        String format = String.format("Unrecognized field \"%s\" (class %s), not marked as ignorable", str, cls.getName());
        C88234az A1I = abstractC92380fbA2.A1I();
        C94651gMx c94651gMx = new C94651gMx(format, null);
        c94651gMx._location = A1I;
        ((C95444on) c94651gMx).A00 = abstractC92380fbA2;
        c94651gMx._referringClass = cls;
        c94651gMx._propertyName = str;
        c94651gMx._propertyIds = A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94651gMx.A08(obj, str);
        throw c94651gMx;
    }

    public void A0Y(AbstractC92380fbA abstractC92380fbA, Class cls) {
        A0V(abstractC92380fbA, abstractC92380fbA.A1P(), AbstractC92361faq.A0f(this, cls), null, C5N9.A1b());
        throw C0PS.createAndThrow();
    }

    public void A0Z(EnumC28671dv enumC28671dv, AbstractC411729f abstractC411729f, String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        AbstractC92380fbA abstractC92380fbA = this.A00;
        String format = String.format("Unexpected token (%s), expected %s", abstractC92380fbA.A1P(), enumC28671dv);
        if (str != null) {
            format = C0PJ.A0q(format, ": ", str);
        }
        throw C94620gIx.A00(abstractC92380fbA, abstractC411729f, format);
    }

    public void A0a(EnumC28671dv enumC28671dv, JsonDeserializer jsonDeserializer, String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        AbstractC92380fbA abstractC92380fbA = this.A00;
        Class A0Y = jsonDeserializer.A0Y();
        String format = String.format("Unexpected token (%s), expected %s", abstractC92380fbA.A1P(), enumC28671dv);
        if (str != null) {
            format = C0PJ.A0q(format, ": ", str);
        }
        C94620gIx c94620gIx = new C94620gIx(abstractC92380fbA, format);
        c94620gIx._targetType = A0Y;
        throw c94620gIx;
    }

    public void A0b(InterfaceC101528ipy interfaceC101528ipy, String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        C94620gIx A00 = C94620gIx.A00(this.A00, interfaceC101528ipy == null ? null : interfaceC101528ipy.Dmt(), str);
        if (interfaceC101528ipy == null) {
            throw A00;
        }
        AbstractC94658gN7 CU2 = interfaceC101528ipy.CU2();
        if (CU2 == null) {
            throw A00;
        }
        A00.A08(CU2.A0B(), interfaceC101528ipy.getName());
        throw A00;
    }

    public void A0c(JsonDeserializer jsonDeserializer) {
        EnumC41332Ap enumC41332Ap = EnumC41332Ap.A0I;
        C41402Ax c41402Ax = this._config;
        if (c41402Ax.A0D(enumC41332Ap)) {
            return;
        }
        Class A0Y = jsonDeserializer.A0Y();
        AbstractC411729f A04 = A0Y == null ? null : c41402Ax.A04(A0Y);
        throw C94621gIy.A00(this.A00, A04, String.format("Invalid configuration: values of type %s cannot be merged", C2B7.A04(A04)));
    }

    public void A0d(JsonDeserializer jsonDeserializer, String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        AbstractC92380fbA abstractC92380fbA = this.A00;
        Class A0Y = jsonDeserializer.A0Y();
        C94620gIx c94620gIx = new C94620gIx(abstractC92380fbA, str);
        c94620gIx._targetType = A0Y;
        throw c94620gIx;
    }

    public void A0e(AbstractC92402fba abstractC92402fba, Class cls, String str, Object... objArr) {
        Object[] objArr2;
        String A00;
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        if (this._config._problemHandlers != null) {
            throw AnonymousClass001.A0V(C4NA.A00(800));
        }
        if (abstractC92402fba == null) {
            objArr2 = new Object[]{C2B7.A06(cls), str};
            A00 = "Cannot construct instance of %s: %s";
        } else {
            boolean A0X = abstractC92402fba.A0X();
            objArr2 = new Object[]{C2B7.A06(cls), str};
            if (A0X) {
                throw A01(this, cls, "Cannot construct instance of %s (although at least one Creator exists): %s", objArr2);
            }
            A00 = C4NA.A00(513);
        }
        A0E(String.format(A00, objArr2), cls);
        throw C0PS.createAndThrow();
    }

    public void A0f(C99665i9a c99665i9a, Object obj) {
        A0b(c99665i9a.idProperty, String.format("No Object Id found for an instance of %s, to assign to property '%s'", C2B7.A07(obj), c99665i9a.propertyName), new Object[0]);
        throw C0PS.createAndThrow();
    }

    public void A0g(C2AP c2ap, AbstractC72763ls abstractC72763ls, String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        C2B8[] c2b8Arr = C2B7.A01;
        throw new C94621gIy(this.A00, c2ap, abstractC72763ls, String.format(AbstractC213419v.A00(1504), C2B7.A09(abstractC72763ls.A0N()), C2B7.A06(c2ap.A05._class), str));
    }

    public void A0h(C2AP c2ap, String str, Object... objArr) {
        String A06 = C2B7.A06(c2ap.A05._class);
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        throw new C94621gIy(this.A00, c2ap, null, String.format(AbstractC213419v.A00(1508), A06, str));
    }

    public final void A0i(C98087hXP c98087hXP) {
        C98087hXP c98087hXP2 = this.A04;
        if (c98087hXP2 != null) {
            Object[] objArr = c98087hXP.A01;
            int length = objArr == null ? 0 : objArr.length;
            Object[] objArr2 = c98087hXP2.A01;
            if (objArr2 != null && length < objArr2.length) {
                return;
            }
        }
        this.A04 = c98087hXP;
    }

    public void A0j(Class cls, Number number, String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        if (this._config._problemHandlers == null) {
            throw new C94653gMz(this.A00, cls, number, String.format("Cannot deserialize value of type %s from number %s: %s", C2B7.A06(cls), String.valueOf(number), str));
        }
        throw AnonymousClass001.A0V("handleWeirdNumberValue");
    }

    public void A0k(Class cls, String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            str2 = String.format(str2, objArr);
        }
        if (this._config._problemHandlers == null) {
            throw new C94653gMz(this.A00, cls, str, String.format("Cannot deserialize Map key of type %s from String %s: %s", C2B7.A06(cls), A0C(str), str2));
        }
        throw AnonymousClass001.A0V("handleWeirdKey");
    }

    public void A0l(Class cls, String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            str2 = String.format(str2, objArr);
        }
        if (this._config._problemHandlers == null) {
            throw A0Q(cls, str, str2);
        }
        throw AnonymousClass001.A0V("handleWeirdStringValue");
    }

    public final void A0m(Object obj) {
        C2B8[] c2b8Arr = C2B7.A01;
        A0E(String.format("No 'injectableValues' configured, cannot inject value with id [%s]", obj), obj == null ? null : obj.getClass());
        throw C0PS.createAndThrow();
    }

    public void A0n(Throwable th, Class cls) {
        if (this._config._problemHandlers != null) {
            throw AnonymousClass001.A0V("handleInstantiationProblem");
        }
        C2B8[] c2b8Arr = C2B7.A01;
        if (th instanceof IOException) {
            throw th;
        }
        if (!A0p(EnumC41412Ay.A0R)) {
            C2B7.A0H(th);
        }
        throw A0R(cls, th);
    }

    public final boolean A0o(EnumC28501de enumC28501de) {
        return (enumC28501de.CQf() & this._readCapabilities._enabled) != 0;
    }

    @NeverInline
    public final boolean A0p(EnumC41412Ay enumC41412Ay) {
        return (enumC41412Ay._mask & this._featureFlags) != 0;
    }

    public AbstractC92385fbG(AbstractC92385fbG abstractC92385fbG, AbstractC71923k1 abstractC71923k1) {
        this._cache = abstractC92385fbG._cache;
        this._factory = abstractC71923k1;
        this._config = abstractC92385fbG._config;
        this._featureFlags = abstractC92385fbG._featureFlags;
        this._readCapabilities = abstractC92385fbG._readCapabilities;
        this._view = abstractC92385fbG._view;
        this.A00 = abstractC92385fbG.A00;
        this._injectableValues = null;
        this.A02 = abstractC92385fbG.A02;
    }

    public AbstractC92385fbG(C41402Ax c41402Ax, AbstractC92385fbG abstractC92385fbG) {
        this._cache = abstractC92385fbG._cache;
        this._factory = abstractC92385fbG._factory;
        this._readCapabilities = null;
        this._config = c41402Ax;
        this._featureFlags = c41402Ax._deserFeatures;
        this._view = null;
        this.A00 = null;
        this._injectableValues = null;
        this.A02 = null;
    }

    public AbstractC92385fbG(C2BF c2bf, AbstractC71923k1 abstractC71923k1) {
        this._factory = (AbstractC71923k1) Objects.requireNonNull(abstractC71923k1);
        this._cache = c2bf;
        this._featureFlags = 0;
        this._readCapabilities = null;
        this._config = null;
        this._injectableValues = null;
        this._view = null;
        this.A02 = null;
    }
}
