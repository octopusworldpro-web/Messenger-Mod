package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AbstractC94663gNC;
import X.AbstractC98094hXf;
import X.AnonymousClass001;
import X.C0PS;
import X.C2B7;
import X.C2C4;
import X.C4NA;
import X.C4Zk;
import X.C5N9;
import X.C94641gLs;
import X.C97941hRa;
import X.C98066hWv;
import X.EnumC28671dv;
import X.EnumC41332Ap;
import X.EnumC41412Ay;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.EnumMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class EnumMapDeserializer extends ContainerDeserializerBase implements C4Zk, InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public JsonDeserializer _delegateDeserializer;
    public Class _enumClass;
    public AbstractC88144ap _keyDeserializer;
    public C98066hWv _propertyBasedCreator;
    public JsonDeserializer _valueDeserializer;
    public AbstractC92402fba _valueInstantiator;
    public AbstractC88154aq _valueTypeDeserializer;

    @NeverInline
    public EnumMapDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, AbstractC92402fba abstractC92402fba, AbstractC88154aq abstractC88154aq) {
        super(abstractC411729f, (InterfaceC101364ilu) null, (Boolean) null);
        this._enumClass = abstractC411729f.A0E()._class;
        this._keyDeserializer = null;
        this._valueDeserializer = jsonDeserializer;
        this._valueTypeDeserializer = abstractC88154aq;
        this._valueInstantiator = abstractC92402fba;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cb A[Catch: Exception -> 0x00d2, TryCatch #0 {Exception -> 0x00d2, blocks: (B:14:0x00c4, B:27:0x0092, B:29:0x0096, B:31:0x009a, B:33:0x00a1, B:36:0x00a7, B:37:0x00ac, B:41:0x00cb), top: B:26:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00be -> B:8:0x001b). Please report as a decompilation issue!!! */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumMap A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumMap A01;
        Object A0q;
        Object A0P;
        C98066hWv c98066hWv = this._propertyBasedCreator;
        if (c98066hWv == null) {
            JsonDeserializer jsonDeserializer = this._delegateDeserializer;
            if (jsonDeserializer == null) {
                int A19 = abstractC92380fbA.A19();
                if (A19 != 1 && A19 != 2) {
                    if (A19 == 3) {
                        A0q = A0q(abstractC92380fbA, abstractC92385fbG);
                    } else if (A19 != 5) {
                        if (A19 != 6) {
                            AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
                            throw C0PS.createAndThrow();
                        }
                        A0q = A0r(abstractC92380fbA, abstractC92385fbG);
                    }
                }
                A01 = A01(abstractC92385fbG, this);
                A02(abstractC92380fbA, abstractC92385fbG, A01);
                return A01;
            }
            A0q = AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, this._valueInstantiator);
            return (EnumMap) A0q;
        }
        String str = null;
        C97941hRa A02 = c98066hWv.A02(abstractC92380fbA, abstractC92385fbG, null);
        if (!abstractC92380fbA.A27()) {
            if (abstractC92380fbA.A2C(EnumC28671dv.FIELD_NAME)) {
                str = abstractC92380fbA.A1f();
            }
            if (str != null) {
                return (EnumMap) c98066hWv.A03(abstractC92385fbG, A02);
            }
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            AbstractC94663gNC A00 = C98066hWv.A00(c98066hWv, str);
            if (A00 == null) {
                Object A002 = this._keyDeserializer.A00(abstractC92385fbG, str);
                if (A002 != null) {
                    try {
                        if (A1R != EnumC28671dv.VALUE_NULL) {
                            AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
                            JsonDeserializer jsonDeserializer2 = this._valueDeserializer;
                            A0P = abstractC88154aq == null ? jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer2.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                        } else if (!this._skipNullValues) {
                            A0P = this._nullProvider.Ckp(abstractC92385fbG);
                        }
                        C94641gLs c94641gLs = new C94641gLs(A02.A03, A0P);
                        c94641gLs.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A02.A03 = c94641gLs;
                    } catch (Exception e) {
                        ContainerDeserializerBase.A06(abstractC92385fbG, this._containerType._class, str, e);
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (!abstractC92385fbG.A0p(EnumC41412Ay.A0J)) {
                        abstractC92385fbG.A0l(this._enumClass, str, "value not one of declared Enum instance names for %s", this._containerType.A0E());
                        throw C0PS.createAndThrow();
                    }
                    abstractC92380fbA.A1R();
                    abstractC92380fbA.A1r();
                }
            } else if (A02.A03(A00, A00.A0D(abstractC92380fbA, abstractC92385fbG))) {
                abstractC92380fbA.A1R();
                A01 = (EnumMap) c98066hWv.A03(abstractC92385fbG, A02);
                A02(abstractC92380fbA, abstractC92385fbG, A01);
                return A01;
            }
        }
        str = abstractC92380fbA.A1j();
        if (str != null) {
        }
    }

    public static EnumMap A01(AbstractC92385fbG abstractC92385fbG, EnumMapDeserializer enumMapDeserializer) {
        AbstractC92402fba abstractC92402fba = enumMapDeserializer._valueInstantiator;
        if (abstractC92402fba == null) {
            return new EnumMap(enumMapDeserializer._enumClass);
        }
        try {
            if (abstractC92402fba.A0V()) {
                return (EnumMap) abstractC92402fba.A0A(abstractC92385fbG);
            }
            abstractC92385fbG.A0e(abstractC92402fba, enumMapDeserializer.A0Y(), C4NA.A00(866), C5N9.A1b());
            throw C0PS.createAndThrow();
        } catch (IOException e) {
            C2B7.A0E(abstractC92385fbG, e);
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x002a -> B:13:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, EnumMap enumMap) {
        String A1j;
        Object A0P;
        abstractC92380fbA.A1x(enumMap);
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (!abstractC92380fbA.A27()) {
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
            if (A1P != enumC28671dv) {
                if (A1P != EnumC28671dv.END_OBJECT) {
                    abstractC92385fbG.A0a(enumC28671dv, this, null, new Object[0]);
                    throw C0PS.createAndThrow();
                }
                return;
            }
            A1j = abstractC92380fbA.A1f();
            if (A1j != null) {
                return;
            }
            Enum r2 = (Enum) this._keyDeserializer.A00(abstractC92385fbG, A1j);
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            if (r2 != null) {
                try {
                    if (A1R != EnumC28671dv.VALUE_NULL) {
                        A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
                    } else if (!this._skipNullValues) {
                        A0P = this._nullProvider.Ckp(abstractC92385fbG);
                    }
                    enumMap.put((EnumMap) r2, (Enum) A0P);
                } catch (Exception e) {
                    ContainerDeserializerBase.A06(abstractC92385fbG, enumMap, A1j, e);
                    throw C0PS.createAndThrow();
                }
            } else {
                if (!abstractC92385fbG.A0p(EnumC41412Ay.A0J)) {
                    abstractC92385fbG.A0l(this._enumClass, A1j, "value not one of declared Enum instance names for %s", this._containerType.A0E());
                    throw C0PS.createAndThrow();
                }
                abstractC92380fbA.A1r();
            }
        }
        A1j = abstractC92380fbA.A1j();
        if (A1j != null) {
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A07(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        EnumMap enumMap = (EnumMap) obj;
        A02(abstractC92380fbA, abstractC92385fbG, enumMap);
        return enumMap;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Map;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return this._valueDeserializer == null && this._keyDeserializer == null && this._valueTypeDeserializer == null;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        AbstractC88144ap abstractC88144ap = this._keyDeserializer;
        if (abstractC88144ap == null) {
            abstractC88144ap = abstractC92385fbG.A0L(this._containerType.A0E());
        }
        JsonDeserializer A00 = AbstractC92385fbG.A00(interfaceC101528ipy, abstractC92385fbG, this._containerType.A0D(), this._valueDeserializer);
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A00);
        if (abstractC88144ap == this._keyDeserializer && A0i == this._nullProvider && A00 == this._valueDeserializer && abstractC88154aq == this._valueTypeDeserializer) {
            return this;
        }
        EnumMapDeserializer enumMapDeserializer = new EnumMapDeserializer(A0i, this, this._unwrapSingle);
        enumMapDeserializer._enumClass = this._enumClass;
        enumMapDeserializer._keyDeserializer = abstractC88144ap;
        enumMapDeserializer._valueDeserializer = A00;
        enumMapDeserializer._valueTypeDeserializer = abstractC88154aq;
        enumMapDeserializer._valueInstantiator = this._valueInstantiator;
        enumMapDeserializer._delegateDeserializer = this._delegateDeserializer;
        enumMapDeserializer._propertyBasedCreator = this._propertyBasedCreator;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return enumMapDeserializer;
    }

    @Override // X.C4Zk
    public void G9y(AbstractC92385fbG abstractC92385fbG) {
        AbstractC411729f A04;
        AbstractC411729f abstractC411729f;
        Object[] objArr;
        int i;
        AbstractC92402fba abstractC92402fba = this._valueInstantiator;
        if (abstractC92402fba != null) {
            if (abstractC92402fba.A0W()) {
                A04 = abstractC92402fba.A05();
                if (A04 == null) {
                    abstractC411729f = this._containerType;
                    objArr = new Object[]{abstractC411729f, AnonymousClass001.A0f(abstractC92402fba)};
                    i = SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER;
                    AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, C4NA.A00(i), objArr);
                    throw C0PS.createAndThrow();
                }
                this._delegateDeserializer = abstractC92385fbG.A0F(null, A04);
            }
            if (!abstractC92402fba.A0U()) {
                if (abstractC92402fba.A0S()) {
                    AbstractC94663gNC[] A0Y = abstractC92402fba.A0Y(abstractC92385fbG._config);
                    this._propertyBasedCreator = C98066hWv.A01(abstractC92385fbG, this._valueInstantiator, A0Y, abstractC92385fbG._config.A0D(EnumC41332Ap.A02));
                    return;
                }
                return;
            }
            A04 = abstractC92402fba.A04();
            if (A04 == null) {
                abstractC411729f = this._containerType;
                objArr = new Object[]{abstractC411729f, AnonymousClass001.A0f(abstractC92402fba)};
                i = SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER;
                AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, C4NA.A00(i), objArr);
                throw C0PS.createAndThrow();
            }
            this._delegateDeserializer = abstractC92385fbG.A0F(null, A04);
        }
    }
}
