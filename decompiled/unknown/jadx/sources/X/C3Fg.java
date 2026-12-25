package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.impl.FailingSerializer;
import com.fasterxml.jackson.databind.ser.impl.TypeWrappedSerializer;
import com.fasterxml.jackson.databind.ser.impl.UnknownSerializer;
import com.fasterxml.jackson.databind.ser.std.NullSerializer;
import dalvik.annotation.optimization.NeverInline;
import java.text.DateFormat;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Fg, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3Fg extends AbstractC98094hXf {
    public static final JsonSerializer A01 = new FailingSerializer();
    public static final JsonSerializer A02 = new UnknownSerializer();
    public transient AbstractC96542gy5 A00;
    public final C41282Aj _config;
    public DateFormat _dateFormat;
    public JsonSerializer _keySerializer;
    public final C53742oS _knownSerializers;
    public JsonSerializer _nullKeySerializer;
    public JsonSerializer _nullValueSerializer;
    public final Class _serializationView;
    public final C2B4 _serializerCache;
    public final AbstractC97334hEP _serializerFactory;
    public final boolean _stdNullValueSerializer;
    public JsonSerializer _unknownTypeSerializer;

    public C3Fg(C41282Aj c41282Aj, C3Fg c3Fg, AbstractC97334hEP abstractC97334hEP) {
        this._unknownTypeSerializer = A02;
        this._nullValueSerializer = NullSerializer.A00;
        JsonSerializer jsonSerializer = A01;
        this._nullKeySerializer = jsonSerializer;
        this._serializerFactory = abstractC97334hEP;
        this._config = c41282Aj;
        C2B4 c2b4 = c3Fg._serializerCache;
        this._serializerCache = c2b4;
        this._unknownTypeSerializer = c3Fg._unknownTypeSerializer;
        this._keySerializer = c3Fg._keySerializer;
        JsonSerializer jsonSerializer2 = c3Fg._nullValueSerializer;
        this._nullValueSerializer = jsonSerializer2;
        this._nullKeySerializer = c3Fg._nullKeySerializer;
        this._stdNullValueSerializer = jsonSerializer2 == jsonSerializer;
        this._serializationView = c41282Aj._view;
        this.A00 = c41282Aj._attributes;
        AtomicReference atomicReference = c2b4.A01;
        C53742oS c53742oS = (C53742oS) atomicReference.get();
        if (c53742oS == null) {
            synchronized (c2b4) {
                c53742oS = (C53742oS) atomicReference.get();
                if (c53742oS == null) {
                    c53742oS = new C53742oS(c2b4.A00);
                    atomicReference.set(c53742oS);
                }
            }
        }
        this._knownSerializers = c53742oS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private JsonSerializer A00(AbstractC411729f abstractC411729f) {
        try {
            JsonSerializer A05 = this._serializerFactory.A05(abstractC411729f, this);
            if (A05 == 0) {
                return A05;
            }
            C2B4 c2b4 = this._serializerCache;
            synchronized (c2b4) {
                C4CU c4cu = c2b4.A00;
                if (((C29V) c4cu).A00.put(new C53792oX(abstractC411729f, false), A05) == 0) {
                    c2b4.A01.set(null);
                }
                if (A05 instanceof InterfaceC54092pN) {
                    ((InterfaceC54092pN) A05).G9z(this);
                }
            }
            return A05;
        } catch (IllegalArgumentException e) {
            throw new C95444on(((C3HC) this).A00, C2B7.A0A(e), e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private JsonSerializer A01(Class cls) {
        AbstractC411729f A022 = C29e.A02(null, C29e.A07, this._config._base._typeFactory, cls);
        try {
            JsonSerializer A05 = this._serializerFactory.A05(A022, this);
            if (A05 == 0) {
                return A05;
            }
            C2B4 c2b4 = this._serializerCache;
            synchronized (c2b4) {
                C4CU c4cu = c2b4.A00;
                C53792oX c53792oX = new C53792oX(cls, false);
                C29W c29w = ((C29V) c4cu).A00;
                V put = c29w.put(c53792oX, A05);
                V put2 = c29w.put(new C53792oX(A022, false), A05);
                if (put == 0 || put2 == 0) {
                    c2b4.A01.set(null);
                }
                if (A05 instanceof InterfaceC54092pN) {
                    ((InterfaceC54092pN) A05).G9z(this);
                }
            }
            return A05;
        } catch (IllegalArgumentException e) {
            A0D(A022, C2B7.A0A(e));
            throw C0PS.createAndThrow();
        }
    }

    public static C41432Bf A02(AbstractC99764x8 abstractC99764x8) {
        C41432Bf c41432Bf = new C41432Bf();
        c41432Bf.A04 = C28221d9.A00;
        c41432Bf.A08 = false;
        c41432Bf.A03 = abstractC99764x8;
        c41432Bf.A01 = C41432Bf.A0E;
        c41432Bf.A05 = new C53712oP(null, null, 0);
        C7EZ c7ez = new C7EZ();
        c41432Bf.A07 = c7ez;
        c41432Bf.A06 = c7ez;
        c41432Bf.A00 = 0;
        c41432Bf.A0A = false;
        c41432Bf.A09 = false;
        c41432Bf.A0B = false;
        return c41432Bf;
    }

    @Override // X.AbstractC98094hXf
    public /* bridge */ /* synthetic */ AbstractC100774zF A08() {
        return this._config;
    }

    @Override // X.AbstractC98094hXf
    public gN0 A09(AbstractC411729f abstractC411729f, String str, String str2) {
        String format = String.format("Could not resolve type id '%s' as a subtype of %s", str, C2B7.A04(abstractC411729f));
        if (str2 != null) {
            format = C0PJ.A0q(format, ": ", str2);
        }
        return new gN0(null, abstractC411729f, format, str);
    }

    @Override // X.AbstractC98094hXf
    @NeverInline
    public final C29e A0A() {
        return this._config._base._typeFactory;
    }

    @Override // X.AbstractC98094hXf
    public void A0D(AbstractC411729f abstractC411729f, String str) {
        C94621gIy c94621gIy = new C94621gIy(((C3HC) this).A00, str);
        c94621gIy._type = abstractC411729f;
        c94621gIy.A00 = null;
        c94621gIy.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c94621gIy;
    }

    @NeverInline
    public final AbstractC99679i9o A0F() {
        C41282Aj c41282Aj = this._config;
        return (c41282Aj._mapperFeatures & EnumC41332Ap.A0S._mask) != 0 ? c41282Aj._base._annotationIntrospector : AbstractC94616gGX.A00;
    }

    public AbstractC411729f A0G(AbstractC411729f abstractC411729f, Class cls) {
        return abstractC411729f._class == cls ? abstractC411729f : this._config._base._typeFactory.A07(abstractC411729f, cls, true);
    }

    public JsonSerializer A0H(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f) {
        JsonSerializer A00 = this._knownSerializers.A00(abstractC411729f);
        return (A00 == null && (A00 = this._serializerCache.A00(abstractC411729f)) == null && (A00 = A00(abstractC411729f)) == null) ? A0V(abstractC411729f._class) : A0M(interfaceC101528ipy, A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonSerializer A0I(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f) {
        JsonSerializer A04 = this._serializerFactory.A04(abstractC411729f, this._keySerializer, this);
        if (A04 instanceof InterfaceC54092pN) {
            ((InterfaceC54092pN) A04).G9z(this);
        }
        return A0M(interfaceC101528ipy, A04);
    }

    public JsonSerializer A0J(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f) {
        JsonSerializer A00 = this._knownSerializers.A00(abstractC411729f);
        return (A00 == null && (A00 = this._serializerCache.A00(abstractC411729f)) == null && (A00 = A00(abstractC411729f)) == null) ? A0V(abstractC411729f._class) : A0L(interfaceC101528ipy, A00);
    }

    public JsonSerializer A0K(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f) {
        if (abstractC411729f == null) {
            A0c("Null passed for `valueType` of `findValueSerializer()`");
            throw C0PS.createAndThrow();
        }
        JsonSerializer A00 = this._knownSerializers.A00(abstractC411729f);
        return (A00 == null && (A00 = this._serializerCache.A00(abstractC411729f)) == null && (A00 = A00(abstractC411729f)) == null) ? A0V(abstractC411729f._class) : A0M(interfaceC101528ipy, A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonSerializer A0L(InterfaceC101528ipy interfaceC101528ipy, JsonSerializer jsonSerializer) {
        return (jsonSerializer == 0 || !(jsonSerializer instanceof InterfaceC101282iit)) ? jsonSerializer : ((InterfaceC101282iit) jsonSerializer).AiF(interfaceC101528ipy, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonSerializer A0M(InterfaceC101528ipy interfaceC101528ipy, JsonSerializer jsonSerializer) {
        return (jsonSerializer == 0 || !(jsonSerializer instanceof InterfaceC101282iit)) ? jsonSerializer : ((InterfaceC101282iit) jsonSerializer).AiF(interfaceC101528ipy, this);
    }

    public JsonSerializer A0N(InterfaceC101528ipy interfaceC101528ipy, Class cls) {
        JsonSerializer A012 = this._knownSerializers.A01(cls);
        return (A012 == null && (A012 = this._serializerCache.A01(cls)) == null && (A012 = this._serializerCache.A00(this._config.A04(cls))) == null && (A012 = A01(cls)) == null) ? A0V(cls) : A0M(interfaceC101528ipy, A012);
    }

    public JsonSerializer A0O(InterfaceC101528ipy interfaceC101528ipy, Class cls) {
        JsonSerializer A012 = this._knownSerializers.A01(cls);
        return (A012 == null && (A012 = this._serializerCache.A01(cls)) == null && (A012 = this._serializerCache.A00(this._config.A04(cls))) == null && (A012 = A01(cls)) == null) ? A0V(cls) : A0L(interfaceC101528ipy, A012);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonSerializer A0P(InterfaceC101528ipy interfaceC101528ipy, Class cls) {
        JsonSerializer A012 = this._knownSerializers.A01(cls);
        JsonSerializer jsonSerializer = A012;
        if (A012 == null) {
            JsonSerializer A013 = this._serializerCache.A01(cls);
            jsonSerializer = A013;
            if (A013 == null) {
                JsonSerializer A00 = this._serializerCache.A00(this._config.A04(cls));
                jsonSerializer = A00;
                if (A00 == null) {
                    JsonSerializer A014 = A01(cls);
                    jsonSerializer = A014;
                    if (A014 == null) {
                        return A0V(cls);
                    }
                }
            }
        }
        return jsonSerializer instanceof InterfaceC101282iit ? ((InterfaceC101282iit) jsonSerializer).AiF(interfaceC101528ipy, this) : jsonSerializer;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x005f, code lost:
    
        if (r4 != null) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer A0Q(AbstractC411729f abstractC411729f) {
        JsonSerializer jsonSerializer;
        C53742oS c53742oS = this._knownSerializers;
        C53752oT c53752oT = c53742oS.A01[(abstractC411729f.hashCode() - 2) & c53742oS.A00];
        if (c53752oT != null) {
            while (true) {
                if (!c53752oT.A04 || !abstractC411729f.equals(c53752oT.A00)) {
                    c53752oT = c53752oT.A02;
                    if (c53752oT == null) {
                        break;
                    }
                } else {
                    jsonSerializer = c53752oT.A01;
                }
            }
        }
        C2B4 c2b4 = this._serializerCache;
        synchronized (c2b4) {
            jsonSerializer = (JsonSerializer) ((C29V) c2b4.A00).A00.get(new C53792oX(abstractC411729f, true));
        }
        if (jsonSerializer == null) {
            JsonSerializer A0K = A0K(null, abstractC411729f);
            AbstractC94677gNQ A06 = this._serializerFactory.A06(abstractC411729f, this._config);
            if (A06 != null) {
                AbstractC100414yT A04 = A06.A04(null);
                TypeWrappedSerializer typeWrappedSerializer = new TypeWrappedSerializer();
                typeWrappedSerializer.A01 = A04;
                typeWrappedSerializer.A00 = A0K;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0K = typeWrappedSerializer;
            }
            C2B4 c2b42 = this._serializerCache;
            synchronized (c2b42) {
                if (((C29V) c2b42.A00).A00.put(new C53792oX(abstractC411729f, true), A0K) == 0) {
                    c2b42.A01.set(null);
                }
            }
            return A0K;
        }
        return jsonSerializer;
    }

    public JsonSerializer A0R(AbstractC411729f abstractC411729f) {
        JsonSerializer A00 = this._knownSerializers.A00(abstractC411729f);
        if (A00 != null) {
            return A00;
        }
        JsonSerializer A002 = this._serializerCache.A00(abstractC411729f);
        if (A002 != null) {
            return A002;
        }
        JsonSerializer A003 = A00(abstractC411729f);
        return A003 == null ? A0V(abstractC411729f._class) : A003;
    }

    public abstract JsonSerializer A0S(AbstractC97455hH7 abstractC97455hH7, Object obj);

    /* JADX WARN: Code restructure failed: missing block: B:40:0x005c, code lost:
    
        if (r4 != null) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer A0T(Class cls) {
        JsonSerializer jsonSerializer;
        C53742oS c53742oS = this._knownSerializers;
        C53752oT c53752oT = c53742oS.A01[(cls.getName().hashCode() + 1) & c53742oS.A00];
        if (c53752oT != null) {
            while (true) {
                if (c53752oT.A03 != cls || !c53752oT.A04) {
                    c53752oT = c53752oT.A02;
                    if (c53752oT == null) {
                        break;
                    }
                } else {
                    jsonSerializer = c53752oT.A01;
                }
            }
            return jsonSerializer;
        }
        C2B4 c2b4 = this._serializerCache;
        synchronized (c2b4) {
            C4CU c4cu = c2b4.A00;
            jsonSerializer = (JsonSerializer) ((C29V) c4cu).A00.get(new C53792oX(cls, true));
        }
        if (jsonSerializer == null) {
            JsonSerializer A0P = A0P(null, cls);
            AbstractC97334hEP abstractC97334hEP = this._serializerFactory;
            C41282Aj c41282Aj = this._config;
            AbstractC94677gNQ A06 = abstractC97334hEP.A06(c41282Aj.A04(cls), c41282Aj);
            if (A06 != null) {
                A0P = new TypeWrappedSerializer(A0P, A06.A04(null));
            }
            C2B4 c2b42 = this._serializerCache;
            synchronized (c2b42) {
                C4CU c4cu2 = c2b42.A00;
                if (((C29V) c4cu2).A00.put(new C53792oX(cls, true), A0P) == 0) {
                    c2b42.A01.set(null);
                }
            }
            return A0P;
        }
        return jsonSerializer;
    }

    public JsonSerializer A0U(Class cls) {
        JsonSerializer A012 = this._knownSerializers.A01(cls);
        if (A012 != null) {
            return A012;
        }
        JsonSerializer A013 = this._serializerCache.A01(cls);
        if (A013 != null) {
            return A013;
        }
        JsonSerializer A00 = this._serializerCache.A00(this._config.A04(cls));
        if (A00 != null) {
            return A00;
        }
        JsonSerializer A014 = A01(cls);
        return A014 == null ? A0V(cls) : A014;
    }

    public JsonSerializer A0V(Class cls) {
        return cls == Object.class ? this._unknownTypeSerializer : new UnknownSerializer(cls, false);
    }

    public abstract C96079gqC A0W(AbstractC99669i9e abstractC99669i9e, Object obj);

    public abstract Object A0X(Class cls);

    public final void A0Y(AbstractC92394fbR abstractC92394fbR) {
        if (this._stdNullValueSerializer) {
            abstractC92394fbR.A0R();
        } else {
            this._nullValueSerializer.A0C(abstractC92394fbR, this, null);
        }
    }

    public final void A0Z(AbstractC92394fbR abstractC92394fbR, Object obj, String str) {
        abstractC92394fbR.A0y(str);
        if (obj != null) {
            A0T(obj.getClass()).A0C(abstractC92394fbR, this, obj);
        } else if (this._stdNullValueSerializer) {
            abstractC92394fbR.A0R();
        } else {
            this._nullValueSerializer.A0C(abstractC92394fbR, this, null);
        }
    }

    public void A0a(AbstractC411729f abstractC411729f, Object obj) {
        if (abstractC411729f._class.isPrimitive() && C2B7.A02(abstractC411729f._class).isAssignableFrom(obj.getClass())) {
            return;
        }
        A0D(abstractC411729f, String.format("Incompatible types: declared root type (%s) vs %s", abstractC411729f, C2B7.A07(obj)));
        throw C0PS.createAndThrow();
    }

    public void A0b(C2AP c2ap, String str, Object... objArr) {
        AbstractC411729f abstractC411729f = c2ap.A05;
        String A06 = C2B7.A06(abstractC411729f._class);
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        C94621gIy c94621gIy = new C94621gIy(((C3HC) this).A00, String.format("Invalid type definition for type %s: %s", A06, str));
        c94621gIy._type = abstractC411729f;
        c94621gIy.A00 = c2ap;
        c94621gIy.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c94621gIy;
    }

    public void A0c(String str) {
        throw new C95444on(((C3HC) this).A00, str, null);
    }

    public final boolean A0d(EnumC41382Av enumC41382Av) {
        return (enumC41382Av._mask & this._config._serFeatures) != 0;
    }

    public abstract boolean A0e(Object obj);

    public C3Fg() {
        this._unknownTypeSerializer = A02;
        this._nullValueSerializer = NullSerializer.A00;
        this._nullKeySerializer = A01;
        this._config = null;
        this._serializerFactory = null;
        this._serializerCache = new C2B4();
        this._knownSerializers = null;
        this._serializationView = null;
        this.A00 = null;
        this._stdNullValueSerializer = true;
    }
}
