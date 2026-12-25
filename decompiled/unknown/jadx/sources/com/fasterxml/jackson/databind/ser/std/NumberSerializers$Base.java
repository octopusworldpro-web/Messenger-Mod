package com.fasterxml.jackson.databind.ser.std;

import X.C2BO;
import X.C3Fg;
import X.C41292Al;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializer;
import java.math.BigDecimal;

/* loaded from: classes2.dex */
public abstract class NumberSerializers$Base extends StdScalarSerializer implements InterfaceC101282iit {
    public final boolean _isInt;
    public final C2BO _numberType;
    public final String _schemaType;

    public NumberSerializers$Base(C2BO c2bo, Class cls, String str) {
        super(cls);
        this._numberType = c2bo;
        this._schemaType = str;
        this._isInt = c2bo == C2BO.INT || c2bo == C2BO.LONG;
    }

    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        return (A02 == null || A02._shape.ordinal() != 8) ? this : this._handledType == BigDecimal.class ? NumberSerializer.BigDecimalAsStringSerializer.A00 : ToStringSerializer.A00;
    }
}
