package com.fasterxml.jackson.datatype.guava.ser;

import X.AbstractC100414yT;
import X.AbstractC213519w;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.C3Fg;
import X.C41282Aj;
import X.C97085h8h;
import X.C98026hVy;
import X.C99678i9n;
import X.EnumC28671dv;
import X.EnumC41302Am;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import com.google.common.collect.BoundType;
import com.google.common.collect.Cut;
import com.google.common.collect.Range;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class RangeSerializer extends StdSerializer implements InterfaceC101282iit {
    public JsonSerializer _endpointSerializer;
    public C99678i9n _fieldNames;
    public AbstractC411729f _rangeType;
    public EnumC41302Am _shape;

    public static String A00(Range range) {
        BoundType boundType;
        BoundType boundType2;
        StringBuilder A0s = AnonymousClass001.A0s();
        Cut cut = range.lowerBound;
        if (cut != Cut.BelowAll.A00) {
            if (cut instanceof Cut.BelowValue) {
                boundType2 = BoundType.CLOSED;
            } else {
                if (cut instanceof Cut.BelowAll) {
                    throw AbstractC213519w.A0i();
                }
                if (!(cut instanceof Cut.AboveValue)) {
                    throw AnonymousClass001.A0K("this statement should be unreachable");
                }
                boundType2 = BoundType.OPEN;
            }
            A0s.append(boundType2 == BoundType.CLOSED ? '[' : '(');
            A0s.append(cut.A01());
        } else {
            A0s.append("(-∞");
        }
        A0s.append("..");
        Cut cut2 = range.upperBound;
        if (cut2 != Cut.AboveAll.A00) {
            A0s.append(cut2.A01());
            Cut cut3 = range.upperBound;
            if (cut3 instanceof Cut.BelowValue) {
                boundType = BoundType.OPEN;
            } else {
                if (cut3 instanceof Cut.BelowAll) {
                    throw AnonymousClass001.A0K("this statement should be unreachable");
                }
                if (!(cut3 instanceof Cut.AboveValue)) {
                    throw AbstractC213519w.A0i();
                }
                boundType = BoundType.CLOSED;
            }
            A0s.append(boundType == BoundType.CLOSED ? ']' : ')');
        } else {
            A0s.append("+∞)");
        }
        return A0s.toString();
    }

    public static void A01(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, RangeSerializer rangeSerializer, Range range) {
        BoundType boundType;
        BoundType boundType2;
        Cut cut = range.lowerBound;
        if (cut != Cut.BelowAll.A00) {
            String str = rangeSerializer._fieldNames.lowerEndpoint;
            if (rangeSerializer._endpointSerializer != null) {
                abstractC92394fbR.A0y(str);
                rangeSerializer._endpointSerializer.A0C(abstractC92394fbR, c3Fg, range.lowerBound.A01());
            } else {
                c3Fg.A0Z(abstractC92394fbR, cut.A01(), str);
            }
            String str2 = rangeSerializer._fieldNames.lowerBoundType;
            Cut cut2 = range.lowerBound;
            if (cut2 instanceof Cut.BelowValue) {
                boundType2 = BoundType.CLOSED;
            } else {
                if (cut2 instanceof Cut.BelowAll) {
                    throw AbstractC213519w.A0i();
                }
                if (!(cut2 instanceof Cut.AboveValue)) {
                    throw AnonymousClass001.A0K("this statement should be unreachable");
                }
                boundType2 = BoundType.OPEN;
            }
            String name = boundType2.name();
            abstractC92394fbR.A0y(str2);
            abstractC92394fbR.A12(name);
        }
        Cut cut3 = range.upperBound;
        if (cut3 != Cut.AboveAll.A00) {
            String str3 = rangeSerializer._fieldNames.upperEndpoint;
            if (rangeSerializer._endpointSerializer != null) {
                abstractC92394fbR.A0y(str3);
                rangeSerializer._endpointSerializer.A0C(abstractC92394fbR, c3Fg, range.upperBound.A01());
            } else {
                c3Fg.A0Z(abstractC92394fbR, cut3.A01(), str3);
            }
            String str4 = rangeSerializer._fieldNames.upperBoundType;
            Cut cut4 = range.upperBound;
            if (cut4 instanceof Cut.BelowValue) {
                boundType = BoundType.OPEN;
            } else {
                if (cut4 instanceof Cut.BelowAll) {
                    throw AnonymousClass001.A0K("this statement should be unreachable");
                }
                if (!(cut4 instanceof Cut.AboveValue)) {
                    throw AbstractC213519w.A0i();
                }
                boundType = BoundType.CLOSED;
            }
            String name2 = boundType.name();
            abstractC92394fbR.A0y(str4);
            abstractC92394fbR.A12(name2);
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        C97085h8h A06;
        Range range = (Range) obj;
        abstractC92394fbR.A0o(range);
        if (this._shape == EnumC41302Am.STRING) {
            A06 = abstractC100414yT.A02(abstractC92394fbR, abstractC100414yT.A03(EnumC28671dv.VALUE_STRING, A00(range)));
        } else {
            A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_OBJECT, abstractC100414yT, range);
            A01(abstractC92394fbR, c3Fg, this, range);
        }
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer;
        EnumC41302Am enumC41302Am = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType)._shape;
        C41282Aj c41282Aj = c3Fg._config;
        C99678i9n A00 = C98026hVy.A00(c41282Aj._base._propertyNamingStrategy, c41282Aj);
        JsonSerializer jsonSerializer2 = this._endpointSerializer;
        if (jsonSerializer2 == 0) {
            AbstractC411729f A002 = AbstractC411729f.A00(this._rangeType, 0);
            jsonSerializer = jsonSerializer2;
            if (A002._class != Object.class) {
                jsonSerializer = c3Fg.A0K(interfaceC101528ipy, A002);
            }
        } else {
            boolean z = jsonSerializer2 instanceof InterfaceC101282iit;
            jsonSerializer = jsonSerializer2;
            if (z) {
                jsonSerializer = ((InterfaceC101282iit) jsonSerializer2).AiF(interfaceC101528ipy, c3Fg);
            }
        }
        AbstractC411729f abstractC411729f = this._rangeType;
        RangeSerializer rangeSerializer = new RangeSerializer(abstractC411729f);
        rangeSerializer._rangeType = abstractC411729f;
        rangeSerializer._endpointSerializer = jsonSerializer;
        rangeSerializer._fieldNames = A00;
        rangeSerializer._shape = enumC41302Am;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rangeSerializer;
    }
}
