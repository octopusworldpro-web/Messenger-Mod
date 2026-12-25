package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.AbstractDeserializer;
import com.fasterxml.jackson.databind.deser.BeanDeserializer;
import com.fasterxml.jackson.databind.deser.BuilderBasedDeserializer;
import com.fasterxml.jackson.databind.deser.impl.ErrorThrowingDeserializer;
import com.fasterxml.jackson.databind.deser.impl.UnsupportedTypeDeserializer;
import com.fasterxml.jackson.databind.deser.std.ThrowableDeserializer;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.2B5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2B5 extends AbstractC92384fbF implements Serializable {
    public static final long serialVersionUID = 1;
    public static final Class[] A01 = {Throwable.class};
    public static final C2B5 A00 = new C2B5(new C2B9());

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0075, code lost:
    
        if (r4.isAssignableFrom(java.lang.Boolean.class) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0085, code lost:
    
        if (r4.isAssignableFrom(java.lang.Integer.class) != false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static JsonDeserializer A00(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, C2B5 c2b5, C2AP c2ap) {
        BeanDeserializer beanDeserializer;
        try {
            AbstractC92402fba A0M = c2b5.A0M(abstractC92385fbG, c2ap);
            C73223n1 c73223n1 = new C73223n1(abstractC92385fbG, c2ap);
            c73223n1.A02 = A0M;
            c73223n1.A0A = A0M.A0Y(c73223n1.A0B);
            c2b5.A05(abstractC92385fbG, c73223n1, c2ap);
            A06(abstractC92385fbG, c73223n1, c2ap);
            c2b5.A04(abstractC92385fbG, c73223n1, c2ap);
            A07(c73223n1, c2ap);
            C2BB[] c2bbArr = c2b5._factoryConfig._modifiers;
            if (c2bbArr.length > 0) {
                C2LI c2li = new C2LI(c2bbArr);
                if (c2li.hasNext()) {
                    c2li.next();
                    throw AnonymousClass001.A0V("updateBuilder");
                }
            }
            if (!abstractC411729f.A0X() || A0M.A0X()) {
                beanDeserializer = c73223n1.A03();
            } else {
                C2AP c2ap2 = c73223n1.A0D;
                HashMap hashMap = c73223n1.A05;
                java.util.Map map = c73223n1.A0E;
                AbstractDeserializer abstractDeserializer = new AbstractDeserializer();
                AbstractC411729f abstractC411729f2 = c2ap2.A05;
                abstractDeserializer._baseType = abstractC411729f2;
                abstractDeserializer._objectIdReader = c73223n1.A03;
                abstractDeserializer._backRefProperties = hashMap;
                abstractDeserializer.A00 = map;
                Class cls = abstractC411729f2._class;
                abstractDeserializer._acceptString = cls.isAssignableFrom(String.class);
                boolean z = cls == Boolean.TYPE;
                abstractDeserializer._acceptBoolean = z;
                boolean z2 = cls == Integer.TYPE;
                abstractDeserializer._acceptInt = z2;
                abstractDeserializer._acceptDouble = cls == Double.TYPE || cls.isAssignableFrom(Double.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                beanDeserializer = abstractDeserializer;
            }
            C2BB[] c2bbArr2 = c2b5._factoryConfig._modifiers;
            if (c2bbArr2.length > 0) {
                C2LI c2li2 = new C2LI(c2bbArr2);
                if (c2li2.hasNext()) {
                    c2li2.next();
                    throw AnonymousClass001.A0V("modifyDeserializer");
                }
            }
            return beanDeserializer;
        } catch (IllegalArgumentException e) {
            C94621gIy c94621gIy = new C94621gIy(abstractC92385fbG.A00, c2ap, null, C2B7.A0A(e));
            c94621gIy.initCause(e);
            throw c94621gIy;
        } catch (NoClassDefFoundError e2) {
            ErrorThrowingDeserializer errorThrowingDeserializer = new ErrorThrowingDeserializer();
            errorThrowingDeserializer.A00 = e2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return errorThrowingDeserializer;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
    
        if (r0 != null) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private AbstractC94663gNC A01(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, C2AP c2ap, AbstractC72763ls abstractC72763ls) {
        AbstractC94663gNC abstractC94663gNC;
        AbstractC94663gNC abstractC94663gNC2;
        AbstractC94658gN7 A0J = abstractC72763ls.A0J();
        if (A0J == null && (A0J = abstractC72763ls.A0H()) == null) {
            abstractC92385fbG.A0g(c2ap, abstractC72763ls, "No non-constructor mutator available", new Object[0]);
            throw C0PS.createAndThrow();
        }
        AbstractC411729f A0K = A0K(abstractC92385fbG, abstractC411729f, A0J);
        AbstractC88154aq abstractC88154aq = (AbstractC88154aq) A0K._typeHandler;
        boolean z = A0J instanceof C94657gN6;
        InterfaceC84454Ih interfaceC84454Ih = c2ap.A07.A04;
        if (z) {
            C94657gN6 c94657gN6 = (C94657gN6) A0J;
            C94637gLo c94637gLo = new C94637gLo(A0K, abstractC72763ls, abstractC88154aq, interfaceC84454Ih);
            c94637gLo._annotated = c94657gN6;
            c94637gLo.A00 = c94657gN6.A00;
            c94637gLo._skipNulls = AnonymousClass001.A1U(c94637gLo._nullProvider, C88254b2.A01);
            abstractC94663gNC = c94637gLo;
        } else {
            C94656gN5 c94656gN5 = (C94656gN5) A0J;
            C94636gLn c94636gLn = new C94636gLn(A0K, abstractC72763ls, abstractC88154aq, interfaceC84454Ih);
            c94636gLn._annotated = c94656gN5;
            c94636gLn.A00 = c94656gN5.A00;
            c94636gLn._skipNulls = AnonymousClass001.A1U(c94636gLn._nullProvider, C88254b2.A01);
            abstractC94663gNC = c94636gLn;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        JsonDeserializer A08 = AbstractC92384fbF.A08(abstractC92385fbG, A0J);
        if (A08 == null) {
            A08 = (JsonDeserializer) A0K._valueHandler;
            abstractC94663gNC2 = abstractC94663gNC;
        }
        abstractC94663gNC2 = abstractC94663gNC.A05(abstractC92385fbG.A0G(abstractC94663gNC, A0K, A08));
        C3Z6 A0C = abstractC72763ls.A0C();
        if (A0C != null && A0C.A00 == C0PC.A00) {
            abstractC94663gNC2._managedReferenceName = A0C.A01;
        }
        C98614uc A0L = abstractC72763ls.A0L();
        if (A0L != null) {
            abstractC94663gNC2._objectIdInfo = A0L;
        }
        return abstractC94663gNC2;
    }

    @NeverInline
    public static UnsupportedTypeDeserializer A02(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f) {
        String A012 = C72823m0.A01(abstractC411729f);
        if (A012 == null || abstractC92385fbG._config.AxK(abstractC411729f._class) != null) {
            return null;
        }
        UnsupportedTypeDeserializer unsupportedTypeDeserializer = new UnsupportedTypeDeserializer(abstractC411729f);
        unsupportedTypeDeserializer._type = abstractC411729f;
        unsupportedTypeDeserializer._message = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return unsupportedTypeDeserializer;
    }

    public static ThrowableDeserializer A03(AbstractC92385fbG abstractC92385fbG, C2B5 c2b5, C2AP c2ap) {
        AbstractC94663gNC[] abstractC94663gNCArr;
        C73223n1 c73223n1 = new C73223n1(abstractC92385fbG, c2ap);
        AbstractC92402fba A0M = c2b5.A0M(abstractC92385fbG, c2ap);
        c73223n1.A02 = A0M;
        c73223n1.A0A = A0M.A0Y(c73223n1.A0B);
        c2b5.A05(abstractC92385fbG, c73223n1, c2ap);
        java.util.Map map = c73223n1.A0E;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (true) {
            if (!A1A.hasNext()) {
                break;
            }
            if ("setCause".equals(((AbstractC94663gNC) A1A.next()).CU2().A06())) {
                A1A.remove();
                break;
            }
        }
        Class[] clsArr = A01;
        java.util.Map map2 = C2AL.A01(c2ap.A07).A00;
        if (map2 != null) {
            C73093mn c73093mn = new C73093mn();
            c73093mn.A00 = "initCause";
            c73093mn.A01 = clsArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC94655gN4 abstractC94655gN4 = (AbstractC94655gN4) map2.get(c73093mn);
            if (abstractC94655gN4 != null) {
                AbstractC94663gNC abstractC94663gNC = (AbstractC94663gNC) map.get(C2B6.A00("cause")._simpleName);
                if (abstractC94663gNC instanceof C94639gLq) {
                    ((C94639gLq) abstractC94663gNC)._fallbackSetter = null;
                } else {
                    C41402Ax c41402Ax = abstractC92385fbG._config;
                    C2B6 c2b6 = new C2B6("cause", null);
                    C2AW c2aw = AbstractC72763ls.A00;
                    AbstractC99679i9o A03 = c41402Ax.A03();
                    C3Tz c3Tz = new C3Tz();
                    c3Tz.A01 = A03;
                    c3Tz.A04 = abstractC94655gN4;
                    c3Tz.A03 = c2b6;
                    c3Tz.A02 = C99680i9p.A01;
                    c3Tz.A00 = c2aw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC94663gNC A012 = c2b5.A01(abstractC92385fbG, abstractC94655gN4.A0I(0), c2ap, c3Tz);
                    Object put = map.put(A012._propName._simpleName, A012);
                    if (put != null && (abstractC94663gNCArr = c73223n1.A0A) != null) {
                        int length = abstractC94663gNCArr.length;
                        for (int i = 0; i < length; i++) {
                            if (abstractC94663gNCArr[i] == put) {
                                abstractC94663gNCArr[i] = A012;
                            }
                        }
                    }
                }
            }
        }
        C2BB[] c2bbArr = c2b5._factoryConfig._modifiers;
        if (c2bbArr.length > 0) {
            C2LI c2li = new C2LI(c2bbArr);
            if (c2li.hasNext()) {
                c2li.next();
                throw AnonymousClass001.A0V("updateBuilder");
            }
        }
        ThrowableDeserializer throwableDeserializer = new ThrowableDeserializer(c73223n1.A03(), null);
        throwableDeserializer._vanillaProcessing = false;
        C2BB[] c2bbArr2 = c2b5._factoryConfig._modifiers;
        if (c2bbArr2.length > 0) {
            C2LI c2li2 = new C2LI(c2bbArr2);
            if (c2li2.hasNext()) {
                c2li2.next();
                throw AnonymousClass001.A0V("modifyDeserializer");
            }
        }
        return throwableDeserializer;
    }

    private void A04(AbstractC92385fbG abstractC92385fbG, C73223n1 c73223n1, C2AP c2ap) {
        ArrayList arrayList = null;
        HashSet hashSet = null;
        for (AbstractC72763ls abstractC72763ls : C2AP.A01(c2ap)) {
            C3Z6 A0C = abstractC72763ls.A0C();
            if (A0C != null && A0C.A00 == C0PC.A01) {
                String str = A0C.A01;
                if (arrayList == null) {
                    arrayList = AnonymousClass001.A11();
                    hashSet = AnonymousClass001.A15();
                    hashSet.add(str);
                } else if (!hashSet.add(str)) {
                    C2B8[] c2b8Arr = C2B7.A01;
                    throw C0PJ.A06("Multiple back-reference properties with name ", str == null ? "[null]" : C2B7.A09(str));
                }
                arrayList.add(abstractC72763ls);
            }
        }
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AbstractC72763ls abstractC72763ls2 = (AbstractC72763ls) it.next();
                C3Z6 A0C2 = abstractC72763ls2.A0C();
                String str2 = A0C2 == null ? null : A0C2.A01;
                AbstractC94663gNC A012 = A01(abstractC92385fbG, abstractC72763ls2.A0D(), c2ap, abstractC72763ls2);
                if (c73223n1.A05 == null) {
                    c73223n1.A05 = new HashMap(4);
                }
                C41402Ax c41402Ax = c73223n1.A0B;
                if (c41402Ax.A0A()) {
                    try {
                        A012.A0K(c41402Ax);
                    } catch (IllegalArgumentException e) {
                        C73223n1.A01(c73223n1, e);
                        throw C0PS.createAndThrow();
                    }
                }
                c73223n1.A05.put(str2, A012);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0466, code lost:
    
        if (X.C92401fbY.A02(r2.A0N(), r30.A06, r30.A07) != false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0479, code lost:
    
        r11 = r2.A0I();
        r10 = A0K(r29, r11.A04(), r11);
        r0 = new X.C94634gLl(r10, r2, (X.AbstractC88154aq) r10._typeHandler, r3.A04);
        r0._annotated = r11;
        r0._getter = r11.A00;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = X.AbstractC92384fbF.A08(r29, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x049c, code lost:
    
        if (r1 != null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x049e, code lost:
    
        r1 = (com.fasterxml.jackson.databind.JsonDeserializer) r10._valueHandler;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x04a2, code lost:
    
        if (r1 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04a4, code lost:
    
        r0 = r0.A05(r29.A0G(r0, r10, r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0477, code lost:
    
        if (r2.A0E().A00 != null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x02e1, code lost:
    
        if (r0 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0317, code lost:
    
        if (r2.A0D(X.EnumC41332Ap.A0B) == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0380, code lost:
    
        if (r0 == null) goto L171;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x041c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03c0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x033a  */
    /* JADX WARN: Type inference failed for: r0v133, types: [X.gLg, X.i9k] */
    /* JADX WARN: Type inference failed for: r0v141, types: [X.i9o] */
    /* JADX WARN: Type inference failed for: r0v143, types: [X.i9o] */
    /* JADX WARN: Type inference failed for: r0v158, types: [X.i9o] */
    /* JADX WARN: Type inference failed for: r28v0, types: [X.2B5, X.fbF] */
    /* JADX WARN: Type inference failed for: r29v0, types: [X.fbG, X.hXf] */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.gN7, X.hH7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v22, types: [X.gN7, X.hH7] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.gN4, X.gN6] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.gN7, X.hH7] */
    /* JADX WARN: Type inference failed for: r30v0, types: [X.3n1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A05(AbstractC92385fbG abstractC92385fbG, C73223n1 c73223n1, C2AP c2ap) {
        java.util.Set set;
        java.util.Set set2;
        java.util.Set set3;
        AbstractC94655gN4 abstractC94655gN4;
        Object[] A1b;
        String str;
        C2BB[] c2bbArr;
        Iterator it;
        AbstractC94663gNC abstractC94663gNC;
        AbstractC411729f A04;
        Class A0M;
        String format;
        String A042;
        AbstractC411729f A0K;
        AbstractC411729f A0E;
        AbstractC411729f A0D;
        C99384i2K c99384i2K;
        AbstractC99675i9k abstractC99675i9k;
        AbstractC99675i9k abstractC99675i9k2;
        AbstractC88144ap abstractC88144ap;
        JsonDeserializer jsonDeserializer;
        Object A0i;
        Object A0n;
        AbstractC92402fba abstractC92402fba = c73223n1.A02;
        AbstractC94663gNC[] A0Y = abstractC92402fba != null ? abstractC92402fba.A0Y(abstractC92385fbG._config) : null;
        boolean A10 = AnonymousClass002.A10(A0Y);
        C41402Ax c41402Ax = abstractC92385fbG._config;
        AbstractC411729f abstractC411729f = c2ap.A05;
        Class cls = abstractC411729f._class;
        C2AL c2al = c2ap.A07;
        C88274b5 A0E2 = c41402Ax.A0E(c2al, cls);
        if (A0E2 != null) {
            c73223n1.A09 = A0E2._ignoreUnknown;
            set = A0E2._allowSetters ? Collections.EMPTY_SET : A0E2._ignored;
            for (Object obj : set) {
                HashSet hashSet = c73223n1.A06;
                if (hashSet == null) {
                    hashSet = AnonymousClass001.A15();
                    c73223n1.A06 = hashSet;
                }
                hashSet.add(obj);
            }
        } else {
            set = Collections.EMPTY_SET;
        }
        AbstractC99679i9o A03 = abstractC92385fbG._config.A03();
        if (A03 == null) {
            set2 = null;
        } else {
            set2 = A03.A0B(c2al)._included;
            if (set2 != null) {
                for (Object obj2 : set2) {
                    HashSet hashSet2 = c73223n1.A07;
                    if (hashSet2 == null) {
                        hashSet2 = AnonymousClass001.A15();
                        c73223n1.A07 = hashSet2;
                    }
                    hashSet2.add(obj2);
                }
            }
        }
        if (A0Y != null) {
            for (AbstractC94663gNC abstractC94663gNC2 : A0Y) {
                abstractC94655gN4 = abstractC94663gNC2.CU2();
                if (abstractC94655gN4 != 0 && Boolean.TRUE.equals(abstractC92385fbG._config.A03().A0Y(abstractC94655gN4))) {
                    break;
                }
            }
        }
        C53972os c53972os = c2ap.A08;
        if (c53972os != null) {
            if (!c53972os.A0B) {
                C53972os.A04(c53972os);
            }
            LinkedList linkedList = c53972os.A07;
            if (linkedList == null) {
                abstractC94655gN4 = 0;
            } else {
                if (linkedList.size() > 1) {
                    A1b = AbstractC213819z.A1b(linkedList);
                    str = "Multiple 'any-setter' methods defined (%s vs %s)";
                    C53972os.A05(c53972os, str, A1b);
                    throw C0PS.createAndThrow();
                }
                abstractC94655gN4 = (C94657gN6) linkedList.getFirst();
            }
            if (abstractC94655gN4 != 0) {
                Class A0K2 = abstractC94655gN4.A0K(0);
                if (A0K2 != String.class && A0K2 != Object.class) {
                    throw AbstractC213719y.A0c("Invalid 'any-setter' annotation on method '%s()': first argument not of type String or Object, but %s", new Object[]{abstractC94655gN4.A00.getName(), A0K2.getName()});
                }
            } else {
                if (!c53972os.A0B) {
                    C53972os.A04(c53972os);
                }
                LinkedList linkedList2 = c53972os.A06;
                if (linkedList2 != null) {
                    if (linkedList2.size() > 1) {
                        A1b = AbstractC213819z.A1b(linkedList2);
                        str = "Multiple 'any-setter' fields defined (%s vs %s)";
                        C53972os.A05(c53972os, str, A1b);
                        throw C0PS.createAndThrow();
                    }
                    abstractC94655gN4 = (AbstractC94658gN7) linkedList2.getFirst();
                    if (abstractC94655gN4 != 0) {
                        Class A05 = abstractC94655gN4.A05();
                        if (!java.util.Map.class.isAssignableFrom(A05) && !AbstractC411829j.class.isAssignableFrom(A05)) {
                            throw AbstractC213719y.A0c("Invalid 'any-setter' annotation on field '%s': type is not instance of `java.util.Map` or `JsonNode`", new Object[]{abstractC94655gN4.A06()});
                        }
                    }
                }
                set3 = c53972os.A01;
            }
            boolean z = abstractC94655gN4 instanceof C94656gN5;
            boolean z2 = abstractC94655gN4 instanceof C94654gN3;
            int i = -1;
            if (!(abstractC94655gN4 instanceof C94657gN6)) {
                if (z) {
                    AbstractC411729f A043 = abstractC94655gN4.A04();
                    if (A043.A0b()) {
                        A0K = A0K(abstractC92385fbG, A043, abstractC94655gN4);
                        A0E = A0K.A0E();
                        A0D = A0K.A0D();
                        c99384i2K = new C99384i2K(A0K, C99680i9p.A01, C2B6.A00(abstractC94655gN4.A06()), abstractC94655gN4);
                    } else {
                        Class cls2 = A043._class;
                        if (cls2 != AbstractC411829j.class && cls2 != C2L7.class) {
                            A042 = C2B7.A04(A043);
                            format = String.format("Unsupported type for any-setter: %s -- only support `Map`s, `JsonNode` and `ObjectNode` ", A042);
                            abstractC92385fbG.A0D(abstractC411729f, format);
                            throw C0PS.createAndThrow();
                        }
                        AbstractC411729f A0K3 = A0K(abstractC92385fbG, A043, abstractC94655gN4);
                        AbstractC411729f A044 = abstractC92385fbG._config.A04(AbstractC411829j.class);
                        C99384i2K c99384i2K2 = new C99384i2K(A0K3, C99680i9p.A01, C2B6.A00(abstractC94655gN4.A06()), abstractC94655gN4);
                        JsonDeserializer A0J = abstractC92385fbG.A0J(A044);
                        C41422Az c41422Az = abstractC92385fbG._config._nodeFactory;
                        ?? c94629gLg = new C94629gLg(c99384i2K2, A044, A0J, null, abstractC94655gN4, null);
                        c94629gLg._nodeFactory = c41422Az;
                        abstractC99675i9k2 = c94629gLg;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC99675i9k = abstractC99675i9k2;
                        if (c73223n1.A01 == null) {
                            throw AnonymousClass001.A0R("_anySetter already set to non-null");
                        }
                        c73223n1.A01 = abstractC99675i9k;
                    }
                } else {
                    if (!z2) {
                        format = String.format("Unrecognized mutator type for any-setter: %s", C2B7.A06(abstractC94655gN4.getClass()));
                        abstractC92385fbG.A0D(abstractC411729f, format);
                        throw C0PS.createAndThrow();
                    }
                    C94654gN3 c94654gN3 = abstractC94655gN4;
                    AbstractC411729f abstractC411729f2 = c94654gN3._type;
                    i = c94654gN3._index;
                    if (abstractC411729f2.A0b()) {
                        A0K = A0K(abstractC92385fbG, abstractC411729f2, abstractC94655gN4);
                        A0E = A0K.A0E();
                        A0D = A0K.A0D();
                        c99384i2K = new C99384i2K(A0K, C99680i9p.A01, C2B6.A00(abstractC94655gN4.A06()), abstractC94655gN4);
                    } else {
                        Class cls3 = abstractC411729f2._class;
                        if (cls3 != AbstractC411829j.class && cls3 != C2L7.class) {
                            A042 = C2B7.A04(abstractC411729f2);
                            format = String.format("Unsupported type for any-setter: %s -- only support `Map`s, `JsonNode` and `ObjectNode` ", A042);
                            abstractC92385fbG.A0D(abstractC411729f, format);
                            throw C0PS.createAndThrow();
                        }
                        AbstractC411729f A0K4 = A0K(abstractC92385fbG, abstractC411729f2, abstractC94655gN4);
                        AbstractC411729f A045 = abstractC92385fbG._config.A04(AbstractC411829j.class);
                        C99384i2K c99384i2K3 = new C99384i2K(A0K4, C99680i9p.A01, C2B6.A00(abstractC94655gN4.A06()), abstractC94655gN4);
                        JsonDeserializer A0J2 = abstractC92385fbG.A0J(A045);
                        C41422Az c41422Az2 = abstractC92385fbG._config._nodeFactory;
                        C3Tp c3Tp = new C3Tp(c99384i2K3, A045, A0J2, null, abstractC94655gN4, null);
                        c3Tp._nodeFactory = c41422Az2;
                        c3Tp._parameterIndex = i;
                        abstractC99675i9k2 = c3Tp;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC99675i9k = abstractC99675i9k2;
                        if (c73223n1.A01 == null) {
                        }
                    }
                }
                EnumC41332Ap enumC41332Ap = EnumC41332Ap.A0U;
                C41402Ax c41402Ax2 = abstractC92385fbG._config;
                boolean z3 = c41402Ax2.A0D(enumC41332Ap);
                List<AbstractC72763ls> A012 = C2AP.A01(c2ap);
                ArrayList A12 = AnonymousClass001.A12(Math.max(4, A012.size()));
                HashMap A14 = AnonymousClass001.A14();
                for (AbstractC72763ls abstractC72763ls : A012) {
                    String A0N = abstractC72763ls.A0N();
                    if (!C92401fbY.A02(A0N, set, set2)) {
                        if (!abstractC72763ls.A0Q() && (A0M = abstractC72763ls.A0M()) != null) {
                            C41402Ax c41402Ax3 = abstractC92385fbG._config;
                            Boolean bool = (Boolean) A14.get(A0M);
                            if (bool == null) {
                                if (A0M != String.class && !A0M.isPrimitive()) {
                                    bool = c41402Ax3.A05(A0M)._isIgnoredType;
                                    if (bool == null) {
                                        bool = c41402Ax3.A03().A0b(c41402Ax3.A08(A0M).A07);
                                    }
                                    A14.put(A0M, bool);
                                }
                                bool = Boolean.FALSE;
                                A14.put(A0M, bool);
                            }
                            if (bool.booleanValue()) {
                                HashSet hashSet3 = c73223n1.A06;
                                if (hashSet3 == null) {
                                    hashSet3 = AnonymousClass001.A15();
                                    c73223n1.A06 = hashSet3;
                                }
                                hashSet3.add(A0N);
                            }
                        }
                        A12.add(abstractC72763ls);
                    }
                }
                c2bbArr = this._factoryConfig._modifiers;
                if (c2bbArr.length > 0) {
                    C2LI c2li = new C2LI(c2bbArr);
                    if (c2li.hasNext()) {
                        c2li.next();
                        throw AnonymousClass001.A0V("updateProperties");
                    }
                }
                it = A12.iterator();
                while (it.hasNext()) {
                    AbstractC72763ls abstractC72763ls2 = (AbstractC72763ls) it.next();
                    if (abstractC72763ls2.A0S()) {
                        A04 = abstractC72763ls2.A0J().A0I(0);
                    } else if (abstractC72763ls2.A0R()) {
                        A04 = abstractC72763ls2.A0H().A04();
                    } else {
                        C94657gN6 A0I = abstractC72763ls2.A0I();
                        if (A0I != null) {
                            if (z3) {
                                Class<?> returnType = A0I.A00.getReturnType();
                                if (Collection.class.isAssignableFrom(returnType) || java.util.Map.class.isAssignableFrom(returnType)) {
                                }
                            }
                            if (!abstractC72763ls2.A0Q()) {
                            }
                        }
                        abstractC94663gNC = null;
                        if (!A10 && abstractC72763ls2.A0Q()) {
                            String A0N2 = abstractC72763ls2.A0N();
                            for (AbstractC94663gNC abstractC94663gNC3 : A0Y) {
                                if (A0N2.equals(abstractC94663gNC3._propName._simpleName) && (abstractC94663gNC3 instanceof C94639gLq)) {
                                    C94639gLq c94639gLq = (C94639gLq) abstractC94663gNC3;
                                    if (abstractC94663gNC != null) {
                                        c94639gLq._fallbackSetter = abstractC94663gNC;
                                    }
                                    Class[] A0V = abstractC72763ls2.A0V();
                                    if (A0V == null) {
                                        A0V = c2ap.A05();
                                    }
                                    c94639gLq.A0N(A0V);
                                    c73223n1.A04(c94639gLq);
                                }
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (AbstractC94663gNC abstractC94663gNC4 : A0Y) {
                                A11.add(abstractC94663gNC4._propName._simpleName);
                            }
                            C2B8[] c2b8Arr = C2B7.A01;
                            abstractC92385fbG.A0g(c2ap, abstractC72763ls2, "Could not find creator property with name %s (known Creator properties: %s)", A0N2 == null ? "[null]" : C2B7.A09(A0N2), A11);
                            throw C0PS.createAndThrow();
                        }
                        if (abstractC94663gNC != null) {
                            Class[] A0V2 = abstractC72763ls2.A0V();
                            if (A0V2 == null) {
                                A0V2 = c2ap.A05();
                            }
                            abstractC94663gNC.A0N(A0V2);
                            c73223n1.A04(abstractC94663gNC);
                        }
                    }
                    abstractC94663gNC = A01(abstractC92385fbG, A04, c2ap, abstractC72763ls2);
                    if (!A10) {
                    }
                    if (abstractC94663gNC != null) {
                    }
                }
            }
            AbstractC94655gN4 abstractC94655gN42 = abstractC94655gN4;
            A0E = abstractC94655gN42.A0I(0);
            A0D = A0K(abstractC92385fbG, abstractC94655gN42.A0I(1), abstractC94655gN4);
            c99384i2K = new C99384i2K(A0D, C99680i9p.A01, C2B6.A00(abstractC94655gN4.A06()), abstractC94655gN4);
            ?? A032 = abstractC92385fbG._config.A03();
            if ((A032 == 0 || (A0n = A032.A0n(abstractC94655gN4)) == null || (abstractC88144ap = abstractC92385fbG.A0M(A0n)) == null) && (abstractC88144ap = (AbstractC88144ap) A0E._valueHandler) == null) {
                abstractC88144ap = abstractC92385fbG.A0L(A0E);
            }
            ?? A033 = abstractC92385fbG._config.A03();
            if ((A033 != 0 && (A0i = A033.A0i(abstractC94655gN4)) != null && (jsonDeserializer = abstractC92385fbG.A0K(A0i)) != null) || (jsonDeserializer = (JsonDeserializer) A0D._valueHandler) != null) {
                jsonDeserializer = abstractC92385fbG.A0G(c99384i2K, A0D, jsonDeserializer);
            }
            AbstractC88154aq abstractC88154aq = (AbstractC88154aq) A0D._typeHandler;
            if (z) {
                Class<LinkedHashMap> A052 = abstractC94655gN4.A05();
                if (A052 == java.util.Map.class) {
                    A052 = LinkedHashMap.class;
                }
                C52R A002 = AbstractC88224ay.A00(A052);
                C94627gLe c94627gLe = new C94627gLe(c99384i2K, A0D, jsonDeserializer, abstractC88144ap, abstractC94655gN4, abstractC88154aq);
                c94627gLe._valueInstantiator = A002;
                abstractC99675i9k2 = c94627gLe;
            } else if (z2) {
                Class<LinkedHashMap> A053 = abstractC94655gN4.A05();
                if (A053 == java.util.Map.class) {
                    A053 = LinkedHashMap.class;
                }
                C52R A003 = AbstractC88224ay.A00(A053);
                C94628gLf c94628gLf = new C94628gLf(c99384i2K, A0D, jsonDeserializer, abstractC88144ap, abstractC94655gN4, abstractC88154aq);
                c94628gLf._valueInstantiator = (AbstractC92402fba) Objects.requireNonNull(A003, "ValueInstantiator for MapParameterAnyProperty cannot be `null`");
                c94628gLf._parameterIndex = i;
                abstractC99675i9k2 = c94628gLf;
            } else {
                abstractC99675i9k = new C94626gLd(c99384i2K, A0D, jsonDeserializer, abstractC88144ap, abstractC94655gN4, abstractC88154aq);
                if (c73223n1.A01 == null) {
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC99675i9k = abstractC99675i9k2;
            if (c73223n1.A01 == null) {
            }
        }
        set3 = Collections.EMPTY_SET;
        if (set3 != null) {
            for (Object obj3 : set3) {
                HashSet hashSet4 = c73223n1.A06;
                if (hashSet4 == null) {
                    hashSet4 = AnonymousClass001.A15();
                    c73223n1.A06 = hashSet4;
                }
                hashSet4.add(obj3);
            }
        }
        EnumC41332Ap enumC41332Ap2 = EnumC41332Ap.A0U;
        C41402Ax c41402Ax22 = abstractC92385fbG._config;
        if (c41402Ax22.A0D(enumC41332Ap2)) {
        }
        List<AbstractC72763ls> A0122 = C2AP.A01(c2ap);
        ArrayList A122 = AnonymousClass001.A12(Math.max(4, A0122.size()));
        HashMap A142 = AnonymousClass001.A14();
        while (r15.hasNext()) {
        }
        c2bbArr = this._factoryConfig._modifiers;
        if (c2bbArr.length > 0) {
        }
        it = A122.iterator();
        while (it.hasNext()) {
        }
    }

    public static void A06(AbstractC92385fbG abstractC92385fbG, C73223n1 c73223n1, C2AP c2ap) {
        AbstractC411729f abstractC411729f;
        AbstractC94663gNC abstractC94663gNC;
        AbstractC99669i9e abstractC99669i9e;
        C98614uc c98614uc = c2ap.A00;
        if (c98614uc != null) {
            Class cls = c98614uc.A01;
            InterfaceC101095ifZ A07 = abstractC92385fbG.A07(c98614uc);
            if (cls == AbstractC94595gGC.class) {
                C2B6 c2b6 = c98614uc.A00;
                abstractC94663gNC = (AbstractC94663gNC) c73223n1.A0E.get(c2b6._simpleName);
                if (abstractC94663gNC == null) {
                    throw AbstractC213719y.A0c("Invalid Object Id definition for %s: cannot find property with name %s", new Object[]{C2B7.A04(c2ap.A05), C2B7.A09(c2b6._simpleName)});
                }
                abstractC411729f = abstractC94663gNC._type;
                Class cls2 = c98614uc.A03;
                C94593gGA c94593gGA = new C94593gGA();
                c94593gGA._scope = cls2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC99669i9e = c94593gGA;
            } else {
                abstractC411729f = C29e.A06(cls == null ? null : abstractC92385fbG._config.A04(cls), AbstractC99669i9e.class)[0];
                abstractC94663gNC = null;
                abstractC99669i9e = abstractC92385fbG.A06(c98614uc);
            }
            JsonDeserializer A0J = abstractC92385fbG.A0J(abstractC411729f);
            C2B6 c2b62 = c98614uc.A00;
            C99665i9a c99665i9a = new C99665i9a();
            c99665i9a._idType = abstractC411729f;
            c99665i9a.propertyName = c2b62;
            c99665i9a.generator = abstractC99669i9e;
            c99665i9a.resolver = A07;
            c99665i9a._deserializer = A0J;
            c99665i9a.idProperty = abstractC94663gNC;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c73223n1.A03 = c99665i9a;
        }
    }

    public static void A07(C73223n1 c73223n1, C2AP c2ap) {
        java.util.Map map;
        C53972os c53972os = c2ap.A08;
        if (c53972os != null) {
            if (!c53972os.A0B) {
                C53972os.A04(c53972os);
            }
            map = c53972os.A02;
        } else {
            map = Collections.EMPTY_MAP;
        }
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC94658gN7 abstractC94658gN7 = (AbstractC94658gN7) A1B.getValue();
                C2B6 A002 = C2B6.A00(abstractC94658gN7.A06());
                AbstractC411729f A04 = abstractC94658gN7.A04();
                Object key = A1B.getKey();
                if (c73223n1.A08 == null) {
                    c73223n1.A08 = AnonymousClass001.A11();
                }
                C41402Ax c41402Ax = c73223n1.A0B;
                if (c41402Ax.A0A()) {
                    try {
                        abstractC94658gN7.A0F(c41402Ax.A0C());
                    } catch (IllegalArgumentException e) {
                        C73223n1.A01(c73223n1, e);
                        throw C0PS.createAndThrow();
                    }
                }
                List list = c73223n1.A08;
                C94617gGY c94617gGY = new C94617gGY(A04, C99680i9p.A01, A002, abstractC94658gN7);
                c94617gGY._valueId = key;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c94617gGY);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00b8  */
    @Override // X.AbstractC71923k1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonDeserializer A0E(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, Class cls) {
        AbstractC411729f A04;
        C3Z7 A0L;
        String str;
        java.util.Map map;
        C94657gN6 c94657gN6;
        C2BB[] c2bbArr;
        AbstractC92385fbG abstractC92385fbG2;
        AbstractC411729f abstractC411729f2;
        Object[] objArr;
        String str2;
        int length;
        int i;
        boolean A0D;
        C99665i9a c99665i9a;
        BuilderBasedDeserializer builderBasedDeserializer;
        AbstractC99679i9o A03;
        C3Z7 A0L2;
        EnumC41332Ap enumC41332Ap = EnumC41332Ap.A0J;
        C41402Ax c41402Ax = abstractC92385fbG._config;
        if (c41402Ax.A0D(enumC41332Ap)) {
            C29e A0A = abstractC92385fbG.A0A();
            A04 = C29e.A00(A0A.A08(null, abstractC411729f.A0R(), cls), A0A);
        } else {
            A04 = c41402Ax.A04(cls);
        }
        C41402Ax c41402Ax2 = abstractC92385fbG._config;
        C2AL A002 = C53802oY.A00(A04, c41402Ax2, c41402Ax2);
        C2AH c2ah = (C2AH) c41402Ax2._base._accessorNaming;
        C2AP c2ap = new C2AP(new C53972os(A04, c41402Ax2, new C53832ob(c41402Ax2, A002, (!c41402Ax2.A0B() || (A03 = c41402Ax2.A03()) == null || (A0L2 = A03.A0L(A002)) == null) ? c2ah._withPrefix : A0L2.A01, c2ah._getterPrefix, c2ah._isGetterPrefix), A002, false));
        try {
            AbstractC92402fba A0M = A0M(abstractC92385fbG, c2ap);
            C41402Ax c41402Ax3 = abstractC92385fbG._config;
            C73223n1 c73223n1 = new C73223n1(abstractC92385fbG, c2ap);
            c73223n1.A02 = A0M;
            C41402Ax c41402Ax4 = c73223n1.A0B;
            c73223n1.A0A = A0M.A0Y(c41402Ax4);
            A05(abstractC92385fbG, c73223n1, c2ap);
            A06(abstractC92385fbG, c73223n1, c2ap);
            A04(abstractC92385fbG, c73223n1, c2ap);
            A07(c73223n1, c2ap);
            AbstractC99679i9o abstractC99679i9o = c2ap.A04;
            if (abstractC99679i9o == null) {
                A0L = null;
            } else {
                A0L = abstractC99679i9o.A0L(c2ap.A07);
                if (A0L != null) {
                    str = A0L.A00;
                    map = C2AL.A01(c2ap.A07).A00;
                    if (map != null) {
                        c94657gN6 = null;
                    } else {
                        C73093mn c73093mn = new C73093mn();
                        c73093mn.A00 = str;
                        c73093mn.A01 = C73093mn.A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c94657gN6 = (C94657gN6) map.get(c73093mn);
                        if (c94657gN6 != null && c41402Ax3.A0A()) {
                            C2B7.A0J(c94657gN6.A00, c41402Ax3.A0C());
                        }
                    }
                    c73223n1.A04 = c94657gN6;
                    c73223n1.A00 = A0L;
                    c2bbArr = this._factoryConfig._modifiers;
                    if (c2bbArr.length > 0) {
                        C2LI c2li = new C2LI(c2bbArr);
                        if (c2li.hasNext()) {
                            c2li.next();
                            throw AnonymousClass001.A0V("updateBuilder");
                        }
                    }
                    boolean z = true;
                    if (c94657gN6 != null) {
                        if (!str.isEmpty()) {
                            abstractC92385fbG2 = c73223n1.A0C;
                            abstractC411729f2 = c73223n1.A0D.A05;
                            objArr = new Object[]{C2B7.A04(abstractC411729f2), str};
                            str2 = "Builder class %s does not have build method (name: '%s')";
                            abstractC92385fbG2.A0D(abstractC411729f2, String.format(str2, objArr));
                            throw C0PS.createAndThrow();
                        }
                        Collection values = c73223n1.A0E.values();
                        C73223n1.A02(c73223n1, values);
                        java.util.Map A003 = C73223n1.A00(c73223n1, values);
                        C2AP c2ap2 = c73223n1.A0D;
                        Boolean A012 = c2ap2.A02().A01(EnumC94966gUn.A00);
                        C99701iAJ c99701iAJ = new C99701iAJ(values, c41402Ax4._base._locale, A003, A012 != null ? c41402Ax4.A0D(EnumC41332Ap.A02) : A012.booleanValue());
                        Object[] objArr2 = c99701iAJ._hashArea;
                        length = objArr2.length;
                        int i2 = 0;
                        for (i = 1; i < length; i += 2) {
                            AbstractC94663gNC abstractC94663gNC = (AbstractC94663gNC) objArr2[i];
                            if (abstractC94663gNC != null) {
                                abstractC94663gNC.A0I(i2);
                                i2++;
                            }
                        }
                        A0D = c41402Ax4.A0D(EnumC41332Ap.A0G);
                        boolean z2 = !A0D;
                        if (A0D) {
                            Iterator it = values.iterator();
                            while (it.hasNext()) {
                                if (((AbstractC94663gNC) it.next()).A0Q()) {
                                    break;
                                }
                            }
                        }
                        z = z2;
                        c99665i9a = c73223n1.A03;
                        if (c99665i9a != null) {
                            c99701iAJ = c99701iAJ.A04(new C94638gLp(C99680i9p.A02, c99665i9a));
                        }
                        builderBasedDeserializer = new BuilderBasedDeserializer(c73223n1, c99701iAJ, c2ap2, c73223n1.A05, c73223n1.A06, c73223n1.A07, c73223n1.A09, z);
                        builderBasedDeserializer._targetType = abstractC411729f;
                        builderBasedDeserializer._buildMethod = c73223n1.A04;
                        if (builderBasedDeserializer._objectIdReader == null) {
                            StringBuilder A0x = AnonymousClass001.A0x("Cannot use Object Id with Builder-based deserialization (type ");
                            A0x.append(c2ap2.A05);
                            throw AnonymousClass002.A0J(")", A0x);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C2BB[] c2bbArr2 = this._factoryConfig._modifiers;
                        if (c2bbArr2.length > 0) {
                            C2LI c2li2 = new C2LI(c2bbArr2);
                            if (c2li2.hasNext()) {
                                c2li2.next();
                                throw AnonymousClass001.A0V("modifyDeserializer");
                            }
                        }
                        return builderBasedDeserializer;
                    }
                    Class<?> returnType = c94657gN6.A00.getReturnType();
                    Class<?> cls2 = abstractC411729f._class;
                    if (returnType != cls2 && !returnType.isAssignableFrom(cls2) && !cls2.isAssignableFrom(returnType)) {
                        abstractC92385fbG2 = c73223n1.A0C;
                        abstractC411729f2 = c73223n1.A0D.A05;
                        objArr = new Object[]{c73223n1.A04.A0D(), C2B7.A08(returnType), C2B7.A04(abstractC411729f)};
                        str2 = "Build method `%s` has wrong return type (%s), not compatible with POJO type (%s)";
                        abstractC92385fbG2.A0D(abstractC411729f2, String.format(str2, objArr));
                        throw C0PS.createAndThrow();
                    }
                    Collection values2 = c73223n1.A0E.values();
                    C73223n1.A02(c73223n1, values2);
                    java.util.Map A0032 = C73223n1.A00(c73223n1, values2);
                    C2AP c2ap22 = c73223n1.A0D;
                    Boolean A0122 = c2ap22.A02().A01(EnumC94966gUn.A00);
                    C99701iAJ c99701iAJ2 = new C99701iAJ(values2, c41402Ax4._base._locale, A0032, A0122 != null ? c41402Ax4.A0D(EnumC41332Ap.A02) : A0122.booleanValue());
                    Object[] objArr22 = c99701iAJ2._hashArea;
                    length = objArr22.length;
                    int i22 = 0;
                    while (i < length) {
                    }
                    A0D = c41402Ax4.A0D(EnumC41332Ap.A0G);
                    boolean z22 = !A0D;
                    if (A0D) {
                    }
                    z = z22;
                    c99665i9a = c73223n1.A03;
                    if (c99665i9a != null) {
                    }
                    builderBasedDeserializer = new BuilderBasedDeserializer(c73223n1, c99701iAJ2, c2ap22, c73223n1.A05, c73223n1.A06, c73223n1.A07, c73223n1.A09, z);
                    builderBasedDeserializer._targetType = abstractC411729f;
                    builderBasedDeserializer._buildMethod = c73223n1.A04;
                    if (builderBasedDeserializer._objectIdReader == null) {
                    }
                }
            }
            str = "build";
            map = C2AL.A01(c2ap.A07).A00;
            if (map != null) {
            }
            c73223n1.A04 = c94657gN6;
            c73223n1.A00 = A0L;
            c2bbArr = this._factoryConfig._modifiers;
            if (c2bbArr.length > 0) {
            }
            boolean z3 = true;
            if (c94657gN6 != null) {
            }
        } catch (IllegalArgumentException e) {
            throw new C94621gIy(abstractC92385fbG.A00, c2ap, null, C2B7.A0A(e));
        } catch (NoClassDefFoundError e2) {
            ErrorThrowingDeserializer errorThrowingDeserializer = new ErrorThrowingDeserializer();
            errorThrowingDeserializer.A00 = e2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return errorThrowingDeserializer;
        }
    }

    @Override // X.AbstractC92384fbF
    public C2B5 A0L(C2B9 c2b9) {
        if (this._factoryConfig == c2b9) {
            return this;
        }
        C2B7.A0G(C2B5.class, this, "withConfig");
        return new C2B5(c2b9);
    }
}
