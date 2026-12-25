package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2C4;
import X.C41402Ax;
import X.C88254b2;
import X.C95444on;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import X.EnumC94966gUn;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import java.util.EnumSet;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class EnumSetDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public static final long serialVersionUID = 2;
    public JsonDeserializer _enumDeserializer;
    public AbstractC411729f _enumType;
    public InterfaceC101364ilu _nullProvider;
    public boolean _skipNullValues;
    public Boolean _unwrapSingle;
    public AbstractC88154aq _valueTypeDeserializer;

    public EnumSetDeserializer(AbstractC411729f abstractC411729f, AbstractC88154aq abstractC88154aq) {
        super(EnumSet.class);
        this._enumType = abstractC411729f;
        if (!abstractC411729f.A0c()) {
            throw AnonymousClass002.A0J(" not Java Enum type", AnonymousClass001.A0v(abstractC411729f, "Type "));
        }
        this._enumDeserializer = null;
        this._valueTypeDeserializer = abstractC88154aq;
        this._unwrapSingle = null;
        this._nullProvider = null;
        this._skipNullValues = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public EnumSet A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumSet noneOf = EnumSet.noneOf(this._enumType._class);
        if (abstractC92380fbA.A26()) {
            A02(abstractC92380fbA, abstractC92385fbG, noneOf);
            return noneOf;
        }
        A01(abstractC92380fbA, abstractC92385fbG, noneOf);
        return noneOf;
    }

    private void A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, EnumSet enumSet) {
        Boolean bool = this._unwrapSingle;
        if (bool != Boolean.TRUE && (bool != null || !abstractC92385fbG.A0p(EnumC41412Ay.A04))) {
            abstractC92385fbG.A0Y(abstractC92380fbA, EnumSet.class);
        } else {
            if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                try {
                    Enum r0 = (Enum) this._enumDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                    if (r0 != null) {
                        enumSet.add(r0);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    throw C95444on.A03(enumSet, e, enumSet.size());
                }
            }
            abstractC92385fbG.A0W(abstractC92380fbA, this._enumType);
        }
        throw C0PS.createAndThrow();
    }

    private final void A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, EnumSet enumSet) {
        Enum r0;
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        while (true) {
            try {
                EnumC28671dv A1R = abstractC92380fbA.A1R();
                if (A1R == EnumC28671dv.END_ARRAY) {
                    return;
                }
                if (A1R != EnumC28671dv.VALUE_NULL) {
                    JsonDeserializer jsonDeserializer = this._enumDeserializer;
                    r0 = abstractC88154aq == null ? (Enum) jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : (Enum) jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                } else if (!this._skipNullValues) {
                    r0 = (Enum) this._nullProvider.Ckp(abstractC92385fbG);
                }
                if (r0 != null) {
                    enumSet.add(r0);
                }
            } catch (Exception e) {
                throw C95444on.A03(enumSet, e, enumSet.size());
            }
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A06(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        EnumSet enumSet = (EnumSet) obj;
        if (abstractC92380fbA.A26()) {
            A02(abstractC92380fbA, abstractC92385fbG, enumSet);
            return enumSet;
        }
        A01(abstractC92380fbA, abstractC92385fbG, enumSet);
        return enumSet;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return EnumSet.noneOf(this._enumType._class);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Collection;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return Boolean.TRUE;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return this._enumType._valueHandler == null && this._valueTypeDeserializer == null;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        Boolean A0k = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, EnumSet.class);
        JsonDeserializer A00 = AbstractC92385fbG.A00(interfaceC101528ipy, abstractC92385fbG, this._enumType, this._enumDeserializer);
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A00);
        if (Objects.equals(this._unwrapSingle, A0k) && this._enumDeserializer == A00 && this._valueTypeDeserializer == abstractC88154aq && this._nullProvider == A00) {
            return this;
        }
        EnumSetDeserializer enumSetDeserializer = new EnumSetDeserializer(this);
        enumSetDeserializer._enumType = this._enumType;
        enumSetDeserializer._enumDeserializer = A00;
        enumSetDeserializer._valueTypeDeserializer = this._valueTypeDeserializer;
        enumSetDeserializer._nullProvider = A0i;
        enumSetDeserializer._skipNullValues = AnonymousClass001.A1U(A0i, C88254b2.A01);
        enumSetDeserializer._unwrapSingle = A0k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return enumSetDeserializer;
    }
}
