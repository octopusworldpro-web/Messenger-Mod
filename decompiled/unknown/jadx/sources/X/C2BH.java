package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.BeanSerializer;
import com.fasterxml.jackson.databind.ser.impl.IteratorSerializer;
import com.fasterxml.jackson.databind.ser.impl.UnsupportedTypeSerializer;
import com.fasterxml.jackson.databind.ser.std.AtomicReferenceSerializer;
import com.fasterxml.jackson.databind.ser.std.BeanSerializerBase;
import com.fasterxml.jackson.databind.ser.std.IterableSerializer;
import com.fasterxml.jackson.databind.ser.std.MapSerializer;
import com.fasterxml.jackson.databind.ser.std.StdDelegatingSerializer;
import com.fasterxml.jackson.databind.ser.std.ToEmptyObjectSerializer;
import com.fasterxml.jackson.databind.ser.std.ToStringSerializer;
import com.google.common.base.Optional;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.2BH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2BH extends AbstractC62863Fh implements Serializable {
    public static final C2BH A00 = new C2BH(null);
    public static final long serialVersionUID = 1;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0140, code lost:
    
        if (r0 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x012a, code lost:
    
        if (r0 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c3, code lost:
    
        if (r8.A0C() != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0107, code lost:
    
        if (r0 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r1 != 1) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private JsonSerializer A00(AbstractC411729f abstractC411729f, C3Fg c3Fg, C2AP c2ap, boolean z) {
        JsonSerializer AxU;
        boolean z2;
        C41282Aj c41282Aj = c3Fg._config;
        if (!abstractC411729f.A0f()) {
            if (abstractC411729f.A0C()) {
                C3UM c3um = (C3UM) abstractC411729f;
                AbstractC411729f abstractC411729f2 = c3um._referencedType;
                AbstractC100414yT abstractC100414yT = (AbstractC100414yT) abstractC411729f2._typeHandler;
                if (abstractC100414yT == null) {
                    abstractC100414yT = A06(abstractC411729f2, c41282Aj);
                }
                JsonSerializer jsonSerializer = (JsonSerializer) abstractC411729f2._valueHandler;
                Iterator it = new C2LI(this._factoryConfig._additionalSerializers).iterator();
                while (true) {
                    if (it.hasNext()) {
                        AxU = ((C2Bi) it.next()).AxT(jsonSerializer, abstractC100414yT, c3um);
                        if (AxU != null) {
                            break;
                        }
                    } else if (c3um.A0g(AtomicReference.class)) {
                        AbstractC411729f abstractC411729f3 = c3um._referencedType;
                        C2AW A02 = AbstractC62863Fh.A02(abstractC411729f3, c3Fg, c2ap, AtomicReference.class);
                        C2AX c2ax = A02 == null ? C2AX.USE_DEFAULTS : A02._contentInclusion;
                        Object obj = null;
                        if (c2ax == C2AX.USE_DEFAULTS || c2ax == C2AX.ALWAYS) {
                            z2 = false;
                        } else {
                            int ordinal = c2ax.ordinal();
                            z2 = true;
                            if (ordinal == 4) {
                                obj = C72823m0.A00(abstractC411729f3);
                                if (obj != null && obj.getClass().isArray()) {
                                    obj = C41472Bo.A00(obj);
                                }
                            } else if (ordinal != 2) {
                                if (ordinal != 3) {
                                    if (ordinal == 5 && (obj = c3Fg.A0X(A02._contentFilter)) != null) {
                                        z2 = c3Fg.A0e(obj);
                                    }
                                }
                                obj = MapSerializer.A00;
                            }
                        }
                        AxU = new AtomicReferenceSerializer(jsonSerializer, abstractC100414yT, c3um).A0I(obj, z2);
                    }
                }
                AxU = A0B(abstractC411729f, c3Fg, c2ap);
            } else {
                Iterator it2 = new C2LI(this._factoryConfig._additionalSerializers).iterator();
                while (it2.hasNext()) {
                    AxU = ((C2Bi) it2.next()).AxU(abstractC411729f);
                    if (AxU != null) {
                        break;
                    }
                }
                AxU = A0B(abstractC411729f, c3Fg, c2ap);
            }
            return AxU;
        }
        if (!z) {
            EnumC94972gUt A0M = c41282Aj.A03().A0M(c2ap.A07);
            if (A0M != null) {
                int ordinal2 = A0M.ordinal();
                z = true;
                if (ordinal2 == 0) {
                    z = false;
                }
            }
            z = c41282Aj.A0D(EnumC41332Ap.A0V);
        }
        AxU = A07(abstractC411729f, c3Fg, c2ap, z);
        String name = abstractC411729f._class.getName();
        AxU = (JsonSerializer) AbstractC62863Fh.A00.get(name);
        if (AxU == null) {
            Class cls = (Class) AbstractC62863Fh.A01.get(name);
            if (cls != null) {
                AxU = (JsonSerializer) C2B7.A03(cls, false);
            }
            AxU = A08(abstractC411729f, c3Fg, c2ap, z);
            if (AxU == null) {
                AxU = A01(abstractC411729f, c3Fg, c2ap, z);
                if (AxU == null) {
                    AxU = c3Fg.A0V(c2ap.A05._class);
                }
            }
            AbstractC41452Bj[] abstractC41452BjArr = this._factoryConfig._modifiers;
            if (abstractC41452BjArr.length > 0) {
                C2LI c2li = new C2LI(abstractC41452BjArr);
                while (c2li.hasNext()) {
                    c2li.next();
                }
            }
            return AxU;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:289:0x018d, code lost:
    
        if (r4 != 1) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x02bf, code lost:
    
        if (r6 == X.EnumC94972gUt.STATIC) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0436, code lost:
    
        if (r27.A0C() != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0407, code lost:
    
        if (r9 == null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x042f, code lost:
    
        if (r24 == false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r2.startsWith("org.hibernate.proxy.") == false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:292:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0459  */
    /* JADX WARN: Type inference failed for: r2v148, types: [X.gNd, X.gNm] */
    /* JADX WARN: Type inference failed for: r40v0, types: [X.2BH, X.3Fh, X.hEP] */
    /* JADX WARN: Type inference failed for: r42v0, types: [X.3Fg, X.hXf] */
    /* JADX WARN: Type inference failed for: r6v6, types: [com.fasterxml.jackson.databind.JsonSerializer] */
    /* JADX WARN: Type inference failed for: r6v82, types: [X.gNb, X.gNm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private JsonSerializer A01(AbstractC411729f abstractC411729f, C3Fg c3Fg, C2AP c2ap, boolean z) {
        boolean A0D;
        AbstractC99679i9o abstractC99679i9o;
        C2AW c2aw;
        C2AW c2aw2;
        ArrayList A0Z;
        int size;
        int i;
        AbstractC94677gNQ A06;
        String A0A;
        AbstractC411729f A0H;
        Class[] A0V;
        Object A0p;
        AbstractC97803hOL A0U;
        C97058h8A A002;
        int i2;
        C94693gNm[] c94693gNmArr;
        int length;
        C94689gNc c94689gNc;
        AbstractC94658gN7 abstractC94658gN7;
        Object[] A1b;
        String str;
        C94687gNa c94687gNa;
        Class cls = abstractC411729f._class;
        if (C2B7.A05(cls) == null) {
            String name = cls.getName();
            if (!name.startsWith("net.sf.cglib.proxy.")) {
            }
        }
        if (!Enum.class.isAssignableFrom(abstractC411729f._class)) {
            return null;
        }
        AbstractC411729f abstractC411729f2 = c2ap.A05;
        if (abstractC411729f2._class == Object.class) {
            return c3Fg._unknownTypeSerializer;
        }
        String A01 = C72823m0.A01(abstractC411729f);
        if (A01 != null && c3Fg._config.AxK(abstractC411729f._class) == null) {
            UnsupportedTypeSerializer unsupportedTypeSerializer = new UnsupportedTypeSerializer(Object.class);
            unsupportedTypeSerializer._type = abstractC411729f;
            unsupportedTypeSerializer._message = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return unsupportedTypeSerializer;
        }
        Class cls2 = abstractC411729f._class;
        if (C62813Fb.class.isAssignableFrom(cls2) || C53472nw.class.isAssignableFrom(cls2) || C53412nq.class.isAssignableFrom(cls2) || AbstractC98094hXf.class.isAssignableFrom(cls2) || AbstractC79523yd.class.isAssignableFrom(cls2) || AbstractC92380fbA.class.isAssignableFrom(cls2) || AbstractC92394fbR.class.isAssignableFrom(cls2)) {
            return new ToEmptyObjectSerializer(abstractC411729f);
        }
        C41282Aj c41282Aj = c3Fg._config;
        C95835glh c95835glh = null;
        C94693gNm[] c94693gNmArr2 = null;
        AbstractC94658gN7 abstractC94658gN72 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List<AbstractC72763ls> A012 = C2AP.A01(c2ap);
        C41282Aj c41282Aj2 = c3Fg._config;
        AbstractC99679i9o A03 = c41282Aj2.A03();
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = A012.iterator();
        while (it.hasNext()) {
            AbstractC72763ls abstractC72763ls = (AbstractC72763ls) it.next();
            if (abstractC72763ls.A0I() != null || abstractC72763ls.A0H() != null) {
                Class A0M = abstractC72763ls.A0M();
                Boolean bool = (Boolean) A14.get(A0M);
                if (bool == null) {
                    bool = c41282Aj2.A05(A0M)._isIgnoredType;
                    if (bool == null && (bool = A03.A0b(c41282Aj2.A08(A0M).A07)) == null) {
                        bool = Boolean.FALSE;
                    }
                    A14.put(A0M, bool);
                }
                if (bool.booleanValue()) {
                }
            }
            it.remove();
        }
        if (c41282Aj2.A0D(EnumC41332Ap.A0N)) {
            A012.removeIf(new C45A(1));
        }
        if (A012.isEmpty()) {
            A0Z = AnonymousClass001.A11();
        } else {
            AbstractC99679i9o A032 = c41282Aj2.A03();
            C2AL c2al = c2ap.A07;
            EnumC94972gUt A0M2 = A032.A0M(c2al);
            if (A0M2 != null) {
                int ordinal = A0M2.ordinal();
                A0D = true;
                if (ordinal == 0) {
                    A0D = false;
                }
                Object obj = null;
                C2AW c2aw3 = C2AW.A00;
                C2AW c2aw4 = c2aw3;
                abstractC99679i9o = c2ap.A04;
                if (abstractC99679i9o != null) {
                    c2aw4 = c2aw3.A00(abstractC99679i9o.A0A(c2al));
                }
                c2aw = c41282Aj2.A05(abstractC411729f2._class)._include;
                if (c2aw != null) {
                    c2aw3 = c2aw;
                }
                C2AW A003 = c2aw4.A00(c2aw3);
                c2aw2 = c41282Aj2._configOverrides._defaultInclusion;
                if (c2aw2 != null) {
                    A003 = c2aw2.A00(A003);
                }
                boolean A1U = AnonymousClass001.A1U(A003._valueInclusion, C2AX.NON_DEFAULT);
                AbstractC99679i9o A033 = c41282Aj2.A03();
                A0Z = AnonymousClass002.A0Z(A012);
                for (AbstractC72763ls abstractC72763ls2 : A012) {
                    AbstractC94658gN7 A0I = abstractC72763ls2.A0I();
                    if (A0I == null) {
                        A0I = abstractC72763ls2.A0H();
                    }
                    if (!abstractC72763ls2.A0U()) {
                        C3Z6 A0C = abstractC72763ls2.A0C();
                        if (A0C == null || A0C.A00 != C0PC.A01) {
                            C2B6 A0F = abstractC72763ls2.A0F();
                            AbstractC411729f A04 = A0I.A04();
                            abstractC72763ls2.A0G();
                            C99384i2K c99384i2K = new C99384i2K(A04, abstractC72763ls2.A0E(), A0F, A0I);
                            ?? A09 = A09(c3Fg, A0I);
                            if (A09 instanceof InterfaceC54092pN) {
                                ((InterfaceC54092pN) A09).G9z(c3Fg);
                            }
                            JsonSerializer A0L = c3Fg.A0L(c99384i2K, A09);
                            if (A04.A0f() || A04.A0C()) {
                                C41282Aj c41282Aj3 = c3Fg._config;
                                AbstractC411729f A0D2 = A04.A0D();
                                InterfaceC99714x1 A0R = c41282Aj3.A03().A0R(A04, c41282Aj3, A0I);
                                A06 = A0R == null ? A06(A0D2, c41282Aj3) : A0R.AYI(A0D2, c41282Aj3, c41282Aj3._subtypeResolver.A03(A0D2, c41282Aj3, A0I));
                            } else {
                                A06 = null;
                            }
                            C41282Aj c41282Aj4 = c3Fg._config;
                            InterfaceC99714x1 A0S = c41282Aj4.A03().A0S(A04, c41282Aj4, A0I);
                            AbstractC94677gNQ A062 = A0S == null ? A06(A04, c41282Aj4) : A0S.AYI(A04, c41282Aj4, c41282Aj4._subtypeResolver.A03(A04, c41282Aj4, A0I));
                            boolean z2 = A0D;
                            AbstractC411729f abstractC411729f3 = A04;
                            try {
                                AbstractC411729f A0H2 = A033.A0H(A04, c41282Aj2, A0I);
                                if (A0H2 != A04) {
                                    Class<?> cls3 = A0H2._class;
                                    Class<?> cls4 = A04._class;
                                    if (!cls3.isAssignableFrom(cls4) && !cls4.isAssignableFrom(cls3)) {
                                        throw AnonymousClass001.A0P(C0PJ.A1F("Illegal concrete-type annotation for method '", A0I.A06(), "': class ", cls3.getName(), " not a super-type of (declared) class ", cls4.getName()));
                                    }
                                    abstractC411729f3 = A0H2;
                                    z2 = true;
                                }
                                EnumC94972gUt A0M3 = A033.A0M(A0I);
                                if (A0M3 == null || A0M3 == EnumC94972gUt.DEFAULT_TYPING) {
                                    A0H = z2 ? abstractC411729f3.A0H() : null;
                                }
                            } catch (C95444on e) {
                                A0A = C2B7.A0A(e);
                            }
                            if (A06 != null) {
                                if (A0H == null) {
                                    A0H = A04;
                                }
                                if (A0H.A0D() == null) {
                                    A0A = AnonymousClass001.A0k(" has no content", AnonymousClass001.A0v(A0H, "serialization type "));
                                    C94621gIy c94621gIy = new C94621gIy(((C3HC) c3Fg).A00, String.format("Invalid definition for property %s (of type %s): %s", c3Fg.A0C(abstractC72763ls2.A0N()), C2B7.A06(abstractC411729f2._class), A0A));
                                    c94621gIy._type = abstractC411729f2;
                                    c94621gIy.A00 = c2ap;
                                    c94621gIy.A01 = abstractC72763ls2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw c94621gIy;
                                }
                                A0H = A0H.A0N(A06);
                            }
                            AbstractC411729f abstractC411729f4 = A0H;
                            if (A0H == null) {
                                abstractC411729f4 = A04;
                            }
                            AbstractC97455hH7 A0I2 = abstractC72763ls2.A0I();
                            if (A0I2 == null && (A0I2 = abstractC72763ls2.A0H()) == null) {
                                A0A = "could not determine property type";
                                C94621gIy c94621gIy2 = new C94621gIy(((C3HC) c3Fg).A00, String.format("Invalid definition for property %s (of type %s): %s", c3Fg.A0C(abstractC72763ls2.A0N()), C2B7.A06(abstractC411729f2._class), A0A));
                                c94621gIy2._type = abstractC411729f2;
                                c94621gIy2.A00 = c2ap;
                                c94621gIy2.A01 = abstractC72763ls2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c94621gIy2;
                            }
                            C2AW[] c2awArr = {A003, c41282Aj2.A05(abstractC411729f4._class)._include, c41282Aj2.A05(A0I2.A05())._includeAsProperty};
                            C2AW c2aw5 = null;
                            int i3 = 0;
                            do {
                                C2AW c2aw6 = c2awArr[i3];
                                if (c2aw6 != null) {
                                    if (c2aw5 != null) {
                                        c2aw6 = c2aw5.A00(c2aw6);
                                    }
                                    c2aw5 = c2aw6;
                                }
                                i3++;
                            } while (i3 < 3);
                            C2AW A004 = c2aw5.A00(abstractC72763ls2.A0B());
                            C2AX c2ax = A004._valueInclusion;
                            if (c2ax == C2AX.USE_DEFAULTS) {
                                c2ax = C2AX.ALWAYS;
                            }
                            int ordinal2 = c2ax.ordinal();
                            Object obj2 = null;
                            if (ordinal2 != 4) {
                                if (ordinal2 != 2) {
                                    if (ordinal2 != 3) {
                                        if (ordinal2 != 5) {
                                            r37 = ordinal2 == 1;
                                            EnumC41382Av enumC41382Av = EnumC41382Av.WRITE_EMPTY_JSON_ARRAYS;
                                            if (abstractC411729f4.A0f() && !c41282Aj2.A0J(enumC41382Av)) {
                                                obj2 = C94693gNm.A05;
                                            }
                                        } else {
                                            obj2 = c3Fg.A0X(A004._valueFilter);
                                        }
                                        A0V = abstractC72763ls2.A0V();
                                        if (A0V == null) {
                                            A0V = c2ap.A05();
                                        }
                                        C94693gNm c94693gNm = new C94693gNm(A04, A0H, A0L, A0I, abstractC72763ls2, A062, c2al.A04, obj2, A0V, r37);
                                        A0p = A033.A0p(A0I);
                                        if (A0p != null) {
                                            c94693gNm.A06(c3Fg.A0S(A0I, A0p));
                                        }
                                        A0U = A033.A0U(A0I);
                                        if (A0U != null) {
                                            C94688gNb c94688gNb = new C94688gNb(c94693gNm._name, c94693gNm);
                                            c94688gNb._nameTransformer = A0U;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c94693gNm = c94688gNb;
                                        }
                                        A0Z.add(c94693gNm);
                                    }
                                }
                                obj2 = C94693gNm.A05;
                                r37 = true;
                                A0V = abstractC72763ls2.A0V();
                                if (A0V == null) {
                                }
                                C94693gNm c94693gNm2 = new C94693gNm(A04, A0H, A0L, A0I, abstractC72763ls2, A062, c2al.A04, obj2, A0V, r37);
                                A0p = A033.A0p(A0I);
                                if (A0p != null) {
                                }
                                A0U = A033.A0U(A0I);
                                if (A0U != null) {
                                }
                                A0Z.add(c94693gNm2);
                            } else {
                                if (A1U) {
                                    if (obj == null) {
                                        boolean A0A2 = c41282Aj2.A0A();
                                        AnonymousClass504 anonymousClass504 = C2AL.A00(c2al).A00;
                                        if (anonymousClass504 != null) {
                                            if (A0A2) {
                                                anonymousClass504.A0F(c2ap.A06.A0C());
                                            }
                                            try {
                                                obj = anonymousClass504.A0L();
                                            } catch (Exception e2) {
                                                e = e2;
                                                while (e.getCause() != null) {
                                                    e = e.getCause();
                                                }
                                                if (e instanceof Error) {
                                                    throw e;
                                                }
                                                C2B7.A0H(e);
                                                throw new IllegalArgumentException(C0PJ.A1F("Failed to instantiate bean of type ", c2al.A05.getName(), ": (", AnonymousClass001.A0f(e), ") ", C2B7.A0A(e)), e);
                                            }
                                        }
                                        obj = AbstractC69123eY.A00;
                                    }
                                    if (obj != AbstractC69123eY.A00 && obj != null) {
                                        if (c3Fg._config.A0D(EnumC41332Ap.A0F)) {
                                            A0I.A0F(c41282Aj2.A0C());
                                        }
                                        try {
                                            obj2 = A0I.A0C(obj);
                                            if (obj2 == null) {
                                                if (obj2.getClass().isArray()) {
                                                    obj2 = C41472Bo.A00(obj2);
                                                }
                                                A0V = abstractC72763ls2.A0V();
                                                if (A0V == null) {
                                                }
                                                C94693gNm c94693gNm22 = new C94693gNm(A04, A0H, A0L, A0I, abstractC72763ls2, A062, c2al.A04, obj2, A0V, r37);
                                                A0p = A033.A0p(A0I);
                                                if (A0p != null) {
                                                }
                                                A0U = A033.A0U(A0I);
                                                if (A0U != null) {
                                                }
                                                A0Z.add(c94693gNm22);
                                            }
                                        } catch (Exception e3) {
                                            e = e3;
                                            String A0N = abstractC72763ls2.A0N();
                                            while (e.getCause() != null) {
                                                e = e.getCause();
                                            }
                                            if (e instanceof Error) {
                                                throw e;
                                            }
                                            C2B7.A0H(e);
                                            throw AbstractC213719y.A0b("Failed to get property '", A0N, "' of default ", AnonymousClass001.A0f(obj), " instance");
                                        }
                                    }
                                }
                                obj2 = C72823m0.A00(abstractC411729f4);
                                r37 = true;
                                if (obj2 == null) {
                                }
                            }
                        }
                    } else if (A0I == null) {
                        continue;
                    } else {
                        if (abstractC94658gN72 != null) {
                            throw AnonymousClass001.A0P(AnonymousClass002.A0M(A0I, " and ", AnonymousClass001.A0v(abstractC94658gN72, "Multiple type ids specified with ")));
                        }
                        abstractC94658gN72 = A0I;
                    }
                }
                size = A0Z.size();
                for (i = 0; i < size; i++) {
                    C94693gNm c94693gNm3 = (C94693gNm) A0Z.get(i);
                    AbstractC100414yT abstractC100414yT = c94693gNm3._typeSerializer;
                    if (abstractC100414yT != null && abstractC100414yT.A00() == EnumC95052gWL.EXTERNAL_PROPERTY) {
                        C2B6 A005 = C2B6.A00(abstractC100414yT.A05());
                        Iterator it2 = A0Z.iterator();
                        while (it2.hasNext()) {
                            C94693gNm c94693gNm4 = (C94693gNm) it2.next();
                            if (c94693gNm4 != c94693gNm3) {
                                C2B6 c2b6 = c94693gNm4._wrapperName;
                                if (c2b6 != null) {
                                    if (c2b6.equals(A005)) {
                                        c94693gNm3._typeSerializer = null;
                                        break;
                                    }
                                } else if (A005._simpleName.equals(c94693gNm4._name._value) && A005._namespace == null) {
                                    c94693gNm3._typeSerializer = null;
                                    break;
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            A0D = c41282Aj2.A0D(EnumC41332Ap.A0V);
            Object obj3 = null;
            C2AW c2aw32 = C2AW.A00;
            C2AW c2aw42 = c2aw32;
            abstractC99679i9o = c2ap.A04;
            if (abstractC99679i9o != null) {
            }
            c2aw = c41282Aj2.A05(abstractC411729f2._class)._include;
            if (c2aw != null) {
            }
            C2AW A0032 = c2aw42.A00(c2aw32);
            c2aw2 = c41282Aj2._configOverrides._defaultInclusion;
            if (c2aw2 != null) {
            }
            boolean A1U2 = AnonymousClass001.A1U(A0032._valueInclusion, C2AX.NON_DEFAULT);
            AbstractC99679i9o A0332 = c41282Aj2.A03();
            A0Z = AnonymousClass002.A0Z(A012);
            while (r22.hasNext()) {
            }
            size = A0Z.size();
            while (i < size) {
            }
        }
        AbstractC99679i9o A0F2 = c3Fg.A0F();
        C2AL c2al2 = c2ap.A07;
        A0F2.A13(c41282Aj, c2al2, A0Z);
        AbstractC41452Bj[] abstractC41452BjArr = this._factoryConfig._modifiers;
        if (abstractC41452BjArr.length > 0) {
            C2LI c2li = new C2LI(abstractC41452BjArr);
            while (c2li.hasNext()) {
                c2li.next();
                for (int i4 = 0; i4 < A0Z.size(); i4++) {
                    C94693gNm c94693gNm5 = (C94693gNm) A0Z.get(i4);
                    if (Optional.class.isAssignableFrom(c94693gNm5._declaredType._class)) {
                        if (c94693gNm5 instanceof C94688gNb) {
                            AbstractC97803hOL A0U2 = c41282Aj.A03().A0U(c94693gNm5._member);
                            ?? c94699gNt = new C94699gNt(c94693gNm5._name, c94693gNm5);
                            c94699gNt._nameTransformer = A0U2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c94687gNa = c94699gNt;
                        } else {
                            c94687gNa = new C94687gNa(c94693gNm5._name, c94693gNm5);
                        }
                        A0Z.set(i4, c94687gNa);
                    }
                }
            }
        }
        if (abstractC411729f2.A0g(CharSequence.class) && A0Z.size() == 1) {
            AbstractC94658gN7 abstractC94658gN73 = ((C94693gNm) A0Z.get(0))._member;
            if ((abstractC94658gN73 instanceof C94657gN6) && "isEmpty".equals(abstractC94658gN73.A06()) && abstractC94658gN73.A0B() == CharSequence.class) {
                A0Z.remove(0);
            }
        }
        C88274b5 A0E = c41282Aj.A0E(c2al2, abstractC411729f2._class);
        java.util.Set set = null;
        java.util.Set set2 = A0E != null ? A0E._allowGetters ? Collections.EMPTY_SET : A0E._ignored : null;
        AbstractC99679i9o A034 = c41282Aj.A03();
        if ((A034 != null && (set = A034.A0B(c2al2)._included) != null) || (set2 != null && !set2.isEmpty())) {
            Iterator it3 = A0Z.iterator();
            while (it3.hasNext()) {
                if (C92401fbY.A02(((C94693gNm) it3.next())._name._value, set2, set)) {
                    it3.remove();
                }
            }
        }
        AbstractC41452Bj[] abstractC41452BjArr2 = this._factoryConfig._modifiers;
        if (abstractC41452BjArr2.length > 0) {
            C2LI c2li2 = new C2LI(abstractC41452BjArr2);
            while (c2li2.hasNext()) {
                c2li2.next();
            }
        }
        C98614uc c98614uc = c2ap.A00;
        if (c98614uc == null) {
            A002 = null;
        } else {
            Class cls5 = c98614uc.A01;
            if (cls5 == AbstractC94595gGC.class) {
                String str2 = c98614uc.A00._simpleName;
                int size2 = A0Z.size();
                for (int i5 = 0; i5 != size2; i5++) {
                    C94693gNm c94693gNm6 = (C94693gNm) A0Z.get(i5);
                    if (str2.equals(c94693gNm6._name._value)) {
                        if (i5 > 0) {
                            A0Z.remove(i5);
                            A0Z.add(0, c94693gNm6);
                        }
                        AbstractC411729f abstractC411729f5 = c94693gNm6._declaredType;
                        Class cls6 = c98614uc.A03;
                        C94594gGB c94594gGB = new C94594gGB();
                        c94594gGB._scope = cls6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c94594gGB._property = c94693gNm6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A002 = C97058h8A.A00(c94594gGB, abstractC411729f5, null, c98614uc.A04);
                    }
                }
                throw AbstractC213719y.A0c("Invalid Object Id definition for %s: cannot find property with name %s", new Object[]{C2B7.A04(abstractC411729f2), str2 == null ? "[null]" : C2B7.A09(str2)});
            }
            A002 = C97058h8A.A00(c3Fg.A06(c98614uc), C29e.A06(cls5 == null ? null : c3Fg.A0A().A0A(cls5), AbstractC99669i9e.class)[0], c98614uc.A00, c98614uc.A04);
        }
        Object A0m = c41282Aj.A03().A0m(c2al2);
        C53972os c53972os = c2ap.A08;
        if (c53972os != null) {
            if (!c53972os.A0B) {
                C53972os.A04(c53972os);
            }
            LinkedList linkedList = c53972os.A05;
            if (linkedList == null) {
                abstractC94658gN7 = null;
            } else {
                if (linkedList.size() > 1) {
                    A1b = AbstractC213819z.A1b(linkedList);
                    str = "Multiple 'any-getter' methods defined (%s vs %s)";
                    C53972os.A05(c53972os, str, A1b);
                    throw C0PS.createAndThrow();
                }
                abstractC94658gN7 = (AbstractC94658gN7) linkedList.getFirst();
            }
            if (abstractC94658gN7 == null) {
                if (!c53972os.A0B) {
                    C53972os.A04(c53972os);
                }
                LinkedList linkedList2 = c53972os.A04;
                if (linkedList2 != null) {
                    if (linkedList2.size() > 1) {
                        A1b = AbstractC213819z.A1b(linkedList2);
                        str = "Multiple 'any-getter' fields defined (%s vs %s)";
                        C53972os.A05(c53972os, str, A1b);
                        throw C0PS.createAndThrow();
                    }
                    abstractC94658gN7 = (AbstractC94658gN7) linkedList2.getFirst();
                    if (abstractC94658gN7 != null) {
                        if (!java.util.Map.class.isAssignableFrom(abstractC94658gN7.A05())) {
                            throw AbstractC213719y.A0c("Invalid 'any-getter' annotation on field '%s': type is not instance of java.util.Map", new Object[]{abstractC94658gN7.A06()});
                        }
                    }
                }
            } else if (!java.util.Map.class.isAssignableFrom(abstractC94658gN7.A05())) {
                throw AbstractC213719y.A0c("Invalid 'any-getter' annotation on method %s(): return type is not instance of java.util.Map", new Object[]{abstractC94658gN7.A06()});
            }
            if (abstractC94658gN7 != null) {
                AbstractC411729f A042 = abstractC94658gN7.A04();
                AbstractC411729f A0D3 = A042.A0D();
                AbstractC94677gNQ A063 = A06(A0D3, c41282Aj);
                JsonSerializer A092 = A09(c3Fg, abstractC94658gN7);
                if (A092 == null) {
                    A092 = MapSerializer.A01(A042, null, null, A063, null, null, null, c41282Aj.A0D(EnumC41332Ap.A0V));
                }
                C99384i2K c99384i2K2 = new C99384i2K(A0D3, C99680i9p.A01, C2B6.A00(abstractC94658gN7.A06()), abstractC94658gN7);
                c95835glh = new C95835glh();
                c95835glh.A02 = abstractC94658gN7;
                c95835glh.A00 = c99384i2K2;
                c95835glh.A01 = A092;
                if (A092 instanceof MapSerializer) {
                    c95835glh.A03 = (MapSerializer) A092;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        boolean A0D4 = c41282Aj.A0D(EnumC41332Ap.A0G);
        int size3 = A0Z.size();
        C94693gNm[] c94693gNmArr3 = new C94693gNm[size3];
        int i6 = 0;
        while (i2 < size3) {
            C94693gNm c94693gNm7 = (C94693gNm) A0Z.get(i2);
            Class[] clsArr = c94693gNm7._includeInViews;
            if (clsArr == null || clsArr.length == 0) {
                i2 = A0D4 ? 0 : i2 + 1;
            } else {
                i6++;
                if (clsArr.length == 1) {
                    Class cls7 = clsArr[0];
                    ?? c94690gNd = new C94690gNd(c94693gNm7._name, c94693gNm7);
                    c94690gNd._delegate = c94693gNm7;
                    c94690gNd._view = cls7;
                    c94689gNc = c94690gNd;
                } else {
                    C94689gNc c94689gNc2 = new C94689gNc(c94693gNm7._name, c94693gNm7);
                    c94689gNc2._delegate = c94693gNm7;
                    c94689gNc2._views = clsArr;
                    c94689gNc = c94689gNc2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94693gNm7 = c94689gNc;
            }
            c94693gNmArr3[i2] = c94693gNm7;
        }
        if (!A0D4 || i6 != 0) {
            if (size3 != A0Z.size()) {
                throw AbstractC213719y.A0c("Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)", AnonymousClass001.A1X(Integer.valueOf(size3), A0Z.size()));
            }
            c94693gNmArr2 = c94693gNmArr3;
        }
        AbstractC41452Bj[] abstractC41452BjArr3 = this._factoryConfig._modifiers;
        if (abstractC41452BjArr3.length > 0) {
            C2LI c2li3 = new C2LI(abstractC41452BjArr3);
            while (c2li3.hasNext()) {
                c2li3.next();
            }
        }
        if (abstractC94658gN72 != null) {
            try {
                if (c41282Aj.A0D(EnumC41332Ap.A0F)) {
                    abstractC94658gN72.A0F(c41282Aj.A0C());
                }
            } catch (RuntimeException e4) {
                c3Fg.A0b(c2ap, "Failed to construct BeanSerializer for %s: (%s) %s", abstractC411729f2, AnonymousClass001.A0f(e4), e4.getMessage());
                throw C0PS.createAndThrow();
            }
        }
        if (c95835glh != null) {
            c95835glh.A02.A0F(c41282Aj.A0C());
        }
        if (!A0Z.isEmpty()) {
            c94693gNmArr = (C94693gNm[]) A0Z.toArray(new C94693gNm[A0Z.size()]);
            if (c41282Aj.A0D(EnumC41332Ap.A0F)) {
                for (C94693gNm c94693gNm8 : c94693gNmArr) {
                    c94693gNm8._member.A0F(c41282Aj.A0C());
                }
            }
        } else {
            if (c95835glh == null && A002 == null) {
                if (!abstractC411729f.A0e() || C72893mL.A00(abstractC411729f._class)) {
                    Class cls8 = abstractC411729f._class;
                    if (Iterator.class.isAssignableFrom(cls8)) {
                        AbstractC411729f[] A064 = C29e.A06(abstractC411729f, Iterator.class);
                        AbstractC411729f abstractC411729f6 = (A064 == null || A064.length != 1) ? C29e.A05 : A064[0];
                        return new IteratorSerializer(abstractC411729f6, null, A06(abstractC411729f6, c41282Aj), Iterator.class, z);
                    }
                    if (Iterable.class.isAssignableFrom(cls8)) {
                        AbstractC411729f[] A065 = C29e.A06(abstractC411729f, Iterable.class);
                        AbstractC411729f abstractC411729f7 = (A065 == null || A065.length != 1) ? C29e.A05 : A065[0];
                        return new IterableSerializer(abstractC411729f7, null, A06(abstractC411729f7, c41282Aj), Iterable.class, z);
                    }
                    if (CharSequence.class.isAssignableFrom(cls8)) {
                        return ToStringSerializer.A00;
                    }
                    if (c2al2.A04.size() <= 0) {
                        return null;
                    }
                }
                return new BeanSerializer(abstractC411729f2, abstractC94658gN72, c2ap, c95835glh, A002, A0m, BeanSerializerBase.A00, null);
            }
            c94693gNmArr = AbstractC69113eX.A00;
        }
        if (c94693gNmArr2 == null || (length = c94693gNmArr2.length) == A0Z.size()) {
            return new BeanSerializer(abstractC411729f2, abstractC94658gN72, c2ap, c95835glh, A002, A0m, c94693gNmArr, c94693gNmArr2);
        }
        throw AnonymousClass001.A0R(String.format("Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)", AbstractC213619x.A0N(A0Z), Integer.valueOf(length)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r7 == null) goto L27;
     */
    @Override // X.AbstractC97334hEP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer A05(AbstractC411729f abstractC411729f, C3Fg c3Fg) {
        AbstractC411729f A0H;
        Object A0q;
        InterfaceC101408in2 A002;
        C41282Aj c41282Aj = c3Fg._config;
        C2AP A04 = ((C62833Fd) c41282Aj._base._classIntrospector).A04(abstractC411729f, c41282Aj, c41282Aj);
        C2AL c2al = A04.A07;
        JsonSerializer A09 = A09(c3Fg, c2al);
        if (A09 != null) {
            return A09;
        }
        AbstractC99679i9o abstractC99679i9o = (c41282Aj._mapperFeatures & EnumC41332Ap.A0S._mask) != 0 ? c41282Aj._base._annotationIntrospector : AbstractC94616gGX.A00;
        boolean z = false;
        if (abstractC99679i9o == null) {
            A0H = abstractC411729f;
        } else {
            try {
                A0H = abstractC99679i9o.A0H(abstractC411729f, c41282Aj, c2al);
            } catch (C95444on e) {
                c3Fg.A0b(A04, e.getMessage(), new Object[0]);
                throw C0PS.createAndThrow();
            }
        }
        if (A0H != abstractC411729f) {
            if (A0H._class != abstractC411729f._class) {
                A04 = ((C62833Fd) c41282Aj._base._classIntrospector).A04(A0H, c41282Aj, c41282Aj);
            }
            z = true;
        }
        AbstractC99679i9o abstractC99679i9o2 = A04.A04;
        if (abstractC99679i9o2 == null || (A0q = abstractC99679i9o2.A0q(A04.A07)) == null || (A002 = C2AP.A00(A04, A0q)) == null) {
            return A00(A0H, c3Fg, A04, z);
        }
        AbstractC411729f Coz = A002.Coz(c3Fg.A0A());
        if (Coz._class != A0H._class) {
            A04 = ((C62833Fd) c41282Aj._base._classIntrospector).A04(Coz, c41282Aj, c41282Aj);
            A09 = A09(c3Fg, A04.A07);
        }
        if (!Coz.A0d()) {
            A09 = A00(Coz, c3Fg, A04, true);
        }
        return new StdDelegatingSerializer(Coz, A09, A002);
    }

    @Override // X.AbstractC62863Fh
    public C2BH A0A(C41442Bh c41442Bh) {
        if (this._factoryConfig == c41442Bh) {
            return this;
        }
        Class<?> cls = getClass();
        if (cls == C2BH.class) {
            return new C2BH(c41442Bh);
        }
        throw AbstractC213719y.A0h("Subtype of BeanSerializerFactory (", cls.getName(), ") has not properly overridden method 'withAdditionalSerializers': cannot instantiate subtype with additional serializer definitions");
    }
}
