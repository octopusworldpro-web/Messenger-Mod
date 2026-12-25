package com.fasterxml.jackson.databind.deser;

import X.AbstractC213419v;
import X.AbstractC411729f;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC94595gGC;
import X.AbstractC94658gN7;
import X.AbstractC94663gNC;
import X.AbstractC99669i9e;
import X.AbstractC99679i9o;
import X.AnonymousClass001;
import X.C0PS;
import X.C29e;
import X.C2B6;
import X.C2B7;
import X.C94593gGA;
import X.C98614uc;
import X.C99665i9a;
import X.InterfaceC101095ifZ;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public class AbstractDeserializer extends JsonDeserializer implements InterfaceC101279iiq, Serializable {
    public static final long serialVersionUID = 1;
    public transient Map A00;
    public boolean _acceptBoolean;
    public boolean _acceptDouble;
    public boolean _acceptInt;
    public boolean _acceptString;
    public Map _backRefProperties;
    public AbstractC411729f _baseType;
    public C99665i9a _objectIdReader;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Class cls = this._baseType._class;
        if (abstractC92385fbG._config._problemHandlers != null) {
            throw AnonymousClass001.A0V("handleMissingInstantiator");
        }
        abstractC92385fbG.A0E(String.format("Cannot construct instance of %s (no Creators, like default constructor, exist): %s", C2B7.A06(cls), "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"), cls);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        C99665i9a c99665i9a;
        AbstractC94658gN7 CU2;
        C98614uc A0O;
        AbstractC411729f abstractC411729f;
        AbstractC94663gNC abstractC94663gNC;
        AbstractC99669i9e abstractC99669i9e;
        AbstractC99679i9o A03 = abstractC92385fbG._config.A03();
        if (interfaceC101528ipy != null && A03 != null && (CU2 = interfaceC101528ipy.CU2()) != null && (A0O = A03.A0O(CU2)) != null) {
            InterfaceC101095ifZ A07 = abstractC92385fbG.A07(A0O);
            C98614uc A0P = A03.A0P(CU2, A0O);
            Class cls = A0P.A01;
            if (cls == AbstractC94595gGC.class) {
                C2B6 c2b6 = A0P.A00;
                Map map = this.A00;
                if (map == null || (abstractC94663gNC = (AbstractC94663gNC) map.get(c2b6._simpleName)) == null) {
                    AbstractC411729f abstractC411729f2 = this._baseType;
                    abstractC92385fbG.A0D(abstractC411729f2, String.format(AbstractC213419v.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER), C2B7.A06(abstractC411729f2._class), c2b6 == null ? "[null]" : C2B7.A09(c2b6._simpleName)));
                    throw C0PS.createAndThrow();
                }
                abstractC411729f = abstractC94663gNC._type;
                Class cls2 = A0P.A03;
                C94593gGA c94593gGA = new C94593gGA();
                c94593gGA._scope = cls2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC99669i9e = c94593gGA;
            } else {
                A07 = abstractC92385fbG.A07(A0P);
                abstractC411729f = C29e.A06(cls == null ? null : abstractC92385fbG._config.A04(cls), AbstractC99669i9e.class)[0];
                abstractC94663gNC = null;
                abstractC99669i9e = abstractC92385fbG.A06(A0P);
            }
            JsonDeserializer A0J = abstractC92385fbG.A0J(abstractC411729f);
            C2B6 c2b62 = A0P.A00;
            c99665i9a = new C99665i9a();
            c99665i9a._idType = abstractC411729f;
            c99665i9a.propertyName = c2b62;
            c99665i9a.generator = abstractC99669i9e;
            c99665i9a.resolver = A07;
            c99665i9a._deserializer = A0J;
            c99665i9a.idProperty = abstractC94663gNC;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            if (this.A00 == null) {
                return this;
            }
            c99665i9a = this._objectIdReader;
        }
        AbstractDeserializer abstractDeserializer = new AbstractDeserializer();
        abstractDeserializer._baseType = this._baseType;
        abstractDeserializer._backRefProperties = this._backRefProperties;
        abstractDeserializer._acceptString = this._acceptString;
        abstractDeserializer._acceptBoolean = this._acceptBoolean;
        abstractDeserializer._acceptInt = this._acceptInt;
        abstractDeserializer._acceptDouble = this._acceptDouble;
        abstractDeserializer._objectIdReader = c99665i9a;
        abstractDeserializer.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return abstractDeserializer;
    }
}
