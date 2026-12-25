package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC45137MnG;
import X.AbstractC92394fbR;
import X.AbstractC94658gN7;
import X.AbstractC96036gpT;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C2B7;
import X.C3Fg;
import X.C41282Aj;
import X.C88274b5;
import X.C94674gNN;
import X.C94698gNs;
import X.C97085h8h;
import X.EnumC28671dv;
import X.EnumC41332Ap;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.BeanSerializer;
import java.util.Collections;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class JsonValueSerializer extends StdSerializer implements InterfaceC101282iit {
    public transient AbstractC96036gpT A00;
    public AbstractC94658gN7 _accessor;
    public boolean _forceTypeInformation;
    public Set _ignoredProperties;
    public InterfaceC101528ipy _property;
    public JsonSerializer _valueSerializer;
    public AbstractC411729f _valueType;
    public AbstractC100414yT _valueTypeSerializer;

    public static JsonSerializer A00(C3Fg c3Fg, JsonValueSerializer jsonValueSerializer, Class cls) {
        JsonSerializer A0O;
        AbstractC96036gpT A01;
        JsonSerializer A00 = jsonValueSerializer.A00.A00(cls);
        if (A00 != null) {
            return A00;
        }
        AbstractC411729f abstractC411729f = jsonValueSerializer._valueType;
        if (abstractC411729f.A0V()) {
            AbstractC411729f A0G = c3Fg.A0G(abstractC411729f, cls);
            A0O = c3Fg.A0J(jsonValueSerializer._property, A0G);
            Set set = jsonValueSerializer._ignoredProperties;
            if (A0O != null && !set.isEmpty() && (A0O instanceof BeanSerializer)) {
                A0O = new BeanSerializer((BeanSerializerBase) A0O, set, null);
            }
            A01 = jsonValueSerializer.A00.A01(A0O, A0G._class);
        } else {
            A0O = c3Fg.A0O(jsonValueSerializer._property, cls);
            Set set2 = jsonValueSerializer._ignoredProperties;
            if (A0O != null && !set2.isEmpty() && (A0O instanceof BeanSerializer)) {
                A0O = new BeanSerializer((BeanSerializerBase) A0O, set2, null);
            }
            A01 = jsonValueSerializer.A00.A01(A0O, cls);
        }
        jsonValueSerializer.A00 = A01;
        return A0O;
    }

    private JsonValueSerializer A01(InterfaceC101528ipy interfaceC101528ipy, JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT, boolean z) {
        if (this._property == interfaceC101528ipy && this._valueTypeSerializer == abstractC100414yT && this._valueSerializer == jsonSerializer && z == this._forceTypeInformation) {
            return this;
        }
        Class<Object> cls = this._handledType;
        if (cls == null) {
            cls = Object.class;
        }
        JsonValueSerializer jsonValueSerializer = new JsonValueSerializer(cls);
        jsonValueSerializer._accessor = this._accessor;
        jsonValueSerializer._valueType = this._valueType;
        jsonValueSerializer._valueTypeSerializer = abstractC100414yT;
        jsonValueSerializer._valueSerializer = jsonSerializer;
        jsonValueSerializer._property = interfaceC101528ipy;
        jsonValueSerializer._forceTypeInformation = z;
        jsonValueSerializer._ignoredProperties = this._ignoredProperties;
        jsonValueSerializer.A00 = C94698gNs.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return jsonValueSerializer;
    }

    public static JsonValueSerializer A05(JsonSerializer jsonSerializer, C41282Aj c41282Aj, AbstractC94658gN7 abstractC94658gN7, AbstractC100414yT abstractC100414yT) {
        C88274b5 A08 = c41282Aj.A03().A08(abstractC94658gN7);
        Set set = A08._allowGetters ? Collections.EMPTY_SET : A08._ignored;
        if (jsonSerializer != null && !set.isEmpty() && (jsonSerializer instanceof BeanSerializer)) {
            jsonSerializer = new BeanSerializer((BeanSerializerBase) jsonSerializer, set, null);
        }
        JsonValueSerializer jsonValueSerializer = new JsonValueSerializer(abstractC94658gN7.A04());
        jsonValueSerializer._accessor = abstractC94658gN7;
        jsonValueSerializer._valueType = abstractC94658gN7.A04();
        jsonValueSerializer._valueTypeSerializer = abstractC100414yT;
        jsonValueSerializer._valueSerializer = jsonSerializer;
        jsonValueSerializer._property = null;
        jsonValueSerializer._forceTypeInformation = true;
        jsonValueSerializer._ignoredProperties = set;
        jsonValueSerializer.A00 = C94698gNs.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return jsonValueSerializer;
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        try {
            Object A0C = this._accessor.A0C(obj);
            if (A0C == null) {
                c3Fg.A0Y(abstractC92394fbR);
                return;
            }
            JsonSerializer jsonSerializer = this._valueSerializer;
            if (jsonSerializer == null) {
                jsonSerializer = A00(c3Fg, this, A0C.getClass());
            } else if (this._forceTypeInformation) {
                C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.VALUE_STRING, abstractC100414yT, obj);
                jsonSerializer.A0C(abstractC92394fbR, c3Fg, A0C);
                abstractC100414yT.A02(abstractC92394fbR, A06);
                return;
            }
            C94674gNN c94674gNN = new C94674gNN();
            c94674gNN.A00 = abstractC100414yT;
            c94674gNN.A01 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            jsonSerializer.A0B(abstractC92394fbR, c3Fg, c94674gNN, A0C);
        } catch (Exception e) {
            StdSerializer.A03(c3Fg, obj, C0PJ.A0c(this._accessor.A06(), "()"), e);
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0063, code lost:
    
        if (r2 == r0) goto L41;
     */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer A0L;
        boolean z;
        AbstractC100414yT abstractC100414yT = this._valueTypeSerializer;
        if (abstractC100414yT != null) {
            abstractC100414yT = abstractC100414yT.A04(interfaceC101528ipy);
        }
        JsonSerializer jsonSerializer = this._valueSerializer;
        if (jsonSerializer == null) {
            if (!c3Fg._config.A0D(EnumC41332Ap.A0V) && !JsonSerializer.A09(this._valueType)) {
                return interfaceC101528ipy != this._property ? A01(interfaceC101528ipy, jsonSerializer, abstractC100414yT, this._forceTypeInformation) : this;
            }
            A0L = c3Fg.A0J(interfaceC101528ipy, this._valueType);
            Set set = this._ignoredProperties;
            if (A0L != null && !set.isEmpty() && (A0L instanceof BeanSerializer)) {
                A0L = new BeanSerializer((BeanSerializerBase) A0L, set, null);
            }
            Class<Double> cls = this._valueType._class;
            z = false;
            if (cls.isPrimitive()) {
                Class<Double> cls2 = (cls == Integer.TYPE || cls == Boolean.TYPE) ? Double.class : Double.TYPE;
                z = C2B7.A0N(A0L);
            } else {
                if (cls != String.class && cls != Integer.class && cls != Boolean.class) {
                }
                z = C2B7.A0N(A0L);
            }
        } else {
            A0L = c3Fg.A0L(interfaceC101528ipy, jsonSerializer);
            z = this._forceTypeInformation;
        }
        return A01(interfaceC101528ipy, A0L, abstractC100414yT, z);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(@JsonValue serializer for method ");
        A0x.append(this._accessor.A0B());
        A0x.append("#");
        return AbstractC45137MnG.A0T(this._accessor.A06(), A0x);
    }
}
