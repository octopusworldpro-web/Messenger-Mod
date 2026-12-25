package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PC;
import X.C0PS;
import X.C2Ad;
import X.C2C4;
import X.C95444on;
import X.C98087hXP;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import X.EnumC88264b3;
import X.EnumC94966gUn;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Objects;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class ObjectArrayDeserializer extends ContainerDeserializerBase implements InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public Class _elementClass;
    public JsonDeserializer _elementDeserializer;
    public AbstractC88154aq _elementTypeDeserializer;
    public Object[] _emptyValue;
    public boolean _untyped;

    private Object A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P;
        C2Ad c2Ad;
        C2Ad A0N;
        Boolean bool = this._unwrapSingle;
        if (bool != Boolean.TRUE && (bool != null || !abstractC92385fbG.A0p(EnumC41412Ay.A04))) {
            if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
                abstractC92385fbG.A0W(abstractC92380fbA, this._containerType);
                throw C0PS.createAndThrow();
            }
            if (this._elementClass != Byte.class) {
                return A0r(abstractC92380fbA, abstractC92385fbG);
            }
            byte[] A2E = abstractC92380fbA.A2E(abstractC92385fbG._config._base._defaultBase64);
            int length = A2E.length;
            Byte[] bArr = new Byte[length];
            for (int i = 0; i < length; i++) {
                bArr[i] = Byte.valueOf(A2E[i]);
            }
            return bArr;
        }
        if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
            if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
                String A1h = abstractC92380fbA.A1h();
                if (A1h.isEmpty()) {
                    A0N = abstractC92385fbG.A0O(C2C4.Array, A0Y(), C0PC.A1M);
                    c2Ad = C2Ad.Fail;
                } else if (StdDeserializer.A0J(A1h)) {
                    C2C4 c2c4 = C2C4.Array;
                    Class A0Y = A0Y();
                    c2Ad = C2Ad.Fail;
                    A0N = abstractC92385fbG.A0N(c2Ad, c2c4, A0Y);
                }
                if (A0N != c2Ad) {
                    return A0s(abstractC92385fbG, A0N, A0Y());
                }
            }
            AbstractC88154aq abstractC88154aq = this._elementTypeDeserializer;
            JsonDeserializer jsonDeserializer = this._elementDeserializer;
            A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
        } else {
            if (this._skipNullValues) {
                return this._emptyValue;
            }
            A0P = this._nullProvider.Ckp(abstractC92385fbG);
        }
        Object[] objArr = this._untyped ? new Object[1] : (Object[]) Array.newInstance((Class<?>) this._elementClass, 1);
        objArr[0] = A0P;
        return objArr;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public EnumC88264b3 A0M() {
        return EnumC88264b3.CONSTANT;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object[] A06;
        Object A0P;
        int i;
        if (!abstractC92380fbA.A26()) {
            return A00(abstractC92380fbA, abstractC92385fbG);
        }
        C98087hXP A0T = abstractC92385fbG.A0T();
        Object[] A03 = A0T.A03();
        AbstractC88154aq abstractC88154aq = this._elementTypeDeserializer;
        int i2 = 0;
        while (true) {
            try {
                EnumC28671dv A1R = abstractC92380fbA.A1R();
                if (A1R == EnumC28671dv.END_ARRAY) {
                    break;
                }
                try {
                    if (A1R != EnumC28671dv.VALUE_NULL) {
                        JsonDeserializer jsonDeserializer = this._elementDeserializer;
                        A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                    } else if (this._skipNullValues) {
                        continue;
                    } else {
                        A0P = this._nullProvider.Ckp(abstractC92385fbG);
                    }
                    A03[i2] = A0P;
                    i2 = i;
                } catch (Exception e) {
                    e = e;
                    i2 = i;
                    throw C95444on.A03(A03, e, A0T.A00 + i2);
                }
                if (i2 >= A03.length) {
                    A03 = A0T.A04(A03);
                    i2 = 0;
                }
                i = i2 + 1;
            } catch (Exception e2) {
                e = e2;
            }
        }
        if (this._untyped) {
            int i3 = A0T.A00 + i2;
            A06 = new Object[i3];
            C98087hXP.A01(A0T, A06, A03, i3, i2);
            C98087hXP.A00(A0T);
        } else {
            A06 = A0T.A06(A03, i2, this._elementClass);
        }
        abstractC92385fbG.A0i(A0T);
        return A06;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A06(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        Object[] A06;
        Object A0P;
        int i;
        Object[] objArr = (Object[]) obj;
        if (!abstractC92380fbA.A26()) {
            Object[] objArr2 = (Object[]) A00(abstractC92380fbA, abstractC92385fbG);
            if (objArr2 == null) {
                return objArr;
            }
            int length = objArr.length;
            int length2 = objArr2.length;
            Object[] copyOf = Arrays.copyOf(objArr, length2 + length);
            System.arraycopy(objArr2, 0, copyOf, length, length2);
            return copyOf;
        }
        C98087hXP A0T = abstractC92385fbG.A0T();
        int length3 = objArr.length;
        Object[] A05 = A0T.A05(objArr, length3);
        AbstractC88154aq abstractC88154aq = this._elementTypeDeserializer;
        while (true) {
            try {
                EnumC28671dv A1R = abstractC92380fbA.A1R();
                if (A1R == EnumC28671dv.END_ARRAY) {
                    break;
                }
                try {
                    if (A1R != EnumC28671dv.VALUE_NULL) {
                        JsonDeserializer jsonDeserializer = this._elementDeserializer;
                        A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                    } else if (this._skipNullValues) {
                        continue;
                    } else {
                        A0P = this._nullProvider.Ckp(abstractC92385fbG);
                    }
                    A05[length3] = A0P;
                    length3 = i;
                } catch (Exception e) {
                    e = e;
                    length3 = i;
                    throw C95444on.A03(A05, e, A0T.A00 + length3);
                }
                if (length3 >= A05.length) {
                    A05 = A0T.A04(A05);
                    length3 = 0;
                }
                i = length3 + 1;
            } catch (Exception e2) {
                e = e2;
            }
        }
        if (this._untyped) {
            int i2 = A0T.A00 + length3;
            A06 = new Object[i2];
            C98087hXP.A01(A0T, A06, A05, i2, length3);
            C98087hXP.A00(A0T);
        } else {
            A06 = A0T.A06(A05, length3, this._elementClass);
        }
        abstractC92385fbG.A0i(A0T);
        return A06;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Array;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return this._elementDeserializer == null && this._elementTypeDeserializer == null;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer = this._elementDeserializer;
        Boolean A0k = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, this._containerType._class);
        JsonDeserializer A00 = AbstractC92385fbG.A00(interfaceC101528ipy, abstractC92385fbG, this._containerType.A0D(), StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, jsonDeserializer));
        AbstractC88154aq abstractC88154aq = this._elementTypeDeserializer;
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A00);
        if (Objects.equals(A0k, this._unwrapSingle) && A0i == this._nullProvider && A00 == this._elementDeserializer && abstractC88154aq == this._elementTypeDeserializer) {
            return this;
        }
        ObjectArrayDeserializer objectArrayDeserializer = new ObjectArrayDeserializer(A0i, this, A0k);
        objectArrayDeserializer._elementClass = this._elementClass;
        objectArrayDeserializer._untyped = this._untyped;
        objectArrayDeserializer._emptyValue = this._emptyValue;
        objectArrayDeserializer._elementDeserializer = A00;
        objectArrayDeserializer._elementTypeDeserializer = abstractC88154aq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return objectArrayDeserializer;
    }
}
