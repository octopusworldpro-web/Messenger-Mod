package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2C4;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import X.EnumC94966gUn;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import java.util.Collection;

/* loaded from: classes16.dex */
public abstract class GuavaCollectionDeserializer extends ContainerDeserializerBase implements InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public JsonDeserializer _valueDeserializer;
    public AbstractC88154aq _valueTypeDeserializer;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P;
        if (abstractC92380fbA.A26()) {
            return A15(abstractC92380fbA, abstractC92385fbG);
        }
        Boolean bool = this._unwrapSingle;
        if (bool != Boolean.TRUE && (bool != null || !abstractC92385fbG.A0p(EnumC41412Ay.A04))) {
            abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
            throw C0PS.createAndThrow();
        }
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL) {
            A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
        } else {
            if (this._skipNullValues) {
                return A14();
            }
            A0P = this._nullProvider.Ckp(abstractC92385fbG);
        }
        return A16(A0P);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A06(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Collection;
    }

    public abstract GuavaCollectionDeserializer A13(JsonDeserializer jsonDeserializer, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, Boolean bool);

    public abstract Object A14();

    public abstract Object A15(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG);

    public abstract Object A16(Object obj);

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        Boolean A0k = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, Collection.class);
        JsonDeserializer A09 = StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, this._valueDeserializer);
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (A09 == null) {
            A09 = abstractC92385fbG.A0F(interfaceC101528ipy, this._containerType.A0D());
        }
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A09);
        return (A0k == this._unwrapSingle && A0i == this._nullProvider && A09 == this._valueDeserializer && abstractC88154aq == this._valueTypeDeserializer) ? this : A13(A09, A0i, abstractC88154aq, A0k);
    }
}
