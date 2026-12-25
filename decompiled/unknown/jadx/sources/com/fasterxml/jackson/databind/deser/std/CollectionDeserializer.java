package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC213519w;
import X.AbstractC411729f;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C1029158s;
import X.C2Ad;
import X.C2B7;
import X.C2C4;
import X.C57P;
import X.C94619gIw;
import X.C95444on;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import X.EnumC94966gUn;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.util.Collection;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes3.dex */
public class CollectionDeserializer extends ContainerDeserializerBase implements InterfaceC101279iiq {
    public static final long serialVersionUID = -1;
    public final JsonDeserializer _delegateDeserializer;
    public final JsonDeserializer _valueDeserializer;
    public final AbstractC92402fba _valueInstantiator;
    public final AbstractC88154aq _valueTypeDeserializer;

    public CollectionDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, JsonDeserializer jsonDeserializer2, InterfaceC101364ilu interfaceC101364ilu, AbstractC92402fba abstractC92402fba, AbstractC88154aq abstractC88154aq, Boolean bool) {
        super(abstractC411729f, interfaceC101364ilu, bool);
        this._valueDeserializer = jsonDeserializer;
        this._valueTypeDeserializer = abstractC88154aq;
        this._valueInstantiator = abstractC92402fba;
        this._delegateDeserializer = jsonDeserializer2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Collection A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        C2Ad c2Ad;
        C2Ad A0N;
        Object A0s;
        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
        if (jsonDeserializer == null) {
            if (abstractC92380fbA.A26()) {
                return A14(abstractC92380fbA, abstractC92385fbG, A15(abstractC92385fbG));
            }
            if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
                String A1h = abstractC92380fbA.A1h();
                Class A0Y = A0Y();
                if (A1h.isEmpty()) {
                    A0N = abstractC92385fbG.A0O(C2C4.Collection, A0Y, C0PC.A1M);
                    if (A0N != null) {
                        c2Ad = C2Ad.Fail;
                        if (A0N != c2Ad) {
                            A0s = A0s(abstractC92385fbG, A0N, A0Y);
                        }
                    }
                } else if (StdDeserializer.A0J(A1h)) {
                    C2C4 c2c4 = C2C4.Collection;
                    c2Ad = C2Ad.Fail;
                    A0N = abstractC92385fbG.A0N(c2Ad, c2c4, A0Y);
                    if (A0N != c2Ad) {
                    }
                }
            }
            Collection A15 = A15(abstractC92385fbG);
            A02(abstractC92380fbA, abstractC92385fbG, A15);
            return A15;
        }
        A0s = this._valueInstantiator.A0G(abstractC92385fbG, jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG));
        return (Collection) A0s;
    }

    private void A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Collection collection) {
        if (this._skipNullValues) {
            return;
        }
        try {
            collection.add(null);
        } catch (NullPointerException unused) {
            abstractC92385fbG.A0V(abstractC92380fbA, EnumC28671dv.VALUE_NULL, this._valueType, "`java.util.Collection` of type %s does not accept `null` values", C2B7.A04(A0e(abstractC92385fbG)));
            throw C0PS.createAndThrow();
        }
    }

    private final void A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Collection collection) {
        Object A0P;
        Boolean bool = this._unwrapSingle;
        if (bool != Boolean.TRUE && (bool != null || !abstractC92385fbG.A0p(EnumC41412Ay.A04))) {
            abstractC92385fbG.A0W(abstractC92380fbA, this._containerType);
            throw C0PS.createAndThrow();
        }
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        try {
            if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
            } else if (this._skipNullValues) {
                return;
            } else {
                A0P = this._nullProvider.Ckp(abstractC92385fbG);
            }
            if (A0P == null) {
                A01(abstractC92380fbA, abstractC92385fbG, collection);
            } else {
                collection.add(A0P);
            }
        } catch (Exception e) {
            if (!abstractC92385fbG.A0p(EnumC41412Ay.A0R)) {
                C2B7.A0H(e);
            }
            throw C95444on.A03(Object.class, e, collection.size());
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A06(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        Collection collection = (Collection) obj;
        if (abstractC92380fbA.A26()) {
            return A14(abstractC92380fbA, abstractC92385fbG, collection);
        }
        A02(abstractC92380fbA, abstractC92385fbG, collection);
        return collection;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Collection;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return this._valueDeserializer == null && this._valueTypeDeserializer == null && this._delegateDeserializer == null;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.StdDeserializer
    public AbstractC92402fba A0j() {
        return this._valueInstantiator;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase
    public JsonDeserializer A12() {
        return this._valueDeserializer;
    }

    public CollectionDeserializer A13(JsonDeserializer jsonDeserializer, JsonDeserializer jsonDeserializer2, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, Boolean bool) {
        return new CollectionDeserializer(this._containerType, jsonDeserializer2, jsonDeserializer, interfaceC101364ilu, this._valueInstantiator, abstractC88154aq, bool);
    }

    public Collection A14(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Collection collection) {
        Object A0P;
        Object A0P2;
        abstractC92380fbA.A1x(collection);
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        try {
            if (jsonDeserializer.A0O() == null) {
                AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
                while (true) {
                    EnumC28671dv A1R = abstractC92380fbA.A1R();
                    if (A1R == EnumC28671dv.END_ARRAY) {
                        break;
                    }
                    if (A1R != EnumC28671dv.VALUE_NULL) {
                        A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                    } else if (!this._skipNullValues) {
                        A0P = this._nullProvider.Ckp(abstractC92385fbG);
                    }
                    if (A0P == null) {
                        A01(abstractC92380fbA, abstractC92385fbG, collection);
                    } else {
                        collection.add(A0P);
                    }
                }
            } else if (abstractC92380fbA.A26()) {
                abstractC92380fbA.A1x(collection);
                AbstractC88154aq abstractC88154aq2 = this._valueTypeDeserializer;
                Class cls = this._containerType.A0D()._class;
                C1029158s c1029158s = new C1029158s();
                c1029158s.A02 = AnonymousClass001.A11();
                c1029158s.A00 = cls;
                c1029158s.A01 = collection;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                while (true) {
                    EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                    if (A1R2 == EnumC28671dv.END_ARRAY) {
                        break;
                    }
                    try {
                    } catch (C94619gIw e) {
                        C57P c57p = new C57P(e, c1029158s.A00);
                        c57p.A01 = AnonymousClass001.A11();
                        c57p.A00 = c1029158s;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1029158s.A02.add(c57p);
                        e._roid.A00(c57p);
                    }
                    if (A1R2 != EnumC28671dv.VALUE_NULL) {
                        A0P2 = abstractC88154aq2 == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq2);
                    } else if (!this._skipNullValues) {
                        A0P2 = this._nullProvider.Ckp(abstractC92385fbG);
                    }
                    if (A0P2 != null || !this._skipNullValues) {
                        List list = c1029158s.A02;
                        if (list.isEmpty()) {
                            c1029158s.A01.add(A0P2);
                        } else {
                            ((C57P) list.get(AbstractC213519w.A07(list))).A01.add(A0P2);
                        }
                    }
                }
            } else {
                A02(abstractC92380fbA, abstractC92385fbG, collection);
            }
            return collection;
        } catch (Exception e2) {
            if (abstractC92385fbG != null && !abstractC92385fbG.A0p(EnumC41412Ay.A0R)) {
                C2B7.A0H(e2);
            }
            throw C95444on.A03(collection, e2, collection.size());
        }
    }

    public Collection A15(AbstractC92385fbG abstractC92385fbG) {
        return (Collection) this._valueInstantiator.A0A(abstractC92385fbG);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    @Override // X.InterfaceC101279iiq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer;
        AbstractC88154aq abstractC88154aq;
        AbstractC411729f A04;
        AbstractC411729f abstractC411729f;
        Object[] objArr;
        String str;
        AbstractC92402fba abstractC92402fba = this._valueInstantiator;
        if (abstractC92402fba != null) {
            if (abstractC92402fba.A0W()) {
                A04 = abstractC92402fba.A05();
                if (A04 == null) {
                    abstractC411729f = this._containerType;
                    objArr = new Object[]{abstractC411729f, AnonymousClass001.A0f(abstractC92402fba)};
                    str = "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for 'canCreateUsingDelegate()', but null for 'getDelegateType()'";
                    abstractC92385fbG.A0D(abstractC411729f, String.format(str, objArr));
                    throw C0PS.createAndThrow();
                }
                jsonDeserializer = abstractC92385fbG.A0F(interfaceC101528ipy, A04);
            } else if (abstractC92402fba.A0U()) {
                A04 = abstractC92402fba.A04();
                if (A04 == null) {
                    abstractC411729f = this._containerType;
                    objArr = new Object[]{abstractC411729f, AnonymousClass001.A0f(abstractC92402fba)};
                    str = "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for 'canCreateUsingArrayDelegate()', but null for 'getArrayDelegateType()'";
                    abstractC92385fbG.A0D(abstractC411729f, String.format(str, objArr));
                    throw C0PS.createAndThrow();
                }
                jsonDeserializer = abstractC92385fbG.A0F(interfaceC101528ipy, A04);
            }
            Boolean A0k = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, Collection.class);
            JsonDeserializer A09 = StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, this._valueDeserializer);
            AbstractC411729f A0D = this._containerType.A0D();
            JsonDeserializer A0F = A09 != null ? abstractC92385fbG.A0F(interfaceC101528ipy, A0D) : abstractC92385fbG.A0H(interfaceC101528ipy, A0D, A09);
            abstractC88154aq = this._valueTypeDeserializer;
            if (abstractC88154aq != null) {
                abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
            }
            InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A0F);
            return (!Objects.equals(A0k, this._unwrapSingle) && A0i == this._nullProvider && jsonDeserializer == this._delegateDeserializer && A0F == this._valueDeserializer && abstractC88154aq == this._valueTypeDeserializer) ? this : A13(jsonDeserializer, A0F, A0i, abstractC88154aq, A0k);
        }
        jsonDeserializer = null;
        Boolean A0k2 = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, Collection.class);
        JsonDeserializer A092 = StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, this._valueDeserializer);
        AbstractC411729f A0D2 = this._containerType.A0D();
        if (A092 != null) {
        }
        abstractC88154aq = this._valueTypeDeserializer;
        if (abstractC88154aq != null) {
        }
        InterfaceC101364ilu A0i2 = A0i(interfaceC101528ipy, abstractC92385fbG, A0F);
        if (!Objects.equals(A0k2, this._unwrapSingle)) {
        }
    }
}
