package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C2Ad;
import X.C2B7;
import X.C2C4;
import X.C41402Ax;
import X.C88254b2;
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
import java.util.Objects;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public final class StringArrayDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public static final long serialVersionUID = 2;
    public JsonDeserializer _elementDeserializer;
    public InterfaceC101364ilu _nullProvider;
    public boolean _skipNullValues;
    public Boolean _unwrapSingle;
    public static final String[] A01 = new String[0];
    public static final StringArrayDeserializer A00 = new StringArrayDeserializer();

    public StringArrayDeserializer() {
        super(String[].class);
        this._elementDeserializer = null;
        this._nullProvider = null;
        this._unwrapSingle = null;
        this._skipNullValues = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public String[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int i;
        if (!abstractC92380fbA.A26()) {
            return A01(abstractC92380fbA, abstractC92385fbG);
        }
        if (this._elementDeserializer != null) {
            return A02(abstractC92380fbA, abstractC92385fbG, null);
        }
        C98087hXP A0T = abstractC92385fbG.A0T();
        Object[] A03 = A0T.A03();
        int i2 = 0;
        while (true) {
            try {
                String A1k = abstractC92380fbA.A1k();
                try {
                    if (A1k == null) {
                        EnumC28671dv A1P = abstractC92380fbA.A1P();
                        if (A1P == EnumC28671dv.END_ARRAY) {
                            String[] strArr = (String[]) A0T.A06(A03, i2, String.class);
                            abstractC92385fbG.A0i(A0T);
                            return strArr;
                        }
                        if (A1P != EnumC28671dv.VALUE_NULL) {
                            A1k = A0u(abstractC92380fbA, abstractC92385fbG, this._nullProvider);
                        } else if (this._skipNullValues) {
                            continue;
                        } else {
                            A1k = (String) this._nullProvider.Ckp(abstractC92385fbG);
                        }
                    }
                    A03[i2] = A1k;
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
    }

    private final String[] A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        String A0u;
        C2Ad c2Ad;
        C2Ad A0N;
        Object obj;
        Boolean bool = this._unwrapSingle;
        if (bool == Boolean.TRUE || (bool == null && abstractC92385fbG.A0p(EnumC41412Ay.A04))) {
            if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                A0u = (String) this._nullProvider.Ckp(abstractC92385fbG);
            } else {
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
                        obj = (String[]) A0s(abstractC92385fbG, A0N, A0Y());
                    }
                }
                A0u = A0u(abstractC92380fbA, abstractC92385fbG, this._nullProvider);
            }
            return new String[]{A0u};
        }
        if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
            abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
            throw C0PS.createAndThrow();
        }
        obj = A0r(abstractC92380fbA, abstractC92385fbG);
        return (String[]) obj;
    }

    private final String[] A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, String[] strArr) {
        int length;
        Object[] A05;
        String str;
        int i;
        C98087hXP A0T = abstractC92385fbG.A0T();
        if (strArr == null) {
            A05 = A0T.A03();
            length = 0;
        } else {
            length = strArr.length;
            A05 = A0T.A05(strArr, length);
        }
        JsonDeserializer jsonDeserializer = this._elementDeserializer;
        while (true) {
            try {
                try {
                    if (abstractC92380fbA.A1k() == null) {
                        EnumC28671dv A1P = abstractC92380fbA.A1P();
                        if (A1P == EnumC28671dv.END_ARRAY) {
                            String[] strArr2 = (String[]) A0T.A06(A05, length, String.class);
                            abstractC92385fbG.A0i(A0T);
                            return strArr2;
                        }
                        if (A1P != EnumC28671dv.VALUE_NULL) {
                            str = (String) jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                        } else if (this._skipNullValues) {
                            continue;
                        } else {
                            str = (String) this._nullProvider.Ckp(abstractC92385fbG);
                        }
                    } else {
                        str = (String) jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                    }
                    A05[length] = str;
                    length = i;
                } catch (Exception e) {
                    e = e;
                    length = i;
                    throw C95444on.A03(String.class, e, length);
                }
                if (length >= A05.length) {
                    A05 = A0T.A04(A05);
                    length = 0;
                }
                i = length + 1;
            } catch (Exception e2) {
                e = e2;
            }
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public EnumC88264b3 A0M() {
        return EnumC88264b3.CONSTANT;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A06(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        String A1k;
        int i;
        String[] strArr = (String[]) obj;
        if (!abstractC92380fbA.A26()) {
            String[] A012 = A01(abstractC92380fbA, abstractC92385fbG);
            if (A012 == null) {
                return strArr;
            }
            int length = strArr.length;
            int length2 = A012.length;
            String[] strArr2 = new String[length2 + length];
            System.arraycopy(strArr, 0, strArr2, 0, length);
            System.arraycopy(A012, 0, strArr2, length, length2);
            return strArr2;
        }
        if (this._elementDeserializer != null) {
            return A02(abstractC92380fbA, abstractC92385fbG, strArr);
        }
        C98087hXP A0T = abstractC92385fbG.A0T();
        int length3 = strArr.length;
        Object[] A05 = A0T.A05(strArr, length3);
        while (true) {
            try {
                A1k = abstractC92380fbA.A1k();
                if (A1k == null) {
                    EnumC28671dv A1P = abstractC92380fbA.A1P();
                    if (A1P == EnumC28671dv.END_ARRAY) {
                        Object[] A06 = A0T.A06(A05, length3, String.class);
                        abstractC92385fbG.A0i(A0T);
                        return A06;
                    }
                    if (A1P != EnumC28671dv.VALUE_NULL) {
                        A1k = A0u(abstractC92380fbA, abstractC92385fbG, this._nullProvider);
                    } else {
                        if (this._skipNullValues) {
                            return A01;
                        }
                        A1k = (String) this._nullProvider.Ckp(abstractC92385fbG);
                    }
                }
                if (length3 >= A05.length) {
                    A05 = A0T.A04(A05);
                    length3 = 0;
                }
                i = length3 + 1;
            } catch (Exception e) {
                e = e;
            }
            try {
                A05[length3] = A1k;
                length3 = i;
            } catch (Exception e2) {
                e = e2;
                length3 = i;
                throw C95444on.A03(A05, e, A0T.A00 + length3);
            }
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return A01;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Array;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return Boolean.TRUE;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer A002 = AbstractC92385fbG.A00(interfaceC101528ipy, abstractC92385fbG, abstractC92385fbG._config.A04(String.class), StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, this._elementDeserializer));
        Boolean A0k = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, String[].class);
        InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A002);
        if (A002 != null && C2B7.A0N(A002)) {
            A002 = null;
        }
        if (this._elementDeserializer == A002 && Objects.equals(this._unwrapSingle, A0k) && this._nullProvider == A0i) {
            return this;
        }
        StringArrayDeserializer stringArrayDeserializer = new StringArrayDeserializer(String[].class);
        stringArrayDeserializer._elementDeserializer = A002;
        stringArrayDeserializer._nullProvider = A0i;
        stringArrayDeserializer._unwrapSingle = A0k;
        stringArrayDeserializer._skipNullValues = AnonymousClass001.A1U(A0i, C88254b2.A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return stringArrayDeserializer;
    }
}
