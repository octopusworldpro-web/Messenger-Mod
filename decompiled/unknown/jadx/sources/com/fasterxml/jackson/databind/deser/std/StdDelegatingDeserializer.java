package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC213519w;
import X.AbstractC411729f;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97803hOL;
import X.C2B7;
import X.C2C4;
import X.C41402Ax;
import X.C4Zk;
import X.EnumC88264b3;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101408in2;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;

/* loaded from: classes16.dex */
public class StdDelegatingDeserializer extends StdDeserializer implements C4Zk, InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public final InterfaceC101408in2 _converter;
    public final JsonDeserializer _delegateDeserializer;
    public final AbstractC411729f _delegateType;

    @NeverInline
    public StdDelegatingDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, InterfaceC101408in2 interfaceC101408in2) {
        super(abstractC411729f);
        this._converter = interfaceC101408in2;
        this._delegateType = abstractC411729f;
        this._delegateDeserializer = jsonDeserializer;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0L(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq, Object obj) {
        Class cls = this._delegateType._class;
        Class<?> cls2 = obj.getClass();
        if (cls.isAssignableFrom(cls2)) {
            return this._delegateDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, obj);
        }
        throw AbstractC213519w.A0x(String.format("Cannot update object of type %s (using deserializer for type %s)", cls2.getName(), this._delegateType));
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public EnumC88264b3 A0M() {
        return this._delegateDeserializer.A0M();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public JsonDeserializer A0N(AbstractC97803hOL abstractC97803hOL) {
        C2B7.A0G(StdDelegatingDeserializer.class, this, "unwrappingDeserializer");
        JsonDeserializer A0N = this._delegateDeserializer.A0N(abstractC97803hOL);
        C2B7.A0G(StdDelegatingDeserializer.class, this, "replaceDelegatee");
        if (A0N == this._delegateDeserializer) {
            return this;
        }
        return new StdDelegatingDeserializer(this._delegateType, A0N, this._converter);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P = this._delegateDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        if (A0P == null) {
            return null;
        }
        return this._converter.AgG(A0P);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        Object A0P = this._delegateDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        if (A0P == null) {
            return null;
        }
        return this._converter.AgG(A0P);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        Class cls = this._delegateType._class;
        Class<?> cls2 = obj.getClass();
        if (cls.isAssignableFrom(cls2)) {
            return this._delegateDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, obj);
        }
        throw AbstractC213519w.A0x(String.format("Cannot update object of type %s (using deserializer for type %s)", cls2.getName(), this._delegateType));
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Collection A0S() {
        return this._delegateDeserializer.A0S();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        Object A0U = this._delegateDeserializer.A0U(abstractC92385fbG);
        if (A0U == null) {
            return null;
        }
        return this._converter.AgG(A0U);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return this._delegateDeserializer.A0V();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return this._delegateDeserializer.A0W(c41402Ax);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
        return jsonDeserializer != null && jsonDeserializer.A0X();
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
        if (jsonDeserializer == null) {
            AbstractC411729f CDz = this._converter.CDz(abstractC92385fbG.A0A());
            InterfaceC101408in2 interfaceC101408in2 = this._converter;
            JsonDeserializer A0F = abstractC92385fbG.A0F(interfaceC101528ipy, CDz);
            C2B7.A0G(StdDelegatingDeserializer.class, this, "withDelegate");
            return new StdDelegatingDeserializer(CDz, A0F, interfaceC101408in2);
        }
        JsonDeserializer A0H = abstractC92385fbG.A0H(interfaceC101528ipy, this._delegateType, jsonDeserializer);
        if (A0H == this._delegateDeserializer) {
            return this;
        }
        InterfaceC101408in2 interfaceC101408in22 = this._converter;
        AbstractC411729f abstractC411729f = this._delegateType;
        C2B7.A0G(StdDelegatingDeserializer.class, this, "withDelegate");
        return new StdDelegatingDeserializer(abstractC411729f, A0H, interfaceC101408in22);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public Object B0l(AbstractC92385fbG abstractC92385fbG) {
        Object B0l = this._delegateDeserializer.B0l(abstractC92385fbG);
        if (B0l == null) {
            return null;
        }
        return this._converter.AgG(B0l);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        Object Ckp = this._delegateDeserializer.Ckp(abstractC92385fbG);
        if (Ckp == null) {
            return null;
        }
        return this._converter.AgG(Ckp);
    }

    @Override // X.C4Zk
    public void G9y(AbstractC92385fbG abstractC92385fbG) {
        InterfaceC101364ilu interfaceC101364ilu = this._delegateDeserializer;
        if (interfaceC101364ilu == null || !(interfaceC101364ilu instanceof C4Zk)) {
            return;
        }
        ((C4Zk) interfaceC101364ilu).G9y(abstractC92385fbG);
    }

    @NeverInline
    public StdDelegatingDeserializer(InterfaceC101408in2 interfaceC101408in2) {
        super(Object.class);
        this._converter = interfaceC101408in2;
        this._delegateType = null;
        this._delegateDeserializer = null;
    }
}
