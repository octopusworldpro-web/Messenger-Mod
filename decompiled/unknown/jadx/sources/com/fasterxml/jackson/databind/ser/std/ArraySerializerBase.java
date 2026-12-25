package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.AbstractC94658gN7;
import X.AbstractC99679i9o;
import X.C29e;
import X.C2B7;
import X.C3Fg;
import X.C41292Al;
import X.C94698gNs;
import X.C97085h8h;
import X.EnumC28671dv;
import X.EnumC41382Av;
import X.EnumC94966gUn;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.ContainerSerializer;
import com.fasterxml.jackson.databind.ser.impl.StringArraySerializer;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class ArraySerializerBase extends ContainerSerializer implements InterfaceC101282iit {
    public final InterfaceC101528ipy _property;
    public final Boolean _unwrapSingle;

    public ArraySerializerBase(InterfaceC101528ipy interfaceC101528ipy, ArraySerializerBase arraySerializerBase, Boolean bool) {
        super(arraySerializerBase._handledType, false);
        this._property = interfaceC101528ipy;
        this._unwrapSingle = bool;
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public final void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_ARRAY, abstractC100414yT, obj);
        abstractC92394fbR.A0o(obj);
        if (this instanceof StdArraySerializers$IntArraySerializer) {
            for (int i : (int[]) obj) {
                abstractC92394fbR.A0Y(i);
            }
        } else if (this instanceof StdArraySerializers$ShortArraySerializer) {
            for (short s : (short[]) obj) {
                abstractC92394fbR.A0Y(s);
            }
        } else if (this instanceof StdArraySerializers$LongArraySerializer) {
            for (long j : (long[]) obj) {
                abstractC92394fbR.A0b(j);
            }
        } else if (this instanceof StdArraySerializers$FloatArraySerializer) {
            for (float f : (float[]) obj) {
                abstractC92394fbR.A0W(f);
            }
        } else if (this instanceof StdArraySerializers$DoubleArraySerializer) {
            for (double d : (double[]) obj) {
                abstractC92394fbR.A0V(d);
            }
        } else if (this instanceof StdArraySerializers$BooleanArraySerializer) {
            for (boolean z : (boolean[]) obj) {
                abstractC92394fbR.A16(z);
            }
        } else if (this instanceof ObjectArraySerializer) {
            ObjectArraySerializer.A00(abstractC92394fbR, c3Fg, (ObjectArraySerializer) this, (Object[]) obj);
        } else {
            StringArraySerializer.A00(abstractC92394fbR, c3Fg, (StringArraySerializer) this, (String[]) obj);
        }
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }

    public final boolean A0I(C3Fg c3Fg) {
        Boolean bool = this._unwrapSingle;
        return bool == null ? c3Fg.A0d(EnumC41382Av.WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED) : bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d0  */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer;
        Boolean A01;
        JsonSerializer A0F;
        JsonSerializer jsonSerializer2;
        Object A0j;
        JsonSerializer jsonSerializer3;
        Boolean A012;
        JsonSerializer A0F2;
        AbstractC411729f abstractC411729f;
        Object A0j2;
        if (this instanceof ObjectArraySerializer) {
            ObjectArraySerializer objectArraySerializer = (ObjectArraySerializer) this;
            AbstractC100414yT abstractC100414yT = objectArraySerializer._valueTypeSerializer;
            if (abstractC100414yT != null) {
                abstractC100414yT = abstractC100414yT.A04(interfaceC101528ipy);
            }
            if (interfaceC101528ipy != null) {
                AbstractC94658gN7 CU2 = interfaceC101528ipy.CU2();
                AbstractC99679i9o A0F3 = c3Fg.A0F();
                if (CU2 != null && (A0j2 = A0F3.A0j(CU2)) != null) {
                    jsonSerializer3 = c3Fg.A0S(CU2, A0j2);
                    C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, objectArraySerializer._handledType);
                    A012 = A02 != null ? A02.A01(EnumC94966gUn.A04) : null;
                    if (jsonSerializer3 == null) {
                        jsonSerializer3 = objectArraySerializer._elementSerializer;
                    }
                    A0F2 = objectArraySerializer.A0F(interfaceC101528ipy, jsonSerializer3, c3Fg);
                    if (A0F2 == null && (abstractC411729f = objectArraySerializer._elementType) != null && objectArraySerializer._staticTyping && !abstractC411729f.A0d()) {
                        A0F2 = c3Fg.A0H(interfaceC101528ipy, abstractC411729f);
                    }
                    if (objectArraySerializer._property != interfaceC101528ipy && A0F2 == objectArraySerializer._elementSerializer && objectArraySerializer._valueTypeSerializer == abstractC100414yT && Objects.equals(objectArraySerializer._unwrapSingle, A012)) {
                        return objectArraySerializer;
                    }
                    ObjectArraySerializer objectArraySerializer2 = new ObjectArraySerializer(interfaceC101528ipy, objectArraySerializer, A012);
                    objectArraySerializer2._elementType = objectArraySerializer._elementType;
                    objectArraySerializer2._valueTypeSerializer = abstractC100414yT;
                    objectArraySerializer2._staticTyping = objectArraySerializer._staticTyping;
                    objectArraySerializer2._dynamicSerializers = C94698gNs.A00;
                    objectArraySerializer2._elementSerializer = A0F2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return objectArraySerializer2;
                }
            }
            jsonSerializer3 = null;
            C41292Al A022 = StdSerializer.A02(interfaceC101528ipy, c3Fg, objectArraySerializer._handledType);
            if (A022 != null) {
            }
            if (jsonSerializer3 == null) {
            }
            A0F2 = objectArraySerializer.A0F(interfaceC101528ipy, jsonSerializer3, c3Fg);
            if (A0F2 == null) {
                A0F2 = c3Fg.A0H(interfaceC101528ipy, abstractC411729f);
            }
            if (objectArraySerializer._property != interfaceC101528ipy) {
            }
            ObjectArraySerializer objectArraySerializer22 = new ObjectArraySerializer(interfaceC101528ipy, objectArraySerializer, A012);
            objectArraySerializer22._elementType = objectArraySerializer._elementType;
            objectArraySerializer22._valueTypeSerializer = abstractC100414yT;
            objectArraySerializer22._staticTyping = objectArraySerializer._staticTyping;
            objectArraySerializer22._dynamicSerializers = C94698gNs.A00;
            objectArraySerializer22._elementSerializer = A0F2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return objectArraySerializer22;
        }
        if (!(this instanceof StringArraySerializer)) {
            if (interfaceC101528ipy != null) {
                Boolean A013 = interfaceC101528ipy.AxQ(c3Fg._config, this._handledType).A01(EnumC94966gUn.A04);
                if (!Objects.equals(A013, this._unwrapSingle)) {
                    if (this instanceof StdArraySerializers$IntArraySerializer) {
                        return new ArraySerializerBase(interfaceC101528ipy, this, A013) { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$IntArraySerializer
                            public static final AbstractC411729f A00 = C29e.A08.A0E(Integer.TYPE);
                        };
                    }
                    if (this instanceof StdArraySerializers$ShortArraySerializer) {
                        return new StdArraySerializers$TypedPrimitiveArraySerializer(interfaceC101528ipy, this, A013) { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$ShortArraySerializer
                            public static final AbstractC411729f A00 = C29e.A08.A0E(Short.TYPE);
                        };
                    }
                    if (this instanceof StdArraySerializers$LongArraySerializer) {
                        return new StdArraySerializers$TypedPrimitiveArraySerializer(interfaceC101528ipy, this, A013) { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$LongArraySerializer
                            public static final AbstractC411729f A00 = C29e.A08.A0E(Long.TYPE);
                        };
                    }
                    if (this instanceof StdArraySerializers$FloatArraySerializer) {
                        return new StdArraySerializers$TypedPrimitiveArraySerializer(interfaceC101528ipy, this, A013) { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$FloatArraySerializer
                            public static final AbstractC411729f A00 = C29e.A08.A0E(Float.TYPE);
                        };
                    }
                    if (this instanceof StdArraySerializers$DoubleArraySerializer) {
                        return new ArraySerializerBase(interfaceC101528ipy, this, A013) { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$DoubleArraySerializer
                            public static final AbstractC411729f A00 = C29e.A08.A0E(Double.TYPE);
                        };
                    }
                    if (this instanceof StdArraySerializers$BooleanArraySerializer) {
                        return new ArraySerializerBase(interfaceC101528ipy, this, A013) { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$BooleanArraySerializer
                            public static final AbstractC411729f A00 = C29e.A08.A0E(Boolean.class);
                        };
                    }
                    StringArraySerializer stringArraySerializer = (StringArraySerializer) this;
                    JsonSerializer jsonSerializer4 = stringArraySerializer._elementSerializer;
                    StringArraySerializer stringArraySerializer2 = new StringArraySerializer(interfaceC101528ipy, stringArraySerializer, A013);
                    stringArraySerializer2._elementSerializer = jsonSerializer4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return stringArraySerializer2;
                }
            }
            return this;
        }
        StringArraySerializer stringArraySerializer3 = (StringArraySerializer) this;
        if (interfaceC101528ipy != null) {
            AbstractC99679i9o A0F4 = c3Fg.A0F();
            AbstractC94658gN7 CU22 = interfaceC101528ipy.CU2();
            if (CU22 != null && (A0j = A0F4.A0j(CU22)) != null) {
                jsonSerializer = c3Fg.A0S(CU22, A0j);
                EnumC94966gUn enumC94966gUn = EnumC94966gUn.A04;
                C41292Al A023 = StdSerializer.A02(interfaceC101528ipy, c3Fg, String[].class);
                A01 = A023 == null ? A023.A01(enumC94966gUn) : null;
                if (jsonSerializer == null) {
                    jsonSerializer = stringArraySerializer3._elementSerializer;
                }
                A0F = stringArraySerializer3.A0F(interfaceC101528ipy, jsonSerializer, c3Fg);
                if (A0F == null) {
                    A0F = c3Fg.A0N(interfaceC101528ipy, String.class);
                }
                jsonSerializer2 = C2B7.A0N(A0F) ? null : A0F;
                if (jsonSerializer2 != stringArraySerializer3._elementSerializer && Objects.equals(A01, stringArraySerializer3._unwrapSingle)) {
                    return stringArraySerializer3;
                }
                StringArraySerializer stringArraySerializer4 = new StringArraySerializer(interfaceC101528ipy, stringArraySerializer3, A01);
                stringArraySerializer4._elementSerializer = jsonSerializer2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return stringArraySerializer4;
            }
        }
        jsonSerializer = null;
        EnumC94966gUn enumC94966gUn2 = EnumC94966gUn.A04;
        C41292Al A0232 = StdSerializer.A02(interfaceC101528ipy, c3Fg, String[].class);
        if (A0232 == null) {
        }
        if (jsonSerializer == null) {
        }
        A0F = stringArraySerializer3.A0F(interfaceC101528ipy, jsonSerializer, c3Fg);
        if (A0F == null) {
        }
        if (C2B7.A0N(A0F)) {
        }
        if (jsonSerializer2 != stringArraySerializer3._elementSerializer) {
        }
        StringArraySerializer stringArraySerializer42 = new StringArraySerializer(interfaceC101528ipy, stringArraySerializer3, A01);
        stringArraySerializer42._elementSerializer = jsonSerializer2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return stringArraySerializer42;
    }

    public ArraySerializerBase(Class cls) {
        super(cls);
        this._property = null;
        this._unwrapSingle = null;
    }
}
