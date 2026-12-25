package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.C3Fg;
import X.C41292Al;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.math.BigDecimal;
import java.math.BigInteger;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class NumberSerializer extends StdScalarSerializer implements InterfaceC101282iit {
    public static final NumberSerializer A00 = new NumberSerializer(Number.class);
    public final boolean _isInt;

    public final class BigDecimalAsStringSerializer extends ToStringSerializerBase {
        public static final BigDecimalAsStringSerializer A00 = new BigDecimalAsStringSerializer();

        public BigDecimalAsStringSerializer() {
            super(BigDecimal.class, false);
        }
    }

    public NumberSerializer(Class cls) {
        super(cls);
        this._isInt = cls == BigInteger.class;
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Number number = (Number) obj;
        if (number instanceof BigDecimal) {
            abstractC92394fbR.A13((BigDecimal) number);
            return;
        }
        if (number instanceof BigInteger) {
            abstractC92394fbR.A14((BigInteger) number);
            return;
        }
        if (number instanceof Long) {
            abstractC92394fbR.A0b(number.longValue());
            return;
        }
        if (number instanceof Double) {
            abstractC92394fbR.A0V(number.doubleValue());
            return;
        }
        if (number instanceof Float) {
            abstractC92394fbR.A0W(number.floatValue());
        } else if ((number instanceof Integer) || (number instanceof Byte) || (number instanceof Short)) {
            abstractC92394fbR.A0Y(number.intValue());
        } else {
            abstractC92394fbR.A0z(number.toString());
        }
    }

    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        return (A02 == null || A02._shape.ordinal() != 8) ? this : this._handledType == BigDecimal.class ? BigDecimalAsStringSerializer.A00 : ToStringSerializer.A00;
    }
}
