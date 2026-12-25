package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.impl.FailingDeserializer;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.gNC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94663gNC extends AbstractC99385i2L implements Serializable {
    public static final JsonDeserializer A01;
    public transient InterfaceC84454Ih A00;
    public String _managedReferenceName;
    public InterfaceC101364ilu _nullProvider;
    public C98614uc _objectIdInfo;
    public C2B6 _propName;
    public int _propertyIndex;
    public AbstractC411729f _type;
    public JsonDeserializer _valueDeserializer;
    public AbstractC88154aq _valueTypeDeserializer;
    public C99676i9l _viewMatcher;
    public C2B6 _wrapperName;

    static {
        FailingDeserializer failingDeserializer = new FailingDeserializer(Object.class);
        failingDeserializer._message = "No _valueDeserializer assigned";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = failingDeserializer;
    }

    public AbstractC94663gNC(JsonDeserializer jsonDeserializer, InterfaceC101364ilu interfaceC101364ilu, AbstractC94663gNC abstractC94663gNC) {
        super(abstractC94663gNC);
        this._propertyIndex = -1;
        this._propName = abstractC94663gNC._propName;
        this._type = abstractC94663gNC._type;
        this._wrapperName = abstractC94663gNC._wrapperName;
        this.A00 = abstractC94663gNC.A00;
        this._valueTypeDeserializer = abstractC94663gNC._valueTypeDeserializer;
        this._managedReferenceName = abstractC94663gNC._managedReferenceName;
        this._propertyIndex = abstractC94663gNC._propertyIndex;
        jsonDeserializer = jsonDeserializer == null ? A01 : jsonDeserializer;
        this._valueDeserializer = jsonDeserializer;
        this._viewMatcher = abstractC94663gNC._viewMatcher;
        this._objectIdInfo = abstractC94663gNC._objectIdInfo;
        this._nullProvider = interfaceC101364ilu == A01 ? jsonDeserializer : interfaceC101364ilu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A01(AbstractC92380fbA abstractC92380fbA, Exception exc) {
        C2B8[] c2b8Arr = C2B7.A01;
        if (exc instanceof IOException) {
            throw exc;
        }
        C2B7.A0H(exc);
        Exception exc2 = exc;
        while (exc2.getCause() != null) {
            exc2 = exc2.getCause();
        }
        throw new C95444on(abstractC92380fbA, C2B7.A0A(exc2), exc2);
    }

    public static void A02(C2B6 c2b6, AbstractC94663gNC abstractC94663gNC, AbstractC94663gNC abstractC94663gNC2) {
        abstractC94663gNC._propName = c2b6;
        abstractC94663gNC._type = abstractC94663gNC2._type;
        abstractC94663gNC._wrapperName = abstractC94663gNC2._wrapperName;
        abstractC94663gNC.A00 = abstractC94663gNC2.A00;
        abstractC94663gNC._valueDeserializer = abstractC94663gNC2._valueDeserializer;
        abstractC94663gNC._valueTypeDeserializer = abstractC94663gNC2._valueTypeDeserializer;
        abstractC94663gNC._managedReferenceName = abstractC94663gNC2._managedReferenceName;
        abstractC94663gNC._propertyIndex = abstractC94663gNC2._propertyIndex;
        abstractC94663gNC._viewMatcher = abstractC94663gNC2._viewMatcher;
        abstractC94663gNC._objectIdInfo = abstractC94663gNC2._objectIdInfo;
        abstractC94663gNC._nullProvider = abstractC94663gNC2._nullProvider;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private AbstractC94663gNC A06(C2B6 c2b6) {
        C94639gLq c94639gLq;
        C94639gLq c94639gLq2;
        if (this instanceof C94634gLl) {
            C94634gLl c94634gLl = (C94634gLl) this;
            C94634gLl c94634gLl2 = new C94634gLl(c94634gLl);
            c94634gLl2._propertyIndex = -1;
            A02(c2b6, c94634gLl2, c94634gLl);
            c94634gLl2._annotated = c94634gLl._annotated;
            c94634gLl2._getter = c94634gLl._getter;
            c94639gLq2 = c94634gLl2;
        } else if (this instanceof C94638gLp) {
            C94638gLp c94638gLp = (C94638gLp) this;
            C94638gLp c94638gLp2 = new C94638gLp(c94638gLp);
            c94638gLp2._propertyIndex = -1;
            A02(c2b6, c94638gLp2, c94638gLp);
            c94638gLp2._objectIdReader = c94638gLp._objectIdReader;
            c94639gLq2 = c94638gLp2;
        } else if (this instanceof C94633gLk) {
            C94633gLk c94633gLk = (C94633gLk) this;
            C94633gLk c94633gLk2 = new C94633gLk(c94633gLk);
            c94633gLk2._propertyIndex = -1;
            A02(c2b6, c94633gLk2, c94633gLk);
            c94633gLk2._forward = c94633gLk._forward;
            c94633gLk2._objectIdInfo = c94633gLk._objectIdInfo;
            c94639gLq2 = c94633gLk2;
        } else if (this instanceof C94637gLo) {
            C94637gLo c94637gLo = (C94637gLo) this;
            C94637gLo c94637gLo2 = new C94637gLo(c94637gLo);
            c94637gLo2._propertyIndex = -1;
            A02(c2b6, c94637gLo2, c94637gLo);
            c94637gLo2._annotated = c94637gLo._annotated;
            c94637gLo2.A00 = c94637gLo.A00;
            c94637gLo2._skipNulls = c94637gLo._skipNulls;
            c94639gLq2 = c94637gLo2;
        } else if (this instanceof C94636gLn) {
            C94636gLn c94636gLn = (C94636gLn) this;
            C94636gLn c94636gLn2 = new C94636gLn(c94636gLn);
            c94636gLn2._propertyIndex = -1;
            A02(c2b6, c94636gLn2, c94636gLn);
            c94636gLn2._annotated = c94636gLn._annotated;
            c94636gLn2.A00 = c94636gLn.A00;
            c94636gLn2._skipNulls = c94636gLn._skipNulls;
            c94639gLq2 = c94636gLn2;
        } else {
            if (this instanceof AbstractC94635gLm) {
                AbstractC94635gLm abstractC94635gLm = (AbstractC94635gLm) this;
                AbstractC94663gNC A06 = abstractC94635gLm.delegate.A06(c2b6);
                AbstractC94663gNC abstractC94663gNC = abstractC94635gLm.delegate;
                c94639gLq = abstractC94635gLm;
                if (A06 != abstractC94663gNC) {
                    return abstractC94635gLm.A0T(A06);
                }
                return c94639gLq;
            }
            C94639gLq c94639gLq3 = (C94639gLq) this;
            C94639gLq c94639gLq4 = new C94639gLq(c94639gLq3);
            c94639gLq4._propertyIndex = -1;
            A02(c2b6, c94639gLq4, c94639gLq3);
            c94639gLq4._annotated = c94639gLq3._annotated;
            c94639gLq4._injectableValue = c94639gLq3._injectableValue;
            c94639gLq4._fallbackSetter = c94639gLq3._fallbackSetter;
            c94639gLq4._creatorIndex = c94639gLq3._creatorIndex;
            c94639gLq4._ignorable = c94639gLq3._ignorable;
            c94639gLq2 = c94639gLq4;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94639gLq = c94639gLq2;
        return c94639gLq;
    }

    private final Object A0F(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
            if (this._valueTypeDeserializer != null) {
                return abstractC92385fbG.A0F(this, abstractC92385fbG.A0A().A0A(obj.getClass())).A0R(abstractC92380fbA, abstractC92385fbG, obj);
            }
            Object A0R = this._valueDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, obj);
            if (A0R != null) {
                return A0R;
            }
        }
        InterfaceC101364ilu interfaceC101364ilu = this._nullProvider;
        return interfaceC101364ilu == C88254b2.A01 ? obj : interfaceC101364ilu.Ckp(abstractC92385fbG);
    }

    private void A0J(AbstractC92380fbA abstractC92380fbA, Exception exc, Object obj) {
        if (!(exc instanceof IllegalArgumentException)) {
            A01(abstractC92380fbA, exc);
            throw C0PS.createAndThrow();
        }
        String A07 = C2B7.A07(obj);
        StringBuilder A0x = AnonymousClass001.A0x("Problem deserializing property '");
        A0x.append(this._propName._simpleName);
        A0x.append("' (expected type: ");
        A0x.append(this._type);
        A0x.append("; actual type: ");
        A0x.append(A07);
        A0x.append(")");
        String A0A = C2B7.A0A(exc);
        if (A0A != null) {
            A0x.append(", problem: ");
        } else {
            A0A = " (no error message provided)";
        }
        throw new C95444on(abstractC92380fbA, AnonymousClass001.A0k(A0A, A0x), exc);
    }

    public int A03() {
        AbstractC94663gNC abstractC94663gNC;
        if (this instanceof C94633gLk) {
            abstractC94663gNC = ((C94633gLk) this)._forward;
        } else {
            if (!(this instanceof AbstractC94635gLm)) {
                if (this instanceof C94639gLq) {
                    return ((C94639gLq) this)._creatorIndex;
                }
                throw AbstractC71803Yog.A0Y("Internal error: no creator index for property '%s' (of type %s)", new Object[]{this._propName._simpleName, AnonymousClass001.A0f(this)});
            }
            abstractC94663gNC = ((AbstractC94635gLm) this).delegate;
        }
        return abstractC94663gNC.A03();
    }

    public JsonDeserializer A04() {
        if (this instanceof AbstractC94635gLm) {
            return ((AbstractC94635gLm) this).delegate.A04();
        }
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        if (jsonDeserializer == A01) {
            return null;
        }
        return jsonDeserializer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC94663gNC A05(JsonDeserializer jsonDeserializer) {
        C94639gLq c94639gLq;
        AbstractC94635gLm abstractC94635gLm;
        AbstractC94635gLm abstractC94635gLm2;
        if (this instanceof C94634gLl) {
            C94634gLl c94634gLl = (C94634gLl) this;
            JsonDeserializer jsonDeserializer2 = c94634gLl._valueDeserializer;
            c94639gLq = c94634gLl;
            if (jsonDeserializer2 != jsonDeserializer) {
                InterfaceC101364ilu interfaceC101364ilu = c94634gLl._nullProvider;
                if (jsonDeserializer2 == interfaceC101364ilu) {
                    interfaceC101364ilu = jsonDeserializer;
                }
                C94634gLl c94634gLl2 = new C94634gLl(jsonDeserializer, interfaceC101364ilu, c94634gLl);
                c94634gLl2._annotated = c94634gLl._annotated;
                c94634gLl2._getter = c94634gLl._getter;
                abstractC94635gLm2 = c94634gLl2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC94635gLm = abstractC94635gLm2;
            }
            return c94639gLq;
        }
        if (this instanceof C94638gLp) {
            C94638gLp c94638gLp = (C94638gLp) this;
            JsonDeserializer jsonDeserializer3 = c94638gLp._valueDeserializer;
            c94639gLq = c94638gLp;
            if (jsonDeserializer3 != jsonDeserializer) {
                InterfaceC101364ilu interfaceC101364ilu2 = c94638gLp._nullProvider;
                if (jsonDeserializer3 == interfaceC101364ilu2) {
                    interfaceC101364ilu2 = jsonDeserializer;
                }
                C94638gLp c94638gLp2 = new C94638gLp(jsonDeserializer, interfaceC101364ilu2, c94638gLp);
                c94638gLp2._objectIdReader = c94638gLp._objectIdReader;
                abstractC94635gLm2 = c94638gLp2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC94635gLm = abstractC94635gLm2;
            }
            return c94639gLq;
        }
        if (this instanceof C94633gLk) {
            C94633gLk c94633gLk = (C94633gLk) this;
            JsonDeserializer jsonDeserializer4 = c94633gLk._valueDeserializer;
            c94639gLq = c94633gLk;
            if (jsonDeserializer4 != jsonDeserializer) {
                InterfaceC101364ilu interfaceC101364ilu3 = c94633gLk._nullProvider;
                if (jsonDeserializer4 == interfaceC101364ilu3) {
                    interfaceC101364ilu3 = jsonDeserializer;
                }
                C94633gLk c94633gLk2 = new C94633gLk(jsonDeserializer, interfaceC101364ilu3, c94633gLk);
                c94633gLk2._forward = c94633gLk._forward;
                c94633gLk2._objectIdInfo = c94633gLk._objectIdInfo;
                abstractC94635gLm2 = c94633gLk2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC94635gLm = abstractC94635gLm2;
            }
            return c94639gLq;
        }
        if (this instanceof C94637gLo) {
            C94637gLo c94637gLo = (C94637gLo) this;
            JsonDeserializer jsonDeserializer5 = c94637gLo._valueDeserializer;
            c94639gLq = c94637gLo;
            if (jsonDeserializer5 != jsonDeserializer) {
                InterfaceC101364ilu interfaceC101364ilu4 = c94637gLo._nullProvider;
                if (jsonDeserializer5 == interfaceC101364ilu4) {
                    interfaceC101364ilu4 = jsonDeserializer;
                }
                C94637gLo c94637gLo2 = new C94637gLo(jsonDeserializer, interfaceC101364ilu4, c94637gLo);
                c94637gLo2._annotated = c94637gLo._annotated;
                c94637gLo2.A00 = c94637gLo.A00;
                c94637gLo2._skipNulls = AnonymousClass001.A1U(interfaceC101364ilu4, C88254b2.A01);
                abstractC94635gLm2 = c94637gLo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC94635gLm = abstractC94635gLm2;
            }
            return c94639gLq;
        }
        if (this instanceof C94636gLn) {
            C94636gLn c94636gLn = (C94636gLn) this;
            JsonDeserializer jsonDeserializer6 = c94636gLn._valueDeserializer;
            c94639gLq = c94636gLn;
            if (jsonDeserializer6 != jsonDeserializer) {
                InterfaceC101364ilu interfaceC101364ilu5 = c94636gLn._nullProvider;
                if (jsonDeserializer6 == interfaceC101364ilu5) {
                    interfaceC101364ilu5 = jsonDeserializer;
                }
                C94636gLn c94636gLn2 = new C94636gLn(jsonDeserializer, interfaceC101364ilu5, c94636gLn);
                c94636gLn2._annotated = c94636gLn._annotated;
                c94636gLn2.A00 = c94636gLn.A00;
                c94636gLn2._skipNulls = AnonymousClass001.A1U(interfaceC101364ilu5, C88254b2.A01);
                abstractC94635gLm2 = c94636gLn2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC94635gLm = abstractC94635gLm2;
            }
        } else if (this instanceof AbstractC94635gLm) {
            AbstractC94635gLm abstractC94635gLm3 = (AbstractC94635gLm) this;
            AbstractC94663gNC A05 = abstractC94635gLm3.delegate.A05(jsonDeserializer);
            AbstractC94663gNC abstractC94663gNC = abstractC94635gLm3.delegate;
            abstractC94635gLm = abstractC94635gLm3;
            if (A05 != abstractC94663gNC) {
                return abstractC94635gLm3.A0T(A05);
            }
        } else {
            C94639gLq c94639gLq2 = (C94639gLq) this;
            JsonDeserializer jsonDeserializer7 = c94639gLq2._valueDeserializer;
            c94639gLq = c94639gLq2;
            if (jsonDeserializer7 != jsonDeserializer) {
                InterfaceC101364ilu interfaceC101364ilu6 = c94639gLq2._nullProvider;
                if (jsonDeserializer7 == interfaceC101364ilu6) {
                    interfaceC101364ilu6 = jsonDeserializer;
                }
                return new C94639gLq(jsonDeserializer, c94639gLq2, interfaceC101364ilu6);
            }
        }
        return c94639gLq;
        return abstractC94635gLm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC94663gNC A07(InterfaceC101364ilu interfaceC101364ilu) {
        AbstractC94635gLm abstractC94635gLm;
        AbstractC94635gLm abstractC94635gLm2;
        if (this instanceof C94634gLl) {
            C94634gLl c94634gLl = (C94634gLl) this;
            C94634gLl c94634gLl2 = new C94634gLl(c94634gLl._valueDeserializer, interfaceC101364ilu, c94634gLl);
            c94634gLl2._annotated = c94634gLl._annotated;
            c94634gLl2._getter = c94634gLl._getter;
            abstractC94635gLm2 = c94634gLl2;
        } else if (this instanceof C94638gLp) {
            C94638gLp c94638gLp = (C94638gLp) this;
            C94638gLp c94638gLp2 = new C94638gLp(c94638gLp._valueDeserializer, interfaceC101364ilu, c94638gLp);
            c94638gLp2._objectIdReader = c94638gLp._objectIdReader;
            abstractC94635gLm2 = c94638gLp2;
        } else if (this instanceof C94633gLk) {
            C94633gLk c94633gLk = (C94633gLk) this;
            C94633gLk c94633gLk2 = new C94633gLk(c94633gLk._valueDeserializer, interfaceC101364ilu, c94633gLk);
            c94633gLk2._forward = c94633gLk._forward;
            c94633gLk2._objectIdInfo = c94633gLk._objectIdInfo;
            abstractC94635gLm2 = c94633gLk2;
        } else if (this instanceof C94637gLo) {
            C94637gLo c94637gLo = (C94637gLo) this;
            C94637gLo c94637gLo2 = new C94637gLo(c94637gLo._valueDeserializer, interfaceC101364ilu, c94637gLo);
            c94637gLo2._annotated = c94637gLo._annotated;
            c94637gLo2.A00 = c94637gLo.A00;
            c94637gLo2._skipNulls = AnonymousClass001.A1U(interfaceC101364ilu, C88254b2.A01);
            abstractC94635gLm2 = c94637gLo2;
        } else {
            if (!(this instanceof C94636gLn)) {
                if (!(this instanceof AbstractC94635gLm)) {
                    C94639gLq c94639gLq = (C94639gLq) this;
                    return new C94639gLq(c94639gLq._valueDeserializer, c94639gLq, interfaceC101364ilu);
                }
                AbstractC94635gLm abstractC94635gLm3 = (AbstractC94635gLm) this;
                AbstractC94663gNC A07 = abstractC94635gLm3.delegate.A07(interfaceC101364ilu);
                AbstractC94663gNC abstractC94663gNC = abstractC94635gLm3.delegate;
                abstractC94635gLm = abstractC94635gLm3;
                if (A07 != abstractC94663gNC) {
                    return abstractC94635gLm3.A0T(A07);
                }
                return abstractC94635gLm;
            }
            C94636gLn c94636gLn = (C94636gLn) this;
            C94636gLn c94636gLn2 = new C94636gLn(c94636gLn._valueDeserializer, interfaceC101364ilu, c94636gLn);
            c94636gLn2._annotated = c94636gLn._annotated;
            c94636gLn2.A00 = c94636gLn.A00;
            c94636gLn2._skipNulls = AnonymousClass001.A1U(interfaceC101364ilu, C88254b2.A01);
            abstractC94635gLm2 = c94636gLn2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC94635gLm = abstractC94635gLm2;
        return abstractC94635gLm;
    }

    public AbstractC94663gNC A08(String str) {
        C2B6 c2b6;
        C2B6 c2b62 = this._propName;
        if (c2b62 == null) {
            c2b6 = new C2B6(str, null);
        } else {
            if (str == null) {
                str = "";
            }
            c2b6 = str.equals(c2b62._simpleName) ? c2b62 : new C2B6(str, c2b62._namespace);
            if (c2b6 == c2b62) {
                return this;
            }
        }
        return A06(c2b6);
    }

    public C98614uc A09() {
        return this instanceof AbstractC94635gLm ? ((AbstractC94635gLm) this).delegate.A09() : this._objectIdInfo;
    }

    public AbstractC88154aq A0A() {
        return this instanceof AbstractC94635gLm ? ((AbstractC94635gLm) this).delegate.A0A() : this._valueTypeDeserializer;
    }

    public Class A0B() {
        return this instanceof AbstractC94635gLm ? ((AbstractC94635gLm) this).delegate.A0B() : CU2().A0B();
    }

    public Object A0C() {
        C99674i9j c99674i9j;
        if (this instanceof AbstractC94635gLm) {
            return ((AbstractC94635gLm) this).delegate.A0C();
        }
        if (!(this instanceof C94639gLq) || (c99674i9j = ((C94639gLq) this)._injectableValue) == null) {
            return null;
        }
        return c99674i9j._id;
    }

    public final Object A0D(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
            AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
            JsonDeserializer jsonDeserializer = this._valueDeserializer;
            if (abstractC88154aq != null) {
                return jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
            }
            Object A0P = jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
            if (A0P != null) {
                return A0P;
            }
        }
        return this._nullProvider.Ckp(abstractC92385fbG);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x003b, code lost:
    
        if (r3 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00be, code lost:
    
        if (r3 == null) goto L56;
     */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x010e: INVOKE (r2 I:X.gNC), (r6 I:X.fbA), (r0 I:java.lang.Exception), (r3 I:java.lang.Object) DIRECT call: X.gNC.A0J(X.fbA, java.lang.Exception, java.lang.Object):void A[MD:(X.fbA, java.lang.Exception, java.lang.Object):void (m)], block:B:82:0x010e */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x010e: INVOKE (r2v0 ?? I:X.gNC), (r6v0 ?? I:X.fbA), (r0v4 ?? I:java.lang.Exception), (r3 I:java.lang.Object) DIRECT call: X.gNC.A0J(X.fbA, java.lang.Exception, java.lang.Object):void A[MD:(X.fbA, java.lang.Exception, java.lang.Object):void (m)], block:B:82:0x010e */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0E(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        AbstractC94663gNC A0J;
        Object A0J2;
        Object Ckp;
        Object Ckp2;
        if (this instanceof C94634gLl) {
            A0L(obj, abstractC92380fbA, abstractC92385fbG);
        } else if (this instanceof C94638gLp) {
            C94638gLp c94638gLp = (C94638gLp) this;
            if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                return null;
            }
            Object A0P = c94638gLp._valueDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
            C99665i9a c99665i9a = c94638gLp._objectIdReader;
            abstractC92385fbG.A0P(c99665i9a.generator, c99665i9a.resolver, A0P).A01(obj);
            AbstractC94663gNC abstractC94663gNC = c94638gLp._objectIdReader.idProperty;
            if (abstractC94663gNC != null) {
                return abstractC94663gNC.A0G(obj, A0P);
            }
        } else {
            if (this instanceof C94633gLk) {
                C94633gLk c94633gLk = (C94633gLk) this;
                try {
                    return c94633gLk._forward.A0G(obj, c94633gLk.A0D(abstractC92380fbA, abstractC92385fbG));
                } catch (C94619gIw e) {
                    if (c94633gLk._objectIdInfo == null && c94633gLk._valueDeserializer.A0O() == null) {
                        throw new C95444on(abstractC92380fbA, "Unresolved forward reference but no identity info", e);
                    }
                    C96215gsW c96215gsW = e._roid;
                    C94645gLw c94645gLw = new C94645gLw(e, c94633gLk._type._class);
                    c94645gLw.A00 = c94633gLk;
                    c94645gLw.A01 = obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c96215gsW.A00(c94645gLw);
                    return null;
                }
            }
            try {
                if (this instanceof C94637gLo) {
                    C94637gLo c94637gLo = (C94637gLo) this;
                    if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                        AbstractC88154aq abstractC88154aq = c94637gLo._valueTypeDeserializer;
                        JsonDeserializer jsonDeserializer = c94637gLo._valueDeserializer;
                        Ckp2 = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                        Object invoke = c94637gLo.A00.invoke(obj, Ckp2);
                        return invoke != null ? obj : invoke;
                    }
                    if (!c94637gLo._skipNulls) {
                        Ckp2 = c94637gLo._nullProvider.Ckp(abstractC92385fbG);
                        Object invoke2 = c94637gLo.A00.invoke(obj, Ckp2);
                        if (invoke2 != null) {
                        }
                    }
                } else if (this instanceof C94630gLh) {
                    C94630gLh c94630gLh = (C94630gLh) this;
                    Object A0C = c94630gLh._accessor.A0C(obj);
                    AbstractC94663gNC abstractC94663gNC2 = c94630gLh.delegate;
                    Object A0D = A0C == null ? abstractC94663gNC2.A0D(abstractC92380fbA, abstractC92385fbG) : abstractC94663gNC2.A0F(abstractC92380fbA, abstractC92385fbG, A0C);
                    if (A0D != A0C && A0D != null) {
                        return c94630gLh.delegate.A0G(obj, A0D);
                    }
                } else {
                    if ((this instanceof C94631gLi) || (this instanceof C94632gLj)) {
                        return A0G(obj, A0D(abstractC92380fbA, abstractC92385fbG));
                    }
                    if (!(this instanceof C94636gLn)) {
                        C94639gLq c94639gLq = (C94639gLq) this;
                        C94639gLq.A00(c94639gLq);
                        return c94639gLq._fallbackSetter.A0G(obj, c94639gLq.A0D(abstractC92380fbA, abstractC92385fbG));
                    }
                    C94636gLn c94636gLn = (C94636gLn) this;
                    if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                        AbstractC88154aq abstractC88154aq2 = c94636gLn._valueTypeDeserializer;
                        JsonDeserializer jsonDeserializer2 = c94636gLn._valueDeserializer;
                        Ckp = abstractC88154aq2 == null ? jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer2.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq2);
                        c94636gLn.A00.set(obj, Ckp);
                        return obj;
                    }
                    if (!c94636gLn._skipNulls) {
                        Ckp = c94636gLn._nullProvider.Ckp(abstractC92385fbG);
                        c94636gLn.A00.set(obj, Ckp);
                        return obj;
                    }
                }
            } catch (Exception e2) {
                A0J.A0J(abstractC92380fbA, e2, A0J2);
                throw C0PS.createAndThrow();
            }
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0055, code lost:
    
        if (r8 != null) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x00e1: INVOKE (r2 I:X.gNC), (r0 I:X.fbA), (r1 I:java.lang.Exception), (r8 I:java.lang.Object) DIRECT call: X.gNC.A0J(X.fbA, java.lang.Exception, java.lang.Object):void A[MD:(X.fbA, java.lang.Exception, java.lang.Object):void (m)], block:B:94:0x00e0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.gLm] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.gLi] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.gLm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0G(Object obj, Object obj2) {
        AbstractC94663gNC A0J;
        AbstractC94663gNC abstractC94663gNC;
        Object invoke;
        if (this instanceof C94634gLl) {
            A0M(obj, obj2);
            throw C0PS.createAndThrow();
        }
        if (this instanceof C94638gLp) {
            abstractC94663gNC = ((C94638gLp) this)._objectIdReader.idProperty;
            if (abstractC94663gNC == null) {
                throw AbstractC213519w.A0x("Should not call set() on ObjectIdProperty that has no SettableBeanProperty");
            }
        } else {
            if (!(this instanceof C94633gLk)) {
                try {
                    if (this instanceof C94637gLo) {
                        C94637gLo c94637gLo = (C94637gLo) this;
                        return ((obj2 == null && c94637gLo._skipNulls) || (invoke = c94637gLo.A00.invoke(obj, obj2)) == null) ? obj : invoke;
                    }
                    if (this instanceof C94636gLn) {
                        C94636gLn c94636gLn = (C94636gLn) this;
                        if (obj2 == null && c94636gLn._skipNulls) {
                            return obj;
                        }
                        c94636gLn.A00.set(obj, obj2);
                        return obj;
                    }
                    if (this instanceof AbstractC94635gLm) {
                        ?? r5 = (AbstractC94635gLm) this;
                        if (!(r5 instanceof C94630gLh)) {
                            if (r5 instanceof C94631gLi) {
                                r5 = (C94631gLi) r5;
                                if (obj2 != null) {
                                    if (!r5._isContainer) {
                                        r5._backProperty.A0M(obj2, obj);
                                    } else if (obj2 instanceof Object[]) {
                                        for (Object obj3 : (Object[]) obj2) {
                                            if (obj3 != null) {
                                                r5._backProperty.A0M(obj3, obj);
                                            }
                                        }
                                    } else if (obj2 instanceof Collection) {
                                        for (Object obj4 : (Collection) obj2) {
                                            if (obj4 != null) {
                                                r5._backProperty.A0M(obj4, obj);
                                            }
                                        }
                                    } else {
                                        if (!(obj2 instanceof java.util.Map)) {
                                            throw AnonymousClass001.A0R(C0PJ.A19("Unsupported container type (", AnonymousClass001.A0f(obj2), ") when resolving reference '", r5._referenceName, "'"));
                                        }
                                        Iterator A1A = AnonymousClass001.A1A((java.util.Map) obj2);
                                        while (A1A.hasNext()) {
                                            Object next = A1A.next();
                                            if (next != null) {
                                                r5._backProperty.A0M(next, obj);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return r5.delegate.A0G(obj, obj2);
                    }
                    C94639gLq c94639gLq = (C94639gLq) this;
                    C94639gLq.A00(c94639gLq);
                    abstractC94663gNC = c94639gLq._fallbackSetter;
                    return obj;
                } catch (Exception e) {
                    A0J.A0J(null, e, obj2);
                    throw C0PS.createAndThrow();
                }
            }
            abstractC94663gNC = ((C94633gLk) this)._forward;
        }
        return abstractC94663gNC.A0G(obj, obj2);
    }

    public String A0H() {
        return this instanceof AbstractC94635gLm ? ((AbstractC94635gLm) this).delegate.A0H() : this._managedReferenceName;
    }

    public void A0I(int i) {
        if (this instanceof AbstractC94635gLm) {
            ((AbstractC94635gLm) this).delegate.A0I(i);
            return;
        }
        int i2 = this._propertyIndex;
        if (i2 != -1) {
            throw AnonymousClass001.A0R(C0PJ.A14("Property '", this._propName._simpleName, "' already had index (", "), trying to assign ", i2, i));
        }
        this._propertyIndex = i;
    }

    public void A0K(C41402Ax c41402Ax) {
        AbstractC94663gNC abstractC94663gNC;
        if (this instanceof C94634gLl) {
            ((C94634gLl) this)._annotated.A0F(c41402Ax.A0C());
            return;
        }
        if (this instanceof C94633gLk) {
            abstractC94663gNC = ((C94633gLk) this)._forward;
        } else {
            if (this instanceof C94637gLo) {
                ((C94637gLo) this)._annotated.A0F(c41402Ax.A0C());
                return;
            }
            if (this instanceof C94636gLn) {
                C2B7.A0J(((C94636gLn) this).A00, c41402Ax.A0C());
                return;
            }
            if (this instanceof AbstractC94635gLm) {
                AbstractC94635gLm abstractC94635gLm = (AbstractC94635gLm) this;
                if (abstractC94635gLm instanceof C94631gLi) {
                    C94631gLi c94631gLi = (C94631gLi) abstractC94635gLm;
                    c94631gLi.delegate.A0K(c41402Ax);
                    abstractC94663gNC = c94631gLi._backProperty;
                } else {
                    abstractC94663gNC = abstractC94635gLm.delegate;
                }
                abstractC94663gNC.A0K(c41402Ax);
            }
            if (!(this instanceof C94639gLq)) {
                return;
            } else {
                abstractC94663gNC = ((C94639gLq) this)._fallbackSetter;
            }
        }
        if (abstractC94663gNC == null) {
            return;
        }
        abstractC94663gNC.A0K(c41402Ax);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0063, code lost:
    
        if (r3 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x011d, code lost:
    
        if (r3 == null) goto L69;
     */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0135: INVOKE (r2 I:X.gNC), (r6 I:X.fbA), (r0 I:java.lang.Exception), (r3 I:java.lang.Object) DIRECT call: X.gNC.A0J(X.fbA, java.lang.Exception, java.lang.Object):void A[MD:(X.fbA, java.lang.Exception, java.lang.Object):void (m)], block:B:90:0x0135 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0135: INVOKE (r2v0 ?? I:X.gNC), (r6v0 ?? I:X.fbA), (r0v4 ?? I:java.lang.Exception), (r3 I:java.lang.Object) DIRECT call: X.gNC.A0J(X.fbA, java.lang.Exception, java.lang.Object):void A[MD:(X.fbA, java.lang.Exception, java.lang.Object):void (m)], block:B:90:0x0135 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        AbstractC94663gNC A0J;
        Object A0J2;
        Object Ckp;
        Object newInstance;
        Object Ckp2;
        AbstractC411729f abstractC411729f;
        Object[] objArr;
        String str;
        if (this instanceof C94634gLl) {
            C94634gLl c94634gLl = (C94634gLl) this;
            if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                return;
            }
            if (c94634gLl._valueTypeDeserializer != null) {
                abstractC411729f = c94634gLl._type;
                objArr = new Object[]{c94634gLl._propName._simpleName};
                str = "Problem deserializing 'setterless' property (\"%s\"): no way to handle typed deser with setterless yet";
            } else {
                try {
                    Object invoke = c94634gLl._getter.invoke(obj, null);
                    if (invoke != null) {
                        c94634gLl._valueDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, invoke);
                        return;
                    } else {
                        abstractC411729f = c94634gLl._type;
                        objArr = new Object[]{c94634gLl._propName._simpleName};
                        str = "Problem deserializing 'setterless' property '%s': get method returned null";
                    }
                } catch (Exception e) {
                    A01(abstractC92380fbA, e);
                }
            }
            AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, str, objArr);
        } else {
            if ((this instanceof C94638gLp) || (this instanceof C94633gLk)) {
                A0E(abstractC92380fbA, abstractC92385fbG, obj);
                return;
            }
            try {
                if (this instanceof C94637gLo) {
                    C94637gLo c94637gLo = (C94637gLo) this;
                    if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                        AbstractC88154aq abstractC88154aq = c94637gLo._valueTypeDeserializer;
                        JsonDeserializer jsonDeserializer = c94637gLo._valueDeserializer;
                        Ckp2 = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                        c94637gLo.A00.invoke(obj, Ckp2);
                        return;
                    }
                    if (c94637gLo._skipNulls) {
                        return;
                    }
                    Ckp2 = c94637gLo._nullProvider.Ckp(abstractC92385fbG);
                    c94637gLo.A00.invoke(obj, Ckp2);
                    return;
                }
                if (this instanceof C94630gLh) {
                    C94630gLh c94630gLh = (C94630gLh) this;
                    Object A0C = c94630gLh._accessor.A0C(obj);
                    AbstractC94663gNC abstractC94663gNC = c94630gLh.delegate;
                    Object A0D = A0C == null ? abstractC94663gNC.A0D(abstractC92380fbA, abstractC92385fbG) : abstractC94663gNC.A0F(abstractC92380fbA, abstractC92385fbG, A0C);
                    if (A0D != A0C) {
                        c94630gLh.delegate.A0M(obj, A0D);
                        return;
                    }
                    return;
                }
                if (this instanceof C94631gLi) {
                    AbstractC94635gLm abstractC94635gLm = (AbstractC94635gLm) this;
                    abstractC94635gLm.A0G(obj, abstractC94635gLm.delegate.A0D(abstractC92380fbA, abstractC92385fbG));
                    return;
                }
                if (this instanceof C94632gLj) {
                    C94632gLj c94632gLj = (C94632gLj) this;
                    if (abstractC92380fbA.A1P() == EnumC28671dv.VALUE_NULL) {
                        newInstance = c94632gLj._valueDeserializer.Ckp(abstractC92385fbG);
                    } else {
                        AbstractC88154aq abstractC88154aq2 = c94632gLj._valueTypeDeserializer;
                        if (abstractC88154aq2 != null) {
                            newInstance = c94632gLj._valueDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq2);
                        } else {
                            try {
                                newInstance = c94632gLj.A00.newInstance(obj);
                                c94632gLj._valueDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, newInstance);
                            } catch (Exception e2) {
                                C2B7.A0I(e2, String.format("Failed to instantiate class %s, problem: %s", c94632gLj.A00.getDeclaringClass().getName(), e2.getMessage()));
                            }
                        }
                    }
                    c94632gLj.A0M(obj, newInstance);
                    return;
                }
                if (!(this instanceof C94636gLn)) {
                    C94639gLq c94639gLq = (C94639gLq) this;
                    C94639gLq.A00(c94639gLq);
                    c94639gLq._fallbackSetter.A0M(obj, c94639gLq.A0D(abstractC92380fbA, abstractC92385fbG));
                    return;
                }
                C94636gLn c94636gLn = (C94636gLn) this;
                if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                    AbstractC88154aq abstractC88154aq3 = c94636gLn._valueTypeDeserializer;
                    JsonDeserializer jsonDeserializer2 = c94636gLn._valueDeserializer;
                    Ckp = abstractC88154aq3 == null ? jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer2.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq3);
                    c94636gLn.A00.set(obj, Ckp);
                    return;
                }
                if (c94636gLn._skipNulls) {
                    return;
                }
                Ckp = c94636gLn._nullProvider.Ckp(abstractC92385fbG);
                c94636gLn.A00.set(obj, Ckp);
                return;
            } catch (Exception e3) {
                A0J.A0J(abstractC92380fbA, e3, A0J2);
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0079: INVOKE (r2 I:X.gNC), (r0 I:X.fbA), (r1 I:java.lang.Exception), (r5 I:java.lang.Object) DIRECT call: X.gNC.A0J(X.fbA, java.lang.Exception, java.lang.Object):void A[MD:(X.fbA, java.lang.Exception, java.lang.Object):void (m)], block:B:47:0x0078 */
    public void A0M(Object obj, Object obj2) {
        AbstractC94663gNC A0J;
        AbstractC94663gNC abstractC94663gNC;
        if (this instanceof C94634gLl) {
            throw AbstractC213519w.A0x(C0PJ.A0q("Should never call `set()` on setterless property ('", this._propName._simpleName, "')"));
        }
        if (this instanceof C94638gLp) {
            A0G(obj, obj2);
            return;
        }
        if (this instanceof C94633gLk) {
            abstractC94663gNC = ((C94633gLk) this)._forward;
        } else {
            try {
                if (this instanceof C94637gLo) {
                    C94637gLo c94637gLo = (C94637gLo) this;
                    if (obj2 == null && c94637gLo._skipNulls) {
                        return;
                    }
                    c94637gLo.A00.invoke(obj, obj2);
                    return;
                }
                if (this instanceof C94636gLn) {
                    C94636gLn c94636gLn = (C94636gLn) this;
                    if (obj2 == null && c94636gLn._skipNulls) {
                        return;
                    }
                    c94636gLn.A00.set(obj, obj2);
                    return;
                }
                if (this instanceof AbstractC94635gLm) {
                    AbstractC94635gLm abstractC94635gLm = (AbstractC94635gLm) this;
                    if (abstractC94635gLm instanceof C94630gLh) {
                        if (obj2 == null) {
                            return;
                        }
                    } else if (abstractC94635gLm instanceof C94631gLi) {
                        abstractC94635gLm.A0G(obj, obj2);
                        return;
                    }
                    abstractC94663gNC = abstractC94635gLm.delegate;
                } else {
                    C94639gLq c94639gLq = (C94639gLq) this;
                    C94639gLq.A00(c94639gLq);
                    abstractC94663gNC = c94639gLq._fallbackSetter;
                }
            } catch (Exception e) {
                A0J.A0J(null, e, obj2);
                throw C0PS.createAndThrow();
            }
        }
        abstractC94663gNC.A0M(obj, obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0N(Class[] clsArr) {
        C94709gOp c94709gOp;
        C99676i9l c99676i9l;
        if (clsArr == null) {
            c99676i9l = null;
        } else {
            int length = clsArr.length;
            if (length != 0) {
                if (length != 1) {
                    C94710gOq c94710gOq = new C94710gOq();
                    c94710gOq._views = clsArr;
                    c94709gOp = c94710gOq;
                } else {
                    Class cls = clsArr[0];
                    C94709gOp c94709gOp2 = new C94709gOp();
                    c94709gOp2._view = cls;
                    c94709gOp = c94709gOp2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99676i9l = c94709gOp;
            } else {
                c99676i9l = C99676i9l.A00;
            }
        }
        this._viewMatcher = c99676i9l;
    }

    public boolean A0O() {
        if (this instanceof AbstractC94635gLm) {
            return ((AbstractC94635gLm) this).delegate.A0O();
        }
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        return (jsonDeserializer == null || jsonDeserializer == A01) ? false : true;
    }

    public boolean A0P() {
        return this instanceof AbstractC94635gLm ? ((AbstractC94635gLm) this).delegate.A0P() : this._valueTypeDeserializer != null;
    }

    public boolean A0Q() {
        return this instanceof AbstractC94635gLm ? ((AbstractC94635gLm) this).delegate.A0Q() : this._viewMatcher != null;
    }

    public boolean A0R() {
        C99674i9j c99674i9j;
        Boolean bool;
        return this instanceof AbstractC94635gLm ? ((AbstractC94635gLm) this).delegate.A0R() : (!(this instanceof C94639gLq) || (c99674i9j = ((C94639gLq) this)._injectableValue) == null || (bool = c99674i9j._useInput) == null || bool.booleanValue()) ? false : true;
    }

    public boolean A0S(Class cls) {
        if (this instanceof AbstractC94635gLm) {
            return ((AbstractC94635gLm) this).delegate.A0S(cls);
        }
        C99676i9l c99676i9l = this._viewMatcher;
        if (c99676i9l == null) {
            return true;
        }
        if (c99676i9l instanceof C94709gOp) {
            Class cls2 = ((C94709gOp) c99676i9l)._view;
            return cls == cls2 || cls2.isAssignableFrom(cls);
        }
        if (!(c99676i9l instanceof C94710gOq)) {
            return false;
        }
        C94710gOq c94710gOq = (C94710gOq) c99676i9l;
        int length = c94710gOq._views.length;
        for (int i = 0; i < length; i++) {
            Class cls3 = c94710gOq._views[i];
            if (cls == cls3 || cls3.isAssignableFrom(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC101528ipy
    public C2B6 C0t() {
        return this._propName;
    }

    @Override // X.InterfaceC101528ipy
    public AbstractC94658gN7 CU2() {
        AbstractC94663gNC abstractC94663gNC;
        if (this instanceof C94634gLl) {
            return ((C94634gLl) this)._annotated;
        }
        if (this instanceof C94638gLp) {
            return null;
        }
        if (this instanceof C94633gLk) {
            abstractC94663gNC = ((C94633gLk) this)._forward;
        } else {
            if (this instanceof C94637gLo) {
                return ((C94637gLo) this)._annotated;
            }
            if (this instanceof C94636gLn) {
                return ((C94636gLn) this)._annotated;
            }
            if (!(this instanceof AbstractC94635gLm)) {
                return ((C94639gLq) this)._annotated;
            }
            abstractC94663gNC = ((AbstractC94635gLm) this).delegate;
        }
        return abstractC94663gNC.CU2();
    }

    @Override // X.InterfaceC101528ipy
    public AbstractC411729f Dmt() {
        return this._type;
    }

    @Override // X.InterfaceC101528ipy
    public final String getName() {
        return this._propName._simpleName;
    }

    public String toString() {
        return C0PJ.A0q("[property '", this._propName._simpleName, "']");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC94663gNC(AbstractC411729f abstractC411729f, AbstractC72763ls abstractC72763ls, AbstractC88154aq abstractC88154aq, InterfaceC84454Ih interfaceC84454Ih) {
        this(abstractC411729f, abstractC72763ls.A0E(), r3, abstractC88154aq, interfaceC84454Ih);
        C2B6 A0F = abstractC72763ls.A0F();
        abstractC72763ls.A0G();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public AbstractC94663gNC(AbstractC411729f abstractC411729f, C99680i9p c99680i9p, C2B6 c2b6, AbstractC88154aq abstractC88154aq, InterfaceC84454Ih interfaceC84454Ih) {
        super(c99680i9p);
        String A00;
        this._propertyIndex = -1;
        if (c2b6 == null) {
            c2b6 = C2B6.A00;
        } else {
            String str = c2b6._simpleName;
            if (!str.isEmpty() && (A00 = C2CG.A00.A00(str)) != c2b6._simpleName) {
                c2b6 = new C2B6(A00, c2b6._namespace);
            }
        }
        this._propName = c2b6;
        this._type = abstractC411729f;
        this._wrapperName = null;
        this.A00 = interfaceC84454Ih;
        this._viewMatcher = null;
        this._valueTypeDeserializer = abstractC88154aq != null ? abstractC88154aq.A04(this) : abstractC88154aq;
        JsonDeserializer jsonDeserializer = A01;
        this._valueDeserializer = jsonDeserializer;
        this._nullProvider = jsonDeserializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public AbstractC94663gNC(AbstractC94663gNC abstractC94663gNC) {
        super(abstractC94663gNC);
        this._propertyIndex = -1;
        A02(abstractC94663gNC._propName, this, abstractC94663gNC);
    }
}
