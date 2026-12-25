package com.fasterxml.jackson.databind.jsontype.impl;

import X.AbstractC100774zF;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC411729f;
import X.AbstractC71803Yog;
import X.AbstractC72763ls;
import X.AbstractC92360fap;
import X.AbstractC94673gNM;
import X.AbstractC94677gNQ;
import X.AbstractC99670i9f;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C2AG;
import X.C2AP;
import X.C2B6;
import X.C2B7;
import X.C41282Aj;
import X.C41402Ax;
import X.C53802oY;
import X.C5N9;
import X.C62833Fd;
import X.C79593yl;
import X.C79613yn;
import X.C94667gNG;
import X.C94668gNH;
import X.C94669gNI;
import X.C94670gNJ;
import X.C94671gNK;
import X.C94672gNL;
import X.C94675gNO;
import X.C94676gNP;
import X.C94678gNR;
import X.C94679gNS;
import X.C94680gNT;
import X.C94681gNU;
import X.C94682gNV;
import X.C94683gNW;
import X.C94684gNX;
import X.C94685gNY;
import X.C96541gy4;
import X.EnumC41332Ap;
import X.EnumC95052gWL;
import X.EnumC95113gXO;
import X.InterfaceC101431ine;
import X.InterfaceC99714x1;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class StdTypeResolverBuilder implements InterfaceC99714x1 {
    public InterfaceC101431ine _customIdResolver;
    public Class _defaultImpl;
    public EnumC95113gXO _idType;
    public EnumC95052gWL _includeAs;
    public Boolean _requireTypeIdForSubtypes;
    public boolean _typeIdVisible = false;
    public String _typeProperty;

    /* JADX WARN: Multi-variable type inference failed */
    private InterfaceC101431ine A00(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, AbstractC99670i9f abstractC99670i9f, Collection collection, boolean z, boolean z2) {
        HashMap A14;
        ConcurrentHashMap concurrentHashMap;
        int lastIndexOf;
        HashMap A142;
        ConcurrentHashMap concurrentHashMap2;
        C94681gNU c94681gNU;
        InterfaceC101431ine interfaceC101431ine = this._customIdResolver;
        if (interfaceC101431ine != null) {
            return interfaceC101431ine;
        }
        EnumC95113gXO enumC95113gXO = this._idType;
        if (enumC95113gXO == null) {
            throw AnonymousClass001.A0R("Cannot build, 'init()' not yet called");
        }
        switch (enumC95113gXO) {
            case NONE:
                return null;
            case CLASS:
            case DEDUCTION:
                C94679gNS c94679gNS = new C94679gNS(abstractC411729f, abstractC100774zF._base._typeFactory);
                c94679gNS._subTypeValidator = abstractC99670i9f;
                c94681gNU = c94679gNS;
                break;
            case MINIMAL_CLASS:
                C94678gNR c94678gNR = new C94678gNR(abstractC411729f, abstractC100774zF._base._typeFactory);
                c94678gNR._subTypeValidator = abstractC99670i9f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String name = abstractC411729f._class.getName();
                int lastIndexOf2 = name.lastIndexOf(46);
                if (lastIndexOf2 >= 0) {
                    c94678gNR._basePackagePrefix = name.substring(0, lastIndexOf2 + 1);
                    c94678gNR._basePackageName = name.substring(0, lastIndexOf2);
                    c94681gNU = c94678gNR;
                    break;
                } else {
                    c94678gNR._basePackageName = "";
                    c94678gNR._basePackagePrefix = ".";
                    c94681gNU = c94678gNR;
                    break;
                }
            case NAME:
                if (z == z2) {
                    throw new IllegalArgumentException();
                }
                if (z) {
                    concurrentHashMap = C5N9.A15();
                    A14 = null;
                } else {
                    A14 = AnonymousClass001.A14();
                    concurrentHashMap = new ConcurrentHashMap(4);
                }
                EnumC41332Ap enumC41332Ap = EnumC41332Ap.A03;
                boolean A0D = abstractC100774zF.A0D(enumC41332Ap);
                if (collection != null) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        C79593yl c79593yl = (C79593yl) it.next();
                        Class cls = c79593yl._class;
                        String str = c79593yl._name;
                        if (str == null && (lastIndexOf = (str = cls.getName()).lastIndexOf(46)) >= 0) {
                            str = AnonymousClass001.A0c(lastIndexOf, str);
                        }
                        if (z) {
                            AbstractC92360fap.A1O(cls, str, concurrentHashMap);
                        }
                        if (z2) {
                            if (A0D) {
                                str = str.toLowerCase();
                            }
                            AbstractC411729f abstractC411729f2 = (AbstractC411729f) A14.get(str);
                            if (abstractC411729f2 == null || !cls.isAssignableFrom(abstractC411729f2._class)) {
                                A14.put(str, abstractC100774zF.A04(cls));
                            }
                        }
                    }
                }
                C94681gNU c94681gNU2 = new C94681gNU(abstractC411729f, abstractC100774zF._base._typeFactory);
                c94681gNU2._config = abstractC100774zF;
                c94681gNU2._typeToId = concurrentHashMap;
                c94681gNU2._idToType = A14;
                c94681gNU2._caseInsensitive = abstractC100774zF.A0D(enumC41332Ap);
                c94681gNU = c94681gNU2;
                break;
                break;
            case SIMPLE_NAME:
                if (z == z2) {
                    throw new IllegalArgumentException();
                }
                if (z) {
                    concurrentHashMap2 = C5N9.A15();
                    A142 = null;
                } else {
                    A142 = AnonymousClass001.A14();
                    concurrentHashMap2 = new ConcurrentHashMap(4);
                }
                EnumC41332Ap enumC41332Ap2 = EnumC41332Ap.A03;
                boolean A0D2 = abstractC100774zF.A0D(enumC41332Ap2);
                if (collection != null) {
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        C79593yl c79593yl2 = (C79593yl) it2.next();
                        Class cls2 = c79593yl2._class;
                        String str2 = c79593yl2._name;
                        if (str2 == null) {
                            str2 = cls2.getName();
                            int max = Math.max(str2.lastIndexOf(46), str2.lastIndexOf(36));
                            if (max >= 0) {
                                str2 = AnonymousClass001.A0c(max, str2);
                            }
                        }
                        if (z) {
                            AbstractC92360fap.A1O(cls2, str2, concurrentHashMap2);
                        }
                        if (z2) {
                            if (A0D2) {
                                str2 = str2.toLowerCase();
                            }
                            AbstractC411729f abstractC411729f3 = (AbstractC411729f) A142.get(str2);
                            if (abstractC411729f3 == null || !cls2.isAssignableFrom(abstractC411729f3._class)) {
                                A142.put(str2, abstractC100774zF.A04(cls2));
                            }
                        }
                    }
                }
                C94680gNT c94680gNT = new C94680gNT(abstractC411729f, abstractC100774zF._base._typeFactory);
                c94680gNT._config = abstractC100774zF;
                c94680gNT._typeToId = concurrentHashMap2;
                c94680gNT._idToType = A142;
                c94680gNT._caseInsensitive = abstractC100774zF.A0D(enumC41332Ap2);
                c94681gNU = c94680gNT;
                break;
            default:
                throw AbstractC213819z.A0P(enumC95113gXO, "Do not know how to construct standard type id resolver for idType: ");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94681gNU;
    }

    @NeverInline
    public static StdTypeResolverBuilder A01() {
        EnumC95113gXO enumC95113gXO = EnumC95113gXO.NONE;
        String str = enumC95113gXO._defaultPropertyName;
        C79613yn c79613yn = new C79613yn();
        c79613yn._defaultImpl = null;
        c79613yn._idType = enumC95113gXO;
        c79613yn._inclusionType = null;
        c79613yn._propertyName = str;
        c79613yn._idVisible = false;
        c79613yn._requireTypeIdForSubtypes = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        StdTypeResolverBuilder stdTypeResolverBuilder = new StdTypeResolverBuilder();
        A02(c79613yn, stdTypeResolverBuilder);
        return stdTypeResolverBuilder;
    }

    public static void A02(C79613yn c79613yn, StdTypeResolverBuilder stdTypeResolverBuilder) {
        EnumC95113gXO enumC95113gXO = (EnumC95113gXO) Objects.requireNonNull(c79613yn._idType);
        stdTypeResolverBuilder._idType = enumC95113gXO;
        stdTypeResolverBuilder._includeAs = c79613yn._inclusionType;
        String str = c79613yn._propertyName;
        if (str == null || str.isEmpty()) {
            str = enumC95113gXO._defaultPropertyName;
        }
        stdTypeResolverBuilder._typeProperty = str;
        stdTypeResolverBuilder._defaultImpl = c79613yn._defaultImpl;
        stdTypeResolverBuilder._typeIdVisible = c79613yn._idVisible;
        stdTypeResolverBuilder._requireTypeIdForSubtypes = c79613yn._requireTypeIdForSubtypes;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x0179, code lost:
    
        if (r26._class == r24._defaultImpl) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0188  */
    @Override // X.InterfaceC99714x1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC94673gNM AYH(C41402Ax c41402Ax, AbstractC411729f abstractC411729f, Collection collection) {
        AbstractC411729f abstractC411729f2;
        boolean A10;
        if (this._idType == EnumC95113gXO.NONE || abstractC411729f._class.isPrimitive()) {
            return null;
        }
        AbstractC99670i9f abstractC99670i9f = c41402Ax._base._typeValidator;
        if (abstractC99670i9f == C2AG.A00) {
            if ((c41402Ax._mapperFeatures & EnumC41332Ap.A0E._mask) != 0) {
                abstractC99670i9f = new C94667gNG();
            }
        }
        EnumC95113gXO enumC95113gXO = this._idType;
        if ((enumC95113gXO == EnumC95113gXO.CLASS || enumC95113gXO == EnumC95113gXO.MINIMAL_CLASS) && abstractC99670i9f.A00(abstractC411729f) == C0PC.A01) {
            throw AbstractC213719y.A0c("Configured `PolymorphicTypeValidator` (of type %s) denied resolution of all subtypes of base type %s", new Object[]{C2B7.A07(abstractC99670i9f), C2B7.A07(abstractC411729f._class)});
        }
        InterfaceC101431ine A00 = A00(abstractC411729f, c41402Ax, abstractC99670i9f, collection, false, true);
        Class<?> cls = this._defaultImpl;
        if (cls != null) {
            if (cls == Void.class || cls == C96541gy4.class) {
                abstractC411729f2 = c41402Ax._base._typeFactory.A0A(cls);
            } else {
                Class cls2 = abstractC411729f._class;
                if (cls2 != cls) {
                    if (cls2.isAssignableFrom(cls)) {
                        abstractC411729f2 = c41402Ax._base._typeFactory.A07(abstractC411729f, this._defaultImpl, false);
                    }
                }
                abstractC411729f2 = abstractC411729f;
            }
            if (this._idType != EnumC95113gXO.DEDUCTION) {
                EnumC95052gWL enumC95052gWL = this._includeAs;
                int ordinal = enumC95052gWL.ordinal();
                if (ordinal == 2) {
                    return new C94671gNK(abstractC411729f, abstractC411729f2, A00, this._typeProperty, this._typeIdVisible);
                }
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        return new C94672gNL(abstractC411729f, abstractC411729f2, A00, this._typeProperty, this._typeIdVisible);
                    }
                    if (ordinal == 3) {
                        return new C94668gNH(abstractC411729f, abstractC411729f2, A00, this._typeProperty, this._typeIdVisible);
                    }
                    if (ordinal != 4) {
                        throw AbstractC213819z.A0P(enumC95052gWL, "Do not know how to construct standard type serializer for inclusion type: ");
                    }
                }
                String str = this._typeProperty;
                boolean z = this._typeIdVisible;
                if (this._requireTypeIdForSubtypes != null && abstractC411729f.A0a()) {
                    A10 = this._requireTypeIdForSubtypes.booleanValue();
                } else if (c41402Ax.A0D(EnumC41332Ap.A0O)) {
                    A10 = true;
                } else {
                    A10 = AnonymousClass002.A10(c41402Ax.A03().A0E(C53802oY.A01(c41402Ax, c41402Ax, abstractC411729f._class)));
                }
                return new C94670gNJ(enumC95052gWL, abstractC411729f, abstractC411729f2, A00, str, z, A10);
            }
            C94669gNI c94669gNI = new C94669gNI(null, abstractC411729f, abstractC411729f2, A00, null, false, true);
            c94669gNI.fieldBitIndex = AnonymousClass001.A14();
            boolean A0D = c41402Ax.A0D(EnumC41332Ap.A02);
            HashMap A14 = AnonymousClass001.A14();
            Iterator it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                C79593yl c79593yl = (C79593yl) it.next();
                List<AbstractC72763ls> A01 = C2AP.A01(((C62833Fd) c41402Ax._base._classIntrospector).A03(c41402Ax, c41402Ax._base._typeFactory.A0A(c79593yl._class), c41402Ax));
                BitSet bitSet = new BitSet(A01.size() + i);
                for (AbstractC72763ls abstractC72763ls : A01) {
                    String A0N = abstractC72763ls.A0N();
                    if (A0D) {
                        A0N = A0N.toLowerCase();
                    }
                    Number A0k = AbstractC213519w.A0k(A0N, c94669gNI.fieldBitIndex);
                    if (A0k == null) {
                        A0k = Integer.valueOf(i);
                        c94669gNI.fieldBitIndex.put(A0N, A0k);
                        i++;
                    }
                    Iterator it2 = abstractC72763ls.A0O().iterator();
                    while (it2.hasNext()) {
                        String str2 = ((C2B6) it2.next())._simpleName;
                        if (A0D) {
                            str2 = str2.toLowerCase();
                        }
                        if (!c94669gNI.fieldBitIndex.containsKey(str2)) {
                            c94669gNI.fieldBitIndex.put(str2, A0k);
                        }
                    }
                    bitSet.set(A0k.intValue());
                }
                Object put = A14.put(bitSet, c79593yl._class.getName());
                if (put != null) {
                    throw AbstractC71803Yog.A0Y("Subtypes %s and %s have the same signature and cannot be uniquely deduced.", new Object[]{put, c79593yl._class.getName()});
                }
            }
            c94669gNI.subtypeFingerprints = A14;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94669gNI;
        }
        if (!c41402Ax.A0D(EnumC41332Ap.A0T) || abstractC411729f.A0X()) {
            abstractC411729f2 = null;
            if (this._idType != EnumC95113gXO.DEDUCTION) {
            }
        }
        abstractC411729f2 = abstractC411729f;
        if (this._idType != EnumC95113gXO.DEDUCTION) {
        }
    }

    @Override // X.InterfaceC99714x1
    public AbstractC94677gNQ AYI(AbstractC411729f abstractC411729f, C41282Aj c41282Aj, Collection collection) {
        if (this._idType == EnumC95113gXO.NONE || abstractC411729f._class.isPrimitive()) {
            return null;
        }
        if (this._idType == EnumC95113gXO.DEDUCTION) {
            return C94685gNY.A00;
        }
        AbstractC99670i9f abstractC99670i9f = c41282Aj._base._typeValidator;
        if (abstractC99670i9f == C2AG.A00) {
            if ((c41282Aj._mapperFeatures & EnumC41332Ap.A0E._mask) != 0) {
                abstractC99670i9f = new C94667gNG();
            }
        }
        InterfaceC101431ine A00 = A00(abstractC411729f, c41282Aj, abstractC99670i9f, collection, true, false);
        EnumC95052gWL enumC95052gWL = this._includeAs;
        int ordinal = enumC95052gWL.ordinal();
        if (ordinal == 2) {
            return new C94682gNV(null, A00);
        }
        if (ordinal == 0) {
            String str = this._typeProperty;
            C94676gNP c94676gNP = new C94676gNP(null, A00);
            c94676gNP.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94676gNP;
        }
        if (ordinal == 1) {
            return new C94683gNW(null, A00);
        }
        if (ordinal == 3) {
            String str2 = this._typeProperty;
            C94684gNX c94684gNX = new C94684gNX(null, A00);
            c94684gNX.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94684gNX;
        }
        if (ordinal != 4) {
            throw AbstractC213819z.A0P(enumC95052gWL, "Do not know how to construct standard type serializer for inclusion type: ");
        }
        String str3 = this._typeProperty;
        C94675gNO c94675gNO = new C94675gNO(null, A00);
        ((C94676gNP) c94675gNO).A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94675gNO;
    }
}
