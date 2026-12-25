package com.fasterxml.jackson.databind.deser;

import X.AbstractC411729f;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AbstractC94663gNC;
import X.AbstractC97803hOL;
import X.AbstractC98094hXf;
import X.AbstractC99675i9k;
import X.C0PS;
import X.C2B7;
import X.C41432Bf;
import X.C92401fbY;
import X.C94657gN6;
import X.C97923hR9;
import X.C97941hRa;
import X.C98066hWv;
import X.C99701iAJ;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import com.fasterxml.jackson.databind.JsonDeserializer;

/* loaded from: classes16.dex */
public class BuilderBasedDeserializer extends BeanDeserializerBase {
    public static final long serialVersionUID = 1;
    public C94657gN6 _buildMethod;
    public AbstractC411729f _targetType;

    public static Object A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, BuilderBasedDeserializer builderBasedDeserializer, C41432Bf c41432Bf, Object obj) {
        Class A0X = AbstractC92362far.A0X(abstractC92385fbG, builderBasedDeserializer);
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        while (A1P == EnumC28671dv.FIELD_NAME) {
            String A1f = abstractC92380fbA.A1f();
            AbstractC94663gNC A03 = builderBasedDeserializer._beanProperties.A03(A1f);
            abstractC92380fbA.A1R();
            if (A03 != null) {
                if (A0X == null || A03.A0S(A0X)) {
                    try {
                        obj = A03.A0E(abstractC92380fbA, abstractC92385fbG, obj);
                    } catch (Exception e) {
                        builderBasedDeserializer.A1K(abstractC92385fbG, obj, A1f, e);
                        throw C0PS.createAndThrow();
                    }
                } else {
                    abstractC92380fbA.A1r();
                }
            } else if (C92401fbY.A01(builderBasedDeserializer, A1f)) {
                builderBasedDeserializer.A1F(abstractC92380fbA, abstractC92385fbG, obj, A1f);
            } else {
                c41432Bf.A0y(A1f);
                c41432Bf.A1I(abstractC92380fbA);
                AbstractC99675i9k abstractC99675i9k = builderBasedDeserializer._anySetter;
                if (abstractC99675i9k != null) {
                    abstractC99675i9k.A05(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                }
            }
            A1P = abstractC92380fbA.A1R();
        }
        c41432Bf.A0Q();
        builderBasedDeserializer._unwrappedPropertyHandler.A00(abstractC92380fbA, abstractC92385fbG, c41432Bf, obj);
        return obj;
    }

    public static final Object A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, BuilderBasedDeserializer builderBasedDeserializer, Class cls, Object obj) {
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        while (A1P == EnumC28671dv.FIELD_NAME) {
            String A1f = abstractC92380fbA.A1f();
            AbstractC94663gNC A01 = C99701iAJ.A01(abstractC92380fbA, builderBasedDeserializer, A1f);
            if (A01 == null) {
                builderBasedDeserializer.A1H(abstractC92380fbA, abstractC92385fbG, obj, A1f);
            } else if (A01.A0S(cls)) {
                try {
                    obj = A01.A0E(abstractC92380fbA, abstractC92385fbG, obj);
                } catch (Exception e) {
                    builderBasedDeserializer.A1K(abstractC92385fbG, obj, A1f, e);
                    throw C0PS.createAndThrow();
                }
            } else {
                if (abstractC92385fbG.A0p(EnumC41412Ay.A0F)) {
                    Class cls2 = builderBasedDeserializer._beanType._class;
                    throw AbstractC92385fbG.A01(abstractC92385fbG, cls2, "Input mismatch while deserializing %s. Property '%s' is not part of current active view '%s' (disable 'DeserializationFeature.FAIL_ON_UNEXPECTED_VIEW_PROPERTIES' to allow)", new Object[]{C2B7.A06(cls2), A01._propName._simpleName, cls.getName()});
                }
                abstractC92380fbA.A1r();
            }
            A1P = abstractC92380fbA.A1R();
        }
        return obj;
    }

    public static Object A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, BuilderBasedDeserializer builderBasedDeserializer, Object obj) {
        Class A0X = AbstractC92362far.A0X(abstractC92385fbG, builderBasedDeserializer);
        C97923hR9 c97923hR9 = new C97923hR9(builderBasedDeserializer._externalTypeIdHandler);
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        while (A1P == EnumC28671dv.FIELD_NAME) {
            String A1f = abstractC92380fbA.A1f();
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            AbstractC94663gNC A03 = builderBasedDeserializer._beanProperties.A03(A1f);
            if (A03 != null) {
                if (A1R._isScalar) {
                    c97923hR9.A01(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                }
                if (A0X == null || A03.A0S(A0X)) {
                    try {
                        obj = A03.A0E(abstractC92380fbA, abstractC92385fbG, obj);
                    } catch (Exception e) {
                        builderBasedDeserializer.A1K(abstractC92385fbG, obj, A1f, e);
                        throw C0PS.createAndThrow();
                    }
                } else {
                    abstractC92380fbA.A1r();
                }
            } else if (C92401fbY.A01(builderBasedDeserializer, A1f)) {
                builderBasedDeserializer.A1F(abstractC92380fbA, abstractC92385fbG, obj, A1f);
            } else if (!c97923hR9.A03(abstractC92380fbA, abstractC92385fbG, obj, A1f)) {
                AbstractC99675i9k abstractC99675i9k = builderBasedDeserializer._anySetter;
                if (abstractC99675i9k != null) {
                    abstractC99675i9k.A05(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                } else {
                    builderBasedDeserializer.A1G(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                }
            }
            A1P = abstractC92380fbA.A1R();
        }
        c97923hR9.A02(obj, abstractC92380fbA, abstractC92385fbG);
        return obj;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public JsonDeserializer A0N(AbstractC97803hOL abstractC97803hOL) {
        BuilderBasedDeserializer builderBasedDeserializer = new BuilderBasedDeserializer(this, abstractC97803hOL);
        AbstractC92362far.A15(this, builderBasedDeserializer);
        return builderBasedDeserializer;
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0201: INVOKE 
      (r12v0 ?? I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase)
      (r14v0 ?? I:X.fbG)
      (r2v0 ?? I:java.lang.Object)
      (r1 I:java.lang.String)
      (r0 I:java.lang.Throwable)
     VIRTUAL call: com.fasterxml.jackson.databind.deser.BeanDeserializerBase.A1K(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void (m)], block:B:153:0x0201 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0201: INVOKE 
      (r12v0 ?? I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase)
      (r14v0 ?? I:X.fbG)
      (r2 I:java.lang.Object)
      (r1 I:java.lang.String)
      (r0 I:java.lang.Throwable)
     VIRTUAL call: com.fasterxml.jackson.databind.deser.BeanDeserializerBase.A1K(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void (m)], block:B:153:0x0201 */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01e2 A[Catch: Exception -> 0x01f4, TRY_ENTER, TryCatch #3 {Exception -> 0x01f4, blocks: (B:21:0x01e2, B:87:0x011e), top: B:86:0x011e }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A1K;
        String A1K2;
        Object A1D;
        Class cls;
        try {
        } catch (Exception e) {
            A1K(abstractC92385fbG, A1K, A1K2, e);
        }
        if (abstractC92380fbA.A27()) {
            abstractC92380fbA.A1R();
            if (this._vanillaProcessing) {
                A1D = this._valueInstantiator.A0A(abstractC92385fbG);
                while (abstractC92380fbA.A1P() == EnumC28671dv.FIELD_NAME) {
                    String A1f = abstractC92380fbA.A1f();
                    AbstractC94663gNC A01 = C99701iAJ.A01(abstractC92380fbA, this, A1f);
                    if (A01 != null) {
                        A1D = A01.A0E(abstractC92380fbA, abstractC92385fbG, A1D);
                    } else {
                        A1H(abstractC92380fbA, abstractC92385fbG, A1D, A1f);
                    }
                    abstractC92380fbA.A1R();
                }
                C94657gN6 c94657gN6 = this._buildMethod;
                return c94657gN6 == null ? A1D : c94657gN6.A00.invoke(A1D, null);
            }
            if (this._nonStandardCreation) {
                A1D = this._valueInstantiator.A0A(abstractC92385fbG);
                AbstractC92362far.A13(abstractC92385fbG, this);
                if (!this._needViewProcesing || (cls = abstractC92385fbG._view) == null) {
                    while (abstractC92380fbA.A1P() == EnumC28671dv.FIELD_NAME) {
                        String A1f2 = abstractC92380fbA.A1f();
                        AbstractC94663gNC A012 = C99701iAJ.A01(abstractC92380fbA, this, A1f2);
                        if (A012 != null) {
                            A1D = A012.A0E(abstractC92380fbA, abstractC92385fbG, A1D);
                        } else {
                            A1H(abstractC92380fbA, abstractC92385fbG, A1D, A1f2);
                        }
                        abstractC92380fbA.A1R();
                    }
                } else {
                    A1D = A01(abstractC92380fbA, abstractC92385fbG, this, cls, A1D);
                }
            } else if (this._unwrappedPropertyHandler != null) {
                JsonDeserializer jsonDeserializer = this._delegateDeserializer;
                if (jsonDeserializer != null) {
                    A1D = AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, this._valueInstantiator);
                } else {
                    C98066hWv c98066hWv = this._propertyBasedCreator;
                    if (c98066hWv != null) {
                        C97941hRa A02 = c98066hWv.A02(abstractC92380fbA, abstractC92385fbG, this._objectIdReader);
                        Class cls2 = this._needViewProcesing ? abstractC92385fbG._view : null;
                        C41432Bf c41432Bf = new C41432Bf(abstractC92380fbA);
                        c41432Bf.A0T();
                        EnumC28671dv A1P = abstractC92380fbA.A1P();
                        while (true) {
                            if (A1P == EnumC28671dv.FIELD_NAME) {
                                String A1f3 = abstractC92380fbA.A1f();
                                abstractC92380fbA.A1R();
                                AbstractC94663gNC A00 = C98066hWv.A00(c98066hWv, A1f3);
                                if (!A02.A04(A1f3) || A00 != null) {
                                    if (A00 != null) {
                                        if (cls2 == null || A00.A0S(cls2)) {
                                            if (A02.A03(A00, A00.A0D(abstractC92380fbA, abstractC92385fbG))) {
                                                abstractC92380fbA.A1R();
                                                try {
                                                    Object A03 = c98066hWv.A03(abstractC92385fbG, A02);
                                                    A1D = A03.getClass() != this._beanType._class ? A16(abstractC92380fbA, abstractC92380fbA.A1T(), abstractC92385fbG, c41432Bf, A03) : A00(abstractC92380fbA, abstractC92385fbG, this, c41432Bf, A03);
                                                } catch (Exception e2) {
                                                    A1K(abstractC92385fbG, this._beanType._class, A1f3, e2);
                                                }
                                            }
                                        }
                                        abstractC92380fbA.A1r();
                                    } else {
                                        AbstractC94663gNC A032 = this._beanProperties.A03(A1f3);
                                        if (A032 != null) {
                                            if (cls2 == null || A032.A0S(cls2)) {
                                                A02.A02(A032, A032.A0D(abstractC92380fbA, abstractC92385fbG));
                                            }
                                            abstractC92380fbA.A1r();
                                        } else if (C92401fbY.A01(this, A1f3)) {
                                            A1F(abstractC92380fbA, abstractC92385fbG, this._beanType._class, A1f3);
                                        } else {
                                            c41432Bf.A0y(A1f3);
                                            c41432Bf.A1I(abstractC92380fbA);
                                            AbstractC99675i9k abstractC99675i9k = this._anySetter;
                                            if (abstractC99675i9k != null) {
                                                A02.A01(abstractC99675i9k, abstractC99675i9k.A04(abstractC92380fbA, abstractC92385fbG), A1f3);
                                            }
                                        }
                                    }
                                }
                                A1P = abstractC92380fbA.A1R();
                            } else {
                                c41432Bf.A0Q();
                                try {
                                    A1D = c98066hWv.A03(abstractC92385fbG, A02);
                                    this._unwrappedPropertyHandler.A00(abstractC92380fbA, abstractC92385fbG, c41432Bf, A1D);
                                } catch (Exception e3) {
                                    A1L(abstractC92385fbG, e3);
                                }
                            }
                        }
                    } else {
                        C41432Bf c41432Bf2 = new C41432Bf(abstractC92380fbA);
                        c41432Bf2.A0T();
                        A1D = this._valueInstantiator.A0A(abstractC92385fbG);
                        AbstractC92362far.A13(abstractC92385fbG, this);
                        Class A0X = AbstractC92362far.A0X(abstractC92385fbG, this);
                        while (abstractC92380fbA.A1P() == EnumC28671dv.FIELD_NAME) {
                            String A1f4 = abstractC92380fbA.A1f();
                            AbstractC94663gNC A013 = C99701iAJ.A01(abstractC92380fbA, this, A1f4);
                            if (A013 != null) {
                                if (A0X == null || A013.A0S(A0X)) {
                                    try {
                                        A1D = A013.A0E(abstractC92380fbA, abstractC92385fbG, A1D);
                                    } catch (Exception e4) {
                                        A1K(abstractC92385fbG, A1D, A1f4, e4);
                                    }
                                } else {
                                    abstractC92380fbA.A1r();
                                }
                            } else if (C92401fbY.A01(this, A1f4)) {
                                A1F(abstractC92380fbA, abstractC92385fbG, A1D, A1f4);
                            } else {
                                c41432Bf2.A0y(A1f4);
                                c41432Bf2.A1I(abstractC92380fbA);
                                AbstractC99675i9k abstractC99675i9k2 = this._anySetter;
                                if (abstractC99675i9k2 != null) {
                                    abstractC99675i9k2.A05(abstractC92380fbA, abstractC92385fbG, A1D, A1f4);
                                }
                            }
                            abstractC92380fbA.A1R();
                        }
                        c41432Bf2.A0Q();
                        this._unwrappedPropertyHandler.A00(abstractC92380fbA, abstractC92385fbG, c41432Bf2, A1D);
                    }
                }
            } else if (this._externalTypeIdHandler == null) {
                A1D = A1C(abstractC92380fbA, abstractC92385fbG);
            } else {
                if (this._propertyBasedCreator != null) {
                    AbstractC411729f abstractC411729f = this._targetType;
                    AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, "Deserialization (of %s) with Builder, External type id, @JsonCreator not yet implemented", new Object[]{abstractC411729f});
                    throw C0PS.createAndThrow();
                }
                A1D = A02(abstractC92380fbA, abstractC92385fbG, this, this._valueInstantiator.A0A(abstractC92385fbG));
            }
            C94657gN6 c94657gN62 = this._buildMethod;
            if (c94657gN62 == null) {
            }
        } else {
            switch (abstractC92380fbA.A19()) {
                case 2:
                case 5:
                    if (this._nonStandardCreation) {
                    }
                    C94657gN6 c94657gN622 = this._buildMethod;
                    if (c94657gN622 == null) {
                    }
                    break;
                case 3:
                    return A0q(abstractC92380fbA, abstractC92385fbG);
                case 4:
                case 11:
                default:
                    AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
                    throw C0PS.createAndThrow();
                case 6:
                    A1D = A1D(abstractC92380fbA, abstractC92385fbG);
                    C94657gN6 c94657gN6222 = this._buildMethod;
                    if (c94657gN6222 == null) {
                    }
                    break;
                case 7:
                    A1D = A1A(abstractC92380fbA, abstractC92385fbG);
                    C94657gN6 c94657gN62222 = this._buildMethod;
                    if (c94657gN62222 == null) {
                    }
                    break;
                case 8:
                    A1D = A19(abstractC92380fbA, abstractC92385fbG);
                    C94657gN6 c94657gN622222 = this._buildMethod;
                    if (c94657gN622222 == null) {
                    }
                    break;
                case 9:
                case 10:
                    A1D = A18(abstractC92380fbA, abstractC92385fbG);
                    C94657gN6 c94657gN6222222 = this._buildMethod;
                    if (c94657gN6222222 == null) {
                    }
                    break;
                case 12:
                    return abstractC92380fbA.A1Y();
            }
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        Object[] objArr;
        String str;
        AbstractC411729f abstractC411729f = this._targetType;
        Class cls = this._beanType._class;
        Class<?> cls2 = obj.getClass();
        if (cls.isAssignableFrom(cls2)) {
            objArr = new Object[]{abstractC411729f, cls.getName()};
            str = "Deserialization of %s by passing existing Builder (%s) instance not supported";
        } else {
            objArr = new Object[]{abstractC411729f, cls2.getName()};
            str = "Deserialization of %s by passing existing instance (of %s) not supported";
        }
        AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, str, objArr);
        throw C0PS.createAndThrow();
    }
}
