package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC81184cHo;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.C2C4;
import X.C41402Ax;
import X.EnumC28671dv;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.GuavaOptionalDeserializer;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes16.dex */
public abstract class ReferenceTypeDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public static final long serialVersionUID = 2;
    public final AbstractC411729f _fullType;
    public final JsonDeserializer _valueDeserializer;
    public final AbstractC92402fba _valueInstantiator;
    public final AbstractC88154aq _valueTypeDeserializer;

    @NeverInline
    public ReferenceTypeDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, AbstractC92402fba abstractC92402fba, AbstractC88154aq abstractC88154aq) {
        super(abstractC411729f);
        this._valueInstantiator = abstractC92402fba;
        this._fullType = abstractC411729f;
        this._valueDeserializer = jsonDeserializer;
        this._valueTypeDeserializer = abstractC88154aq;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        AbstractC92402fba abstractC92402fba = this._valueInstantiator;
        if (abstractC92402fba != null) {
            return A0R(abstractC92380fbA, abstractC92385fbG, abstractC92402fba.A0A(abstractC92385fbG));
        }
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        Object A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
        return this instanceof GuavaOptionalDeserializer ? Optional.fromNullable(A0P) : AbstractC81184cHo.A13(A0P);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
            return Ckp(abstractC92385fbG);
        }
        AbstractC88154aq abstractC88154aq2 = this._valueTypeDeserializer;
        if (abstractC88154aq2 == null) {
            return A0P(abstractC92380fbA, abstractC92385fbG);
        }
        Object A05 = abstractC88154aq2.A05(abstractC92380fbA, abstractC92385fbG);
        return this instanceof GuavaOptionalDeserializer ? Optional.fromNullable(A05) : AbstractC81184cHo.A13(A05);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        Object A0P;
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        if (jsonDeserializer.A0W(abstractC92385fbG._config).equals(Boolean.FALSE) || this._valueTypeDeserializer != null) {
            AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
            A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
        } else {
            boolean z = this instanceof GuavaOptionalDeserializer;
            Object obj2 = z ? ((Optional) obj).get() : ((AtomicReference) obj).get();
            if (obj2 == null) {
                AbstractC88154aq abstractC88154aq2 = this._valueTypeDeserializer;
                JsonDeserializer jsonDeserializer2 = this._valueDeserializer;
                Object A0P2 = abstractC88154aq2 == null ? jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer2.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq2);
                return z ? Optional.fromNullable(A0P2) : AbstractC81184cHo.A13(A0P2);
            }
            A0P = this._valueDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, obj2);
        }
        if (this instanceof GuavaOptionalDeserializer) {
            return Optional.fromNullable(A0P);
        }
        AtomicReference atomicReference = (AtomicReference) obj;
        atomicReference.set(A0P);
        return atomicReference;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        if (jsonDeserializer != null) {
            return jsonDeserializer.A0V();
        }
        return null;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        if (this instanceof AtomicReferenceDeserializer) {
            return Boolean.TRUE;
        }
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        if (jsonDeserializer == null) {
            return null;
        }
        return jsonDeserializer.A0W(c41402Ax);
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer A09 = StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, this._valueDeserializer);
        AbstractC411729f A0B = this._fullType.A0B();
        JsonDeserializer A0F = A09 == null ? abstractC92385fbG.A0F(interfaceC101528ipy, A0B) : abstractC92385fbG.A0H(interfaceC101528ipy, A0B, A09);
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        if (A0F == this._valueDeserializer && abstractC88154aq == abstractC88154aq) {
            return this;
        }
        boolean z = this instanceof GuavaOptionalDeserializer;
        AbstractC411729f abstractC411729f = this._fullType;
        AbstractC92402fba abstractC92402fba = this._valueInstantiator;
        return z ? new GuavaOptionalDeserializer(abstractC411729f, A0F, abstractC92402fba, abstractC88154aq) : new AtomicReferenceDeserializer(abstractC411729f, A0F, abstractC92402fba, abstractC88154aq);
    }
}
