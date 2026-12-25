package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC99679i9o;
import X.C28001cn;
import X.C2AL;
import X.C2AP;
import X.C3Fg;
import X.C41282Aj;
import X.C41292Al;
import X.C99677i9m;
import X.EnumC41252Ag;
import X.EnumC41302Am;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import X.InterfaceC163378Ct;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.util.Objects;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class EnumSerializer extends StdScalarSerializer implements InterfaceC101282iit {
    public static final long serialVersionUID = 1;
    public Boolean _serializeAsIndex;
    public C99677i9m _values;
    public C99677i9m _valuesByEnumNaming;
    public C99677i9m _valuesByToString;

    public static EnumSerializer A00(C41292Al c41292Al, C41282Aj c41282Aj, C2AP c2ap, Class cls) {
        C2AL c2al = c2ap.A07;
        C99677i9m A00 = C99677i9m.A00(c41282Aj, c2al);
        AbstractC99679i9o.A04(c41282Aj, c2al);
        AbstractC99679i9o A03 = c41282Aj.A03();
        boolean A002 = c41282Aj._datatypeFeatures.A00(EnumC41252Ag.WRITE_ENUMS_TO_LOWERCASE);
        Class cls2 = c2al.A05;
        Enum[] A01 = C99677i9m.A01(cls2);
        int length = A01.length;
        String[] strArr = new String[length];
        if (A03 != null) {
            A03.A14(c2al, A01, strArr);
        }
        InterfaceC163378Ct[] interfaceC163378CtArr = new InterfaceC163378Ct[length];
        for (int i = 0; i < length; i++) {
            String obj = A01[i].toString();
            if (obj == null) {
                obj = "";
            }
            String str = strArr[i];
            if (str == null) {
                str = A002 ? obj.toLowerCase() : obj;
            }
            interfaceC163378CtArr[i] = new C28001cn(str);
        }
        C99677i9m c99677i9m = new C99677i9m();
        c99677i9m._enumClass = cls2;
        c99677i9m._values = (Enum[]) cls2.getEnumConstants();
        c99677i9m._textual = interfaceC163378CtArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Boolean A012 = A01(c41292Al, null, cls, true);
        EnumSerializer enumSerializer = new EnumSerializer(A00._enumClass);
        enumSerializer._values = A00;
        enumSerializer._serializeAsIndex = A012;
        enumSerializer._valuesByEnumNaming = null;
        enumSerializer._valuesByToString = c99677i9m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return enumSerializer;
    }

    public static Boolean A01(C41292Al c41292Al, Boolean bool, Class cls, boolean z) {
        EnumC41302Am enumC41302Am = c41292Al._shape;
        if (enumC41302Am == null || enumC41302Am == EnumC41302Am.ANY || enumC41302Am == EnumC41302Am.SCALAR) {
            return bool;
        }
        if (enumC41302Am == EnumC41302Am.STRING || enumC41302Am == EnumC41302Am.NATURAL) {
            return Boolean.FALSE;
        }
        if (enumC41302Am.A00() || enumC41302Am == EnumC41302Am.ARRAY) {
            return Boolean.TRUE;
        }
        throw AbstractC213719y.A0c("Unsupported serialization shape (%s) for Enum %s, not supported as %s annotation", new Object[]{enumC41302Am, cls.getName(), z ? "class" : AbstractC213419v.A00(1189)});
    }

    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        if (A02 != null) {
            Class cls = this._handledType;
            Boolean bool = this._serializeAsIndex;
            Boolean A01 = A01(A02, bool, cls, false);
            if (!Objects.equals(A01, bool)) {
                C99677i9m c99677i9m = this._values;
                C99677i9m c99677i9m2 = this._valuesByEnumNaming;
                C99677i9m c99677i9m3 = this._valuesByToString;
                EnumSerializer enumSerializer = new EnumSerializer(c99677i9m._enumClass);
                enumSerializer._values = c99677i9m;
                enumSerializer._serializeAsIndex = A01;
                enumSerializer._valuesByEnumNaming = c99677i9m2;
                enumSerializer._valuesByToString = c99677i9m3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return enumSerializer;
            }
        }
        return this;
    }
}
