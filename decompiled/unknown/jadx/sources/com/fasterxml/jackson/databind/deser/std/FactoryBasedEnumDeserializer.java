package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AbstractC94663gNC;
import X.C0PS;
import X.C2B7;
import X.C2B8;
import X.C2C4;
import X.C41402Ax;
import X.C94620gIx;
import X.C94657gN6;
import X.C95444on;
import X.C97941hRa;
import X.C98066hWv;
import X.EnumC28671dv;
import X.EnumC41332Ap;
import X.EnumC41412Ay;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class FactoryBasedEnumDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public volatile transient C98066hWv A00;
    public AbstractC94663gNC[] _creatorProps;
    public JsonDeserializer _deser;
    public C94657gN6 _factory;
    public boolean _hasArgs;
    public AbstractC411729f _inputType;
    public AbstractC92402fba _valueInstantiator;

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0087, code lost:
    
        if (r8.A0p(X.EnumC41412Ay.A0R) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0092, code lost:
    
        if ((r4 instanceof X.AbstractC94954gUV) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00b4, code lost:
    
        if (r8.A0p(X.EnumC41412Ay.A0M) == false) goto L52;
     */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        AbstractC411729f A0e;
        Object[] objArr;
        String str;
        Object A1i;
        JsonDeserializer jsonDeserializer = this._deser;
        if (jsonDeserializer == null) {
            if (!this._hasArgs) {
                abstractC92380fbA.A1r();
                try {
                    return this._factory.A0L();
                } catch (Exception e) {
                    e = e;
                    C2B8[] c2b8Arr = C2B7.A01;
                    while (e.getCause() != null) {
                        e = e.getCause();
                    }
                    if (e instanceof IOException) {
                        throw e;
                    }
                    abstractC92385fbG.A0n(e, this._valueClass);
                    throw C0PS.createAndThrow();
                }
            }
            if (this._creatorProps != null) {
                if (abstractC92380fbA.A27()) {
                    C98066hWv c98066hWv = this.A00;
                    if (c98066hWv == null) {
                        c98066hWv = C98066hWv.A01(abstractC92385fbG, this._valueInstantiator, this._creatorProps, abstractC92385fbG._config.A0D(EnumC41332Ap.A02));
                        this.A00 = c98066hWv;
                    }
                    abstractC92380fbA.A1R();
                    C97941hRa A02 = c98066hWv.A02(abstractC92380fbA, abstractC92385fbG, null);
                    EnumC28671dv A1P = abstractC92380fbA.A1P();
                    while (A1P == EnumC28671dv.FIELD_NAME) {
                        String A1f = abstractC92380fbA.A1f();
                        abstractC92380fbA.A1R();
                        AbstractC94663gNC A00 = C98066hWv.A00(c98066hWv, A1f);
                        if (A02.A04(A1f)) {
                            try {
                                if (A00 == null) {
                                    continue;
                                    A1P = abstractC92380fbA.A1R();
                                }
                                A02.A03(A00, A00.A0D(abstractC92380fbA, abstractC92385fbG));
                                A1P = abstractC92380fbA.A1R();
                            } catch (Exception e2) {
                                e = e2;
                                Class A0Y = A0Y();
                                String str2 = A00._propName._simpleName;
                                C2B8[] c2b8Arr2 = C2B7.A01;
                                while (e.getCause() != null) {
                                    e = e.getCause();
                                }
                                if (!(e instanceof Error)) {
                                    boolean z = abstractC92385fbG == null;
                                    if (e instanceof IOException) {
                                        if (z) {
                                        }
                                    } else if (!z) {
                                        C2B7.A0H(e);
                                    }
                                    throw C95444on.A02(A0Y, str2, e);
                                }
                                throw e;
                            }
                        } else {
                            if (A00 == null) {
                                abstractC92380fbA.A1r();
                                A1P = abstractC92380fbA.A1R();
                            }
                            A02.A03(A00, A00.A0D(abstractC92380fbA, abstractC92385fbG));
                            A1P = abstractC92380fbA.A1R();
                        }
                    }
                    return c98066hWv.A03(abstractC92385fbG, A02);
                }
                if (!this._valueInstantiator.A0T()) {
                    A0e = A0e(abstractC92385fbG);
                    EnumC28671dv A1P2 = abstractC92380fbA.A1P();
                    objArr = new Object[]{C2B7.A04(A0e), this._factory, EnumC28671dv.A00(A1P2), A1P2.name()};
                    str = "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects Object Value, got %s (`JsonToken.%s`)";
                    throw C94620gIx.A00(abstractC92385fbG.A00, A0e, String.format(str, objArr));
                }
            }
            EnumC28671dv A1P3 = abstractC92380fbA.A1P();
            boolean z2 = A1P3 == EnumC28671dv.START_ARRAY;
            if (z2) {
                A1P3 = abstractC92380fbA.A1R();
            }
            if (A1P3 == EnumC28671dv.START_OBJECT) {
                abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
            } else {
                if (A1P3 == null || !A1P3._isScalar) {
                    A0e = A0e(abstractC92385fbG);
                    objArr = new Object[]{C2B7.A04(A0e), this._factory, EnumC28671dv.A00(A1P3), A1P3.name()};
                    str = "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects String Value, got %s (`JsonToken.%s`)";
                    throw C94620gIx.A00(abstractC92385fbG.A00, A0e, String.format(str, objArr));
                }
                A1i = abstractC92380fbA.A1i();
                if (z2 && abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                    A0x(abstractC92385fbG);
                }
            }
            throw C0PS.createAndThrow();
        }
        A1i = jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        try {
            return this._factory.A00.invoke(this._valueClass, A1i);
        } catch (Exception e3) {
            e = e3;
            C2B8[] c2b8Arr3 = C2B7.A01;
            while (e.getCause() != null) {
                e = e.getCause();
            }
            if (e instanceof IOException) {
                throw e;
            }
            if ((e instanceof IllegalArgumentException) && abstractC92385fbG.A0p(EnumC41412Ay.A0J)) {
                return null;
            }
            abstractC92385fbG.A0n(e, this._valueClass);
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Enum;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return Boolean.FALSE;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        AbstractC411729f abstractC411729f;
        if (this._deser != null || (abstractC411729f = this._inputType) == null || this._creatorProps != null) {
            return this;
        }
        JsonDeserializer A0F = abstractC92385fbG.A0F(interfaceC101528ipy, abstractC411729f);
        FactoryBasedEnumDeserializer factoryBasedEnumDeserializer = new FactoryBasedEnumDeserializer(this._valueClass);
        factoryBasedEnumDeserializer._inputType = this._inputType;
        factoryBasedEnumDeserializer._factory = this._factory;
        factoryBasedEnumDeserializer._hasArgs = this._hasArgs;
        factoryBasedEnumDeserializer._valueInstantiator = this._valueInstantiator;
        factoryBasedEnumDeserializer._creatorProps = this._creatorProps;
        factoryBasedEnumDeserializer._deser = A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return factoryBasedEnumDeserializer;
    }
}
