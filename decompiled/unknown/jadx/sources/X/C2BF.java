package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.impl.UnsupportedTypeDeserializer;
import com.fasterxml.jackson.databind.deser.std.AtomicReferenceDeserializer;
import com.fasterxml.jackson.databind.deser.std.EnumMapDeserializer;
import com.fasterxml.jackson.databind.deser.std.JsonNodeDeserializer;
import com.fasterxml.jackson.databind.deser.std.MapDeserializer;
import com.fasterxml.jackson.databind.deser.std.MapEntryDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDelegatingDeserializer;
import com.fasterxml.jackson.databind.deser.std.StringDeserializer;
import com.fasterxml.jackson.databind.deser.std.TokenBufferDeserializer;
import com.fasterxml.jackson.databind.deser.std.UntypedObjectDeserializer;
import com.fasterxml.jackson.databind.ext.NioPathDeserializer;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.nio.file.Path;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.2BF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2BF implements Serializable {
    public static final long serialVersionUID = 1;
    public final C4CU _cachedDeserializers;
    public final HashMap _incompleteDeserializers;
    public final ReentrantLock _incompleteDeserializersLock;

    public C2BF() {
        C29V c29v = new C29V(Math.min(64, 500), FilterIds.VIDEO_BLUR_IN);
        this._incompleteDeserializers = new HashMap(8);
        this._incompleteDeserializersLock = new ReentrantLock();
        this._cachedDeserializers = c29v;
    }

    /* JADX WARN: Code restructure failed: missing block: B:261:0x03a7, code lost:
    
        if (r6 != null) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x052e, code lost:
    
        if (r2.endsWith("DataSource") != false) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x042a, code lost:
    
        if (r6 != null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ed, code lost:
    
        if (r0.contains("Map") == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0179, code lost:
    
        if (r3.isEmpty() == false) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v169, types: [X.29f] */
    /* JADX WARN: Type inference failed for: r12v6, types: [X.3k1, X.fbF] */
    /* JADX WARN: Type inference failed for: r2v26, types: [X.2Ax, X.3Fe, X.4zF] */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42, types: [com.fasterxml.jackson.databind.JsonDeserializer] */
    /* JADX WARN: Type inference failed for: r6v44, types: [com.fasterxml.jackson.databind.deser.std.MapDeserializer] */
    /* JADX WARN: Type inference failed for: r6v47, types: [com.fasterxml.jackson.databind.deser.std.EnumMapDeserializer] */
    /* JADX WARN: Type inference failed for: r6v48, types: [com.fasterxml.jackson.databind.JsonDeserializer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static JsonDeserializer A00(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, AbstractC71923k1 abstractC71923k1, C2AP c2ap) {
        AbstractC411729f abstractC411729f2;
        AbstractC411729f abstractC411729f3;
        JsonDeserializer untypedObjectDeserializer;
        String A0i;
        JsonDeserializer jsonDeserializer;
        JsonDeserializer jsonDeserializer2;
        JsonDeserializer jsonDeserializer3;
        ?? r6;
        ?? A07;
        java.util.Set set;
        String substring;
        Class cls = abstractC411729f._class;
        C2B8[] c2b8Arr = C2B7.A01;
        if (Enum.class.isAssignableFrom(cls)) {
            return abstractC71923k1.A0G(abstractC92385fbG, abstractC411729f, c2ap);
        }
        if (abstractC411729f.A0f()) {
            if (abstractC411729f.A0Y()) {
                return abstractC71923k1.A0I(abstractC92385fbG, (C3UN) abstractC411729f);
            }
            if (abstractC411729f.A0b() && c2ap.A02()._shape != EnumC41302Am.OBJECT) {
                C3IV c3iv = (C3IV) abstractC411729f;
                if (!(c3iv instanceof C88134ao)) {
                    AbstractC92384fbF abstractC92384fbF = (AbstractC92384fbF) abstractC71923k1;
                    AbstractC411729f abstractC411729f4 = c3iv._keyType;
                    AbstractC411729f abstractC411729f5 = c3iv._valueType;
                    C41402Ax c41402Ax = abstractC92385fbG._config;
                    JsonDeserializer jsonDeserializer4 = (JsonDeserializer) abstractC411729f5._valueHandler;
                    AbstractC88144ap abstractC88144ap = (AbstractC88144ap) abstractC411729f4._valueHandler;
                    AbstractC88154aq abstractC88154aq = (AbstractC88154aq) abstractC411729f5._typeHandler;
                    if (abstractC88154aq == null) {
                        abstractC88154aq = abstractC92384fbF.A0J(c41402Ax, abstractC411729f5);
                    }
                    C2LI c2li = new C2LI(abstractC92384fbF._factoryConfig._additionalDeserializers);
                    while (true) {
                        if (!c2li.hasNext()) {
                            jsonDeserializer3 = null;
                            break;
                        }
                        jsonDeserializer3 = ((C2BA) c2li.next()).AxI(jsonDeserializer4, abstractC88144ap, abstractC88154aq, c3iv);
                        if (jsonDeserializer3 != null) {
                            break;
                        }
                    }
                    if (jsonDeserializer3 == null) {
                        return jsonDeserializer3;
                    }
                    C2BB[] c2bbArr = abstractC92384fbF._factoryConfig._modifiers;
                    if (c2bbArr.length <= 0) {
                        return jsonDeserializer3;
                    }
                    C2LI c2li2 = new C2LI(c2bbArr);
                    if (!c2li2.hasNext()) {
                        return jsonDeserializer3;
                    }
                    c2li2.next();
                    throw AnonymousClass001.A0V("modifyMapLikeDeserializer");
                }
                C88134ao c88134ao = (C88134ao) c3iv;
                ?? r12 = (AbstractC92384fbF) abstractC71923k1;
                ?? r2 = abstractC92385fbG._config;
                AbstractC411729f abstractC411729f6 = c88134ao._keyType;
                AbstractC411729f abstractC411729f7 = c88134ao._valueType;
                JsonDeserializer jsonDeserializer5 = (JsonDeserializer) abstractC411729f7._valueHandler;
                AbstractC88144ap abstractC88144ap2 = (AbstractC88144ap) abstractC411729f6._valueHandler;
                AbstractC88154aq abstractC88154aq2 = (AbstractC88154aq) abstractC411729f7._typeHandler;
                if (abstractC88154aq2 == null) {
                    abstractC88154aq2 = r12.A0J(r2, abstractC411729f7);
                }
                C2LI c2li3 = new C2LI(r12._factoryConfig._additionalDeserializers);
                while (true) {
                    if (!c2li3.hasNext()) {
                        r6 = 0;
                        break;
                    }
                    r6 = ((C2BA) c2li3.next()).AxH(jsonDeserializer5, abstractC88144ap2, abstractC88154aq2, c88134ao);
                    if (r6 != 0) {
                        break;
                    }
                }
                if (r6 == 0) {
                    Class cls2 = c88134ao._class;
                    if (EnumMap.class.isAssignableFrom(cls2)) {
                        AbstractC92402fba A0M = cls2 != EnumMap.class ? r12.A0M(abstractC92385fbG, c2ap) : null;
                        if (!Enum.class.isAssignableFrom(abstractC411729f6._class) || abstractC411729f6._class == Enum.class) {
                            throw AnonymousClass001.A0P("Cannot construct EnumMap; generic (key) type not available");
                        }
                        r6 = new EnumMapDeserializer(c88134ao, jsonDeserializer5, A0M, abstractC88154aq2);
                    } else {
                        if (c88134ao._class.isInterface() || c88134ao.A0X()) {
                            Class cls3 = (Class) C88174as.A01.get(c88134ao._class.getName());
                            if (cls3 != null && (A07 = r2._base._typeFactory.A07(c88134ao, cls3, true)) != 0) {
                                c2ap = r2.A0H(A07);
                                c88134ao = A07;
                            }
                        } else {
                            String name = c88134ao._class.getName();
                            String substring2 = name.startsWith("java.util.Collections$") ? name.substring(22) : null;
                            int i = 6;
                            if (substring2 != null) {
                                if (substring2.startsWith("Unmodifiable")) {
                                    substring = substring2.substring(12);
                                } else if (substring2.startsWith("Singleton")) {
                                    if (substring2.substring(9).contains("Map")) {
                                        i = 3;
                                        return new StdDelegatingDeserializer(AbstractC97549hJ1.A00(c88134ao, java.util.Map.class, i));
                                    }
                                } else if (substring2.startsWith("Synchronized") && substring2.substring(12).contains("Map")) {
                                    i = 10;
                                    return new StdDelegatingDeserializer(AbstractC97549hJ1.A00(c88134ao, java.util.Map.class, i));
                                }
                            } else if (name.startsWith("java.util.ImmutableCollections$")) {
                                substring = name.substring(31);
                            }
                        }
                        r6 = new MapDeserializer(c88134ao, jsonDeserializer5, abstractC88144ap2, r12.A0M(abstractC92385fbG, c2ap), abstractC88154aq2);
                        C2AL c2al = c2ap.A07;
                        C88274b5 A0E = r2.A0E(c2al, java.util.Map.class);
                        if (A0E != null) {
                            set = A0E._allowSetters ? Collections.EMPTY_SET : A0E._ignored;
                            if (set != null) {
                            }
                        }
                        set = null;
                        r6._ignorableProperties = set;
                        java.util.Set set2 = r6._includableProperties;
                        r6._inclusionChecker = (set2 == null && set == null) ? null : C92401fbY.A00(set, set2);
                        AbstractC99679i9o A03 = r2.A03();
                        java.util.Set set3 = A03 != null ? A03.A0B(c2al)._included : null;
                        r6._includableProperties = set3;
                        java.util.Set set4 = r6._ignorableProperties;
                        r6._inclusionChecker = (set3 == null && set4 == null) ? null : C92401fbY.A00(set4, set3);
                    }
                }
                C2BB[] c2bbArr2 = r12._factoryConfig._modifiers;
                if (c2bbArr2.length <= 0) {
                    return r6;
                }
                C2LI c2li4 = new C2LI(c2bbArr2);
                if (!c2li4.hasNext()) {
                    return r6;
                }
                c2li4.next();
                throw AnonymousClass001.A0V("modifyMapDeserializer");
            }
            if (abstractC411729f.A0Z() && c2ap.A02()._shape != EnumC41302Am.OBJECT) {
                C3IW c3iw = (C3IW) abstractC411729f;
                if (c3iw instanceof C88344bE) {
                    return abstractC71923k1.A0H(abstractC92385fbG, c2ap, (C88344bE) c3iw);
                }
                AbstractC92384fbF abstractC92384fbF2 = (AbstractC92384fbF) abstractC71923k1;
                AbstractC411729f abstractC411729f8 = c3iw._elementType;
                C41402Ax c41402Ax2 = abstractC92385fbG._config;
                if (abstractC411729f8._typeHandler == null) {
                    abstractC92384fbF2.A0J(c41402Ax2, abstractC411729f8);
                }
                C2LI c2li5 = new C2LI(abstractC92384fbF2._factoryConfig._additionalDeserializers);
                while (true) {
                    if (!c2li5.hasNext()) {
                        jsonDeserializer2 = null;
                        break;
                    }
                    jsonDeserializer2 = ((C2BA) c2li5.next()).Ax1(c3iw);
                    if (jsonDeserializer2 != null) {
                        break;
                    }
                }
                if (jsonDeserializer2 == null) {
                    return jsonDeserializer2;
                }
                C2BB[] c2bbArr3 = abstractC92384fbF2._factoryConfig._modifiers;
                if (c2bbArr3.length <= 0) {
                    return jsonDeserializer2;
                }
                C2LI c2li6 = new C2LI(c2bbArr3);
                if (!c2li6.hasNext()) {
                    return jsonDeserializer2;
                }
                c2li6.next();
                throw AnonymousClass001.A0V("modifyCollectionLikeDeserializer");
            }
        }
        if (abstractC411729f.A0C()) {
            C3UM c3um = (C3UM) abstractC411729f;
            AbstractC92384fbF abstractC92384fbF3 = (AbstractC92384fbF) abstractC71923k1;
            AbstractC411729f abstractC411729f9 = c3um._referencedType;
            JsonDeserializer jsonDeserializer6 = (JsonDeserializer) abstractC411729f9._valueHandler;
            C41402Ax c41402Ax3 = abstractC92385fbG._config;
            AbstractC88154aq abstractC88154aq3 = (AbstractC88154aq) abstractC411729f9._typeHandler;
            if (abstractC88154aq3 == null) {
                abstractC88154aq3 = abstractC92384fbF3.A0J(c41402Ax3, abstractC411729f9);
            }
            C2LI c2li7 = new C2LI(abstractC92384fbF3._factoryConfig._additionalDeserializers);
            while (true) {
                if (!c2li7.hasNext()) {
                    jsonDeserializer = null;
                    break;
                }
                jsonDeserializer = ((C2BA) c2li7.next()).AxS(jsonDeserializer6, abstractC88154aq3, c3um);
                if (jsonDeserializer != null) {
                    break;
                }
            }
            if (jsonDeserializer == null) {
                if (c3um.A0g(AtomicReference.class)) {
                    return new AtomicReferenceDeserializer(c3um, jsonDeserializer6, c3um._class == AtomicReference.class ? null : abstractC92384fbF3.A0M(abstractC92385fbG, c2ap), abstractC88154aq3);
                }
                return jsonDeserializer;
            }
            C2BB[] c2bbArr4 = abstractC92384fbF3._factoryConfig._modifiers;
            if (c2bbArr4.length <= 0) {
                return jsonDeserializer;
            }
            C2LI c2li8 = new C2LI(c2bbArr4);
            if (!c2li8.hasNext()) {
                return jsonDeserializer;
            }
            c2li8.next();
            throw AnonymousClass001.A0V("modifyReferenceDeserializer");
        }
        if (AbstractC411829j.class.isAssignableFrom(abstractC411729f._class)) {
            Class cls4 = abstractC411729f._class;
            C2LI c2li9 = new C2LI(((AbstractC92384fbF) abstractC71923k1)._factoryConfig._additionalDeserializers);
            while (c2li9.hasNext()) {
                JsonDeserializer AxY = ((C2BA) c2li9.next()).AxY(cls4);
                if (AxY != null) {
                    return AxY;
                }
            }
            return cls4 == C2L7.class ? JsonNodeDeserializer.ObjectDeserializer.A00 : cls4 == C2LU.class ? JsonNodeDeserializer.ArrayDeserializer.A00 : JsonNodeDeserializer.A00;
        }
        C2B5 c2b5 = (C2B5) abstractC71923k1;
        C2LI c2li10 = new C2LI(c2b5._factoryConfig._additionalDeserializers);
        while (c2li10.hasNext()) {
            JsonDeserializer Awt = ((C2BA) c2li10.next()).Awt(abstractC411729f);
            if (Awt != null) {
                C2BB[] c2bbArr5 = c2b5._factoryConfig._modifiers;
                if (c2bbArr5.length <= 0) {
                    return Awt;
                }
                C2LI c2li11 = new C2LI(c2bbArr5);
                if (!c2li11.hasNext()) {
                    return Awt;
                }
                c2li11.next();
                throw AnonymousClass001.A0V("modifyDeserializer");
            }
        }
        if (Throwable.class.isAssignableFrom(abstractC411729f._class)) {
            return C2B5.A03(abstractC92385fbG, c2b5, c2ap);
        }
        if (abstractC411729f.A0X() && !abstractC411729f._class.isPrimitive() && !abstractC411729f.A0c()) {
            C2LI c2li12 = new C2LI(c2b5._factoryConfig._abstractTypeResolvers);
            while (c2li12.hasNext()) {
                c2li12.next();
            }
        }
        Class cls5 = abstractC411729f._class;
        if (cls5 == Object.class || cls5 == Serializable.class) {
            C41402Ax c41402Ax4 = abstractC92385fbG._config;
            if (c2b5._factoryConfig._abstractTypeResolvers.length > 0) {
                abstractC411729f2 = c2b5.A0F(c41402Ax4, c41402Ax4.A04(List.class));
                if (abstractC411729f2._class == List.class) {
                    abstractC411729f2 = null;
                }
                abstractC411729f3 = c2b5.A0F(c41402Ax4, c41402Ax4.A04(java.util.Map.class));
                if (abstractC411729f3._class == java.util.Map.class) {
                    abstractC411729f3 = null;
                }
            } else {
                abstractC411729f2 = null;
                abstractC411729f3 = null;
            }
            untypedObjectDeserializer = new UntypedObjectDeserializer(abstractC411729f2, abstractC411729f3);
        } else if (cls5 == String.class || cls5 == CharSequence.class) {
            untypedObjectDeserializer = StringDeserializer.A00;
        } else if (cls5 == Iterable.class) {
            C29e A0A = abstractC92385fbG.A0A();
            AbstractC411729f[] A06 = C29e.A06(abstractC411729f, Iterable.class);
            untypedObjectDeserializer = c2b5.A0H(abstractC92385fbG, c2ap, A0A.A0B((A06 == null || A06.length != 1) ? C29e.A05 : A06[0], Collection.class));
        } else {
            if (cls5 != Map.Entry.class) {
                String name2 = cls5.getName();
                if ((!cls5.isPrimitive() && !name2.startsWith("java.")) || ((untypedObjectDeserializer = C2C2.A00(cls5, name2)) == null && (untypedObjectDeserializer = C98010hVg.A00(cls5, name2)) == null)) {
                    if (cls5 == C41432Bf.class) {
                        untypedObjectDeserializer = new TokenBufferDeserializer();
                    } else {
                        C79633yp c79633yp = C79633yp.A01;
                        Class<? super Object> cls6 = abstractC411729f._class;
                        if (C79633yp.A00 == null || cls6 != Path.class) {
                            Class cls7 = C79633yp.A03;
                            if (cls7 == null || !cls7.isAssignableFrom(cls6)) {
                                Class cls8 = C79633yp.A02;
                                if (cls8 == null || !cls8.isAssignableFrom(cls6)) {
                                    String name3 = cls6.getName();
                                    A0i = AnonymousClass001.A0i(name3, c79633yp._sqlDeserializers);
                                    if (A0i == null) {
                                        if (!name3.startsWith("javax.xml.")) {
                                            do {
                                                cls6 = cls6.getSuperclass();
                                                if (cls6 == null || cls6 == Object.class) {
                                                    break;
                                                }
                                            } while (!cls6.getName().startsWith("javax.xml."));
                                        }
                                        Object A00 = C79633yp.A00(abstractC411729f, "com.fasterxml.jackson.databind.ext.CoreXMLDeserializers");
                                        if (A00 != null) {
                                            untypedObjectDeserializer = ((C2BA) A00).Awt(abstractC411729f);
                                        }
                                        untypedObjectDeserializer = C98011hVh.A00(abstractC92385fbG, cls5, name2);
                                    }
                                } else {
                                    A0i = "com.fasterxml.jackson.databind.ext.DOMDeserializer$DocumentDeserializer";
                                }
                            } else {
                                A0i = "com.fasterxml.jackson.databind.ext.DOMDeserializer$NodeDeserializer";
                            }
                            untypedObjectDeserializer = (JsonDeserializer) C79633yp.A00(abstractC411729f, A0i);
                        } else {
                            untypedObjectDeserializer = new NioPathDeserializer();
                        }
                    }
                }
                C2BB[] c2bbArr6 = c2b5._factoryConfig._modifiers;
                if (c2bbArr6.length > 0) {
                    C2LI c2li13 = new C2LI(c2bbArr6);
                    if (c2li13.hasNext()) {
                        c2li13.next();
                        throw AnonymousClass001.A0V("modifyDeserializer");
                    }
                }
                if (untypedObjectDeserializer != null) {
                    return untypedObjectDeserializer;
                }
                Class cls9 = abstractC411729f._class;
                String A05 = C2B7.A05(cls9);
                if (A05 != null) {
                    throw AbstractC213719y.A0b("Cannot deserialize Class ", cls9.getName(), " (of type ", A05, ") as a Bean");
                }
                String name4 = cls9.getName();
                if (name4.startsWith("net.sf.cglib.proxy.") || name4.startsWith("org.hibernate.proxy.")) {
                    throw AbstractC213719y.A0a("Cannot deserialize Proxy class ", name4, " as a Bean");
                }
                try {
                    if (!Modifier.isStatic(cls9.getModifiers()) && cls9 != Object.class && !cls9.isPrimitive()) {
                        if (cls9.getEnclosingMethod() != null) {
                            throw AbstractC213719y.A0b("Cannot deserialize Class ", name4, " (of type ", "local/anonymous", ") as a Bean");
                        }
                    }
                } catch (NullPointerException | SecurityException unused) {
                }
                C72383kz c72383kz = C72383kz.A01;
                Class cls10 = abstractC411729f._class;
                String name5 = cls10.getName();
                if (!c72383kz.A00.contains(name5)) {
                    if (!cls10.isInterface()) {
                        if (name5.startsWith("org.springframework.")) {
                            while (cls10 != Object.class) {
                                String simpleName = cls10.getSimpleName();
                                if (!"AbstractPointcutAdvisor".equals(simpleName) && !"AbstractApplicationContext".equals(simpleName)) {
                                    cls10 = cls10.getSuperclass();
                                    if (cls10 == null) {
                                        break;
                                    }
                                }
                            }
                        } else if (name5.startsWith("com.mchange.v2.c3p0.")) {
                        }
                    }
                    UnsupportedTypeDeserializer A02 = C2B5.A02(abstractC92385fbG, abstractC411729f);
                    return A02 == null ? C2B5.A00(abstractC92385fbG, abstractC411729f, c2b5, c2ap) : A02;
                }
                abstractC92385fbG.A0h(c2ap, "Illegal type (%s) to deserialize: prevented for security reasons", name5);
                throw C0PS.createAndThrow();
            }
            AbstractC411729f A002 = AbstractC411729f.A00(abstractC411729f, 0);
            AbstractC411729f A003 = AbstractC411729f.A00(abstractC411729f, 1);
            AbstractC88154aq abstractC88154aq4 = (AbstractC88154aq) A003._typeHandler;
            if (abstractC88154aq4 == null) {
                abstractC88154aq4 = c2b5.A0J(abstractC92385fbG._config, A003);
            }
            untypedObjectDeserializer = new MapEntryDeserializer(abstractC411729f, (JsonDeserializer) A003._valueHandler, (AbstractC88144ap) A002._valueHandler, abstractC88154aq4);
        }
    }

    public static boolean A01(AbstractC411729f abstractC411729f) {
        if (!abstractC411729f.A0f()) {
            return false;
        }
        AbstractC411729f A0D = abstractC411729f.A0D();
        if (A0D == null || (A0D._valueHandler == null && A0D._typeHandler == null)) {
            return abstractC411729f.A0b() && abstractC411729f.A0E()._valueHandler != null;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x010f, code lost:
    
        if (r13 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x016f, code lost:
    
        if (r5 != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0171, code lost:
    
        if (r5 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x017d, code lost:
    
        if (r5.A0X() == false) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x01e9: INVOKE (r3 I:X.hXf), (r2 I:X.29f), (r0 I:java.lang.String) VIRTUAL call: X.hXf.A0D(X.29f, java.lang.String):void A[Catch: all -> 0x01f8, MD:(X.29f, java.lang.String):void (m), TRY_LEAVE], block:B:122:0x01e5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonDeserializer A02(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, AbstractC71923k1 abstractC71923k1) {
        boolean A01;
        JsonDeserializer jsonDeserializer;
        AbstractC98094hXf A0D;
        AbstractC411729f A0G;
        Object A0i;
        AbstractC411729f A0E;
        Object A0n;
        AbstractC88144ap A0M;
        JsonDeserializer A00;
        InterfaceC101408in2 A002;
        InterfaceC101408in2 A0B;
        JsonDeserializer jsonDeserializer2;
        Objects.requireNonNull(abstractC411729f, "Null 'propertyType' passed");
        if ((!A01(abstractC411729f) && (jsonDeserializer2 = (JsonDeserializer) ((C29V) this._cachedDeserializers).A00.get(abstractC411729f)) != null) || (!(A01 = A01(abstractC411729f)) && (jsonDeserializer2 = (JsonDeserializer) ((C29V) this._cachedDeserializers).A00.get(abstractC411729f)) != null)) {
            return jsonDeserializer2;
        }
        this._incompleteDeserializersLock.lock();
        if (!A01) {
            try {
                jsonDeserializer = (JsonDeserializer) ((C29V) this._cachedDeserializers).A00.get(abstractC411729f);
                if (jsonDeserializer != null) {
                    return jsonDeserializer;
                }
            } finally {
                this._incompleteDeserializersLock.unlock();
            }
        }
        HashMap hashMap = this._incompleteDeserializers;
        int size = hashMap.size();
        if (size <= 0 || (jsonDeserializer = (JsonDeserializer) hashMap.get(abstractC411729f)) == null) {
            JsonDeserializer jsonDeserializer3 = null;
            try {
                try {
                    AbstractC411729f abstractC411729f2 = abstractC411729f;
                    C41402Ax c41402Ax = abstractC92385fbG._config;
                    if (abstractC411729f.A0X() || abstractC411729f.A0b() || abstractC411729f.A0Z()) {
                        abstractC411729f2 = abstractC71923k1.A0F(c41402Ax, abstractC411729f);
                    }
                    C2AP A03 = ((C62833Fd) c41402Ax._base._classIntrospector).A03(c41402Ax, abstractC411729f2, c41402Ax);
                    C2AL c2al = A03.A07;
                    Object A0l = abstractC92385fbG._config.A03().A0l(c2al);
                    if (A0l != null) {
                        JsonDeserializer A0K = abstractC92385fbG.A0K(A0l);
                        Object A0k = abstractC92385fbG._config.A03().A0k(c2al);
                        A00 = (A0k == null || (A0B = abstractC92385fbG.A0B(A0k)) == null) ? A0K : new StdDelegatingDeserializer(A0B.CDz(abstractC92385fbG.A0A()), A0K, A0B);
                    }
                    AbstractC411729f abstractC411729f3 = abstractC411729f2;
                    AbstractC99679i9o A032 = abstractC92385fbG._config.A03();
                    if (A032 == null) {
                        A0G = abstractC411729f2;
                    } else {
                        if (abstractC411729f2.A0b() && (A0E = abstractC411729f2.A0E()) != null && A0E._valueHandler == null && (A0n = A032.A0n(c2al)) != null && (A0M = abstractC92385fbG.A0M(A0n)) != null) {
                            abstractC411729f3 = ((C3IV) abstractC411729f3).A0m(A0M);
                        }
                        AbstractC411729f A0D2 = abstractC411729f3.A0D();
                        if (A0D2 != null && A0D2._valueHandler == null && (A0i = A032.A0i(c2al)) != null) {
                            if (!(A0i instanceof JsonDeserializer)) {
                                if (!(A0i instanceof Class)) {
                                    throw AnonymousClass001.A0R(C0PJ.A19("AnnotationIntrospector.", "findContentDeserializer", "() returned value of type ", AnonymousClass001.A0f(A0i), ": expected type JsonSerializer or Class<JsonSerializer> instead"));
                                }
                                Class cls = (Class) A0i;
                                if (cls != JsonDeserializer.None.class) {
                                    if (!C2B7.A0K(cls)) {
                                        A0i = abstractC92385fbG.A0K(cls);
                                    }
                                }
                            }
                            abstractC411729f3 = abstractC411729f3.A0O(A0i);
                        }
                        A0G = A032.A0G(abstractC411729f3, abstractC92385fbG._config, c2al);
                    }
                    if (A0G != abstractC411729f2) {
                        A03 = ((C62833Fd) c41402Ax._base._classIntrospector).A03(c41402Ax, A0G, c41402Ax);
                        abstractC411729f2 = A0G;
                    }
                    AbstractC99679i9o abstractC99679i9o = A03.A04;
                    if (abstractC99679i9o != null) {
                        C2AL c2al2 = A03.A07;
                        Class A0e = abstractC99679i9o.A0e(c2al2);
                        if (A0e != null) {
                            A00 = abstractC71923k1.A0E(abstractC92385fbG, abstractC411729f2, A0e);
                        } else {
                            Object A0k2 = abstractC99679i9o.A0k(c2al2);
                            if (A0k2 != null && (A002 = C2AP.A00(A03, A0k2)) != null) {
                                AbstractC411729f CDz = A002.CDz(abstractC92385fbG.A0A());
                                if (CDz._class != abstractC411729f2._class) {
                                    A03 = ((C62833Fd) c41402Ax._base._classIntrospector).A03(c41402Ax, CDz, c41402Ax);
                                }
                                A00 = new StdDelegatingDeserializer(CDz, A00(abstractC92385fbG, CDz, abstractC71923k1, A03), A002);
                                boolean z = A01 ? false : true;
                                if (A00 instanceof C4Zk) {
                                    this._incompleteDeserializers.put(abstractC411729f, A00);
                                    try {
                                        ((C4Zk) A00).G9y(abstractC92385fbG);
                                        this._incompleteDeserializers.remove(abstractC411729f);
                                    } catch (Throwable th) {
                                        this._incompleteDeserializers.remove(abstractC411729f);
                                        throw th;
                                    }
                                }
                                if (z) {
                                    ((C29V) this._cachedDeserializers).A00.put(abstractC411729f, A00);
                                }
                                jsonDeserializer3 = A00;
                                if (size == 0) {
                                    HashMap hashMap2 = this._incompleteDeserializers;
                                    if (hashMap2.size() > 0) {
                                        hashMap2.clear();
                                    }
                                }
                                if (jsonDeserializer3 != null) {
                                    return jsonDeserializer3;
                                }
                                Class cls2 = abstractC411729f._class;
                                C2B8[] c2b8Arr = C2B7.A01;
                                abstractC92385fbG.A0D(abstractC411729f, AnonymousClass002.A0P((cls2.getModifiers() & 1536) == 0 ? "Cannot find a Value deserializer for type " : "Cannot find a Value deserializer for abstract type ", abstractC411729f));
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    A00 = A00(abstractC92385fbG, abstractC411729f2, abstractC71923k1, A03);
                } catch (IllegalArgumentException e) {
                    A0D.A0D(abstractC411729f, C2B7.A0A(e));
                    throw C0PS.createAndThrow();
                }
            } catch (Throwable th2) {
                if (size == 0) {
                    HashMap hashMap3 = this._incompleteDeserializers;
                    if (hashMap3.size() > 0) {
                        hashMap3.clear();
                    }
                }
                throw th2;
            }
        }
        return jsonDeserializer;
    }

    public Object writeReplace() {
        this._incompleteDeserializers.clear();
        return this;
    }
}
