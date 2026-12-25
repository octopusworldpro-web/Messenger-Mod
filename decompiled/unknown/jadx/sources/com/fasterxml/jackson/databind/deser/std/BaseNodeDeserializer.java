package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411829j;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PC;
import X.C0PS;
import X.C143427Ea;
import X.C2BO;
import X.C2C4;
import X.C2L7;
import X.C2LU;
import X.C2LZ;
import X.C2NL;
import X.C2PB;
import X.C2PC;
import X.C3FZ;
import X.C3U6;
import X.C3U7;
import X.C3UA;
import X.C3UB;
import X.C41272Ai;
import X.C41402Ax;
import X.C41422Az;
import X.C48442eY;
import X.C53342ni;
import X.C53362nl;
import X.C54222pa;
import X.C94620gIx;
import X.EnumC28501de;
import X.EnumC28671dv;
import X.EnumC41262Ah;
import X.EnumC41412Ay;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import X.X39;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.JsonNodeDeserializer;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigDecimal;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public abstract class BaseNodeDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public final boolean _mergeArrays;
    public final boolean _mergeObjects;
    public final Boolean _supportsUpdates;

    public BaseNodeDeserializer(Boolean bool, Class cls) {
        super(cls);
        this._supportsUpdates = bool;
        this._mergeArrays = true;
        this._mergeObjects = true;
    }

    public static final AbstractC411829j A01(AbstractC92380fbA abstractC92380fbA) {
        Object A1Y = abstractC92380fbA.A1Y();
        if (A1Y == null) {
            return C2NL.A00;
        }
        if (A1Y.getClass() != byte[].class) {
            return ((A1Y instanceof C143427Ea) || !(A1Y instanceof AbstractC411829j)) ? new C54222pa(A1Y) : (AbstractC411829j) A1Y;
        }
        byte[] bArr = (byte[]) A1Y;
        if (bArr.length == 0) {
            return C3UA.A00;
        }
        C3UA c3ua = new C3UA();
        c3ua._data = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3ua;
    }

    private final AbstractC411829j A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int A19 = abstractC92380fbA.A19();
        if (A19 == 2) {
            return new C2L7(abstractC92385fbG._config._nodeFactory);
        }
        if (A19 == 8) {
            return A03(abstractC92380fbA, abstractC92385fbG, abstractC92385fbG._config._nodeFactory);
        }
        if (A19 == 12) {
            return A01(abstractC92380fbA);
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, A0Y());
        throw C0PS.createAndThrow();
    }

    private final C3UB A03(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C41422Az c41422Az) {
        Integer A1W = abstractC92380fbA.A1W();
        if (A1W != C0PC.A0N) {
            if (abstractC92385fbG.A0p(EnumC41412Ay.A0N)) {
                if (abstractC92380fbA.A28()) {
                    if (abstractC92385fbG._config._datatypeFeatures.A00(EnumC41262Ah.FAIL_ON_NAN_TO_BIG_DECIMAL_COERCION)) {
                        abstractC92385fbG.A0j(A0Y(), Double.valueOf(abstractC92380fbA.A15()), "Cannot convert NaN into BigDecimal", new Object[0]);
                        throw C0PS.createAndThrow();
                    }
                }
            } else if (A1W == C0PC.A01) {
                return new C3U6(abstractC92380fbA.A18());
            }
            return new C53362nl(abstractC92380fbA.A15());
        }
        return A06(abstractC92385fbG, c41422Az, abstractC92380fbA.A1l());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3UB A04(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C41422Az c41422Az) {
        C2BO A1N;
        int i = abstractC92385fbG._featureFlags;
        if ((StdDeserializer.A00 & i) != 0) {
            if ((EnumC41412Ay.A0O._mask & i) != 0) {
                A1N = C2BO.BIG_INTEGER;
            } else if ((i & EnumC41412Ay.A0Q._mask) != 0) {
                A1N = C2BO.LONG;
            }
            return A1N != C2BO.INT ? C2PC.A02(abstractC92380fbA.A1A()) : A1N == C2BO.LONG ? new C48442eY(abstractC92380fbA.A1G()) : c41422Az.A02(abstractC92380fbA.A1m());
        }
        A1N = abstractC92380fbA.A1N();
        if (A1N != C2BO.INT) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002d, code lost:
    
        if (r1 == X.C2BO.LONG) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if ((r4 & X.EnumC41412Ay.A0O._mask) != 0) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
        return r3.A02(r2.A1m());
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0038, code lost:
    
        return new X.C48442eY(r2.A1G());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3UB A05(AbstractC92380fbA abstractC92380fbA, C41422Az c41422Az, int i) {
        if (i == 0) {
            C2BO A1N = abstractC92380fbA.A1N();
            if (A1N == C2BO.INT) {
                int A1A = abstractC92380fbA.A1A();
                return (A1A > 10 || A1A < -1) ? new C2PC(A1A) : C2PC.A00[A1A - (-1)];
            }
        }
    }

    public static final C3UB A06(AbstractC92385fbG abstractC92385fbG, C41422Az c41422Az, BigDecimal bigDecimal) {
        C41272Ai c41272Ai = abstractC92385fbG._config._datatypeFeatures;
        EnumC41262Ah enumC41262Ah = EnumC41262Ah.STRIP_TRAILING_BIGDECIMAL_ZEROES;
        if (enumC41262Ah.AsK(c41272Ai._explicitFor2) ? c41272Ai.A00(enumC41262Ah) : !c41422Az._cfgBigDecimalExact) {
            try {
                bigDecimal = X39.A00(bigDecimal);
            } catch (ArithmeticException unused) {
            }
        }
        if (bigDecimal == null) {
            return C2NL.A00;
        }
        C3U7 c3u7 = new C3U7();
        c3u7._value = bigDecimal;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3u7;
    }

    public static void A07(AbstractC92385fbG abstractC92385fbG, AbstractC411829j abstractC411829j, AbstractC411829j abstractC411829j2, C41422Az c41422Az, C2L7 c2l7, String str) {
        if (abstractC92385fbG.A0p(EnumC41412Ay.A0D)) {
            C94620gIx c94620gIx = new C94620gIx(abstractC92385fbG.A00, String.format("Duplicate field '%s' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled", str));
            c94620gIx._targetType = AbstractC411829j.class;
            throw c94620gIx;
        }
        if (abstractC92385fbG.A0o(EnumC28501de.DUPLICATE_PROPERTIES)) {
            if (abstractC411829j instanceof C2LU) {
                ((C2LU) abstractC411829j).A0j(abstractC411829j2);
                c2l7._children.put(str, abstractC411829j);
            } else {
                C2LU c2lu = new C2LU(c41422Az);
                c2lu.A0j(abstractC411829j);
                c2lu.A0j(abstractC411829j2);
                c2l7._children.put(str, c2lu);
            }
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Untyped;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return this._supportsUpdates;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }

    public final AbstractC411829j A12(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        C41422Az c41422Az = abstractC92385fbG._config._nodeFactory;
        int A19 = abstractC92380fbA.A19();
        if (A19 == 2) {
            return new C2L7(c41422Az);
        }
        switch (A19) {
            case 6:
                return C2PB.A02(abstractC92380fbA.A1h());
            case 7:
                return A04(abstractC92380fbA, abstractC92385fbG, c41422Az);
            case 8:
                return A03(abstractC92380fbA, abstractC92385fbG, c41422Az);
            case 9:
                return C53342ni.A01;
            case 10:
                return C53342ni.A00;
            case 11:
                return C2NL.A00;
            case 12:
                return A01(abstractC92380fbA);
            default:
                abstractC92385fbG.A0Y(abstractC92380fbA, A0Y());
                throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC411829j A13(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C2LZ c2lz, C2L7 c2l7) {
        String A1f;
        int i;
        AbstractC411829j abstractC411829j;
        if (abstractC92380fbA.A27()) {
            A1f = abstractC92380fbA.A1j();
        } else {
            if (!abstractC92380fbA.A2C(EnumC28671dv.FIELD_NAME)) {
                return (AbstractC411829j) A0P(abstractC92380fbA, abstractC92385fbG);
            }
            A1f = abstractC92380fbA.A1f();
        }
        C41422Az c41422Az = abstractC92385fbG._config._nodeFactory;
        while (A1f != null) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            AbstractC411829j A0g = c2l7.A0g(A1f);
            if (A0g != null) {
                if (A0g instanceof C2L7) {
                    if (A1R == EnumC28671dv.START_OBJECT) {
                        if (this._mergeObjects) {
                            AbstractC411829j A13 = A13(abstractC92380fbA, abstractC92385fbG, c2lz, (C2L7) A0g);
                            abstractC411829j = A13;
                            if (A13 == A0g) {
                                A1f = abstractC92380fbA.A1j();
                            }
                            if (abstractC411829j == null) {
                                abstractC411829j = C2NL.A00;
                            }
                            c2l7._children.put(A1f, abstractC411829j);
                            A1f = abstractC92380fbA.A1j();
                        }
                        i = A1R._id;
                        if (i == 1) {
                            C2L7 c2l72 = new C2L7(c41422Az);
                            A15(abstractC92380fbA, abstractC92385fbG, c2lz, c2l72, c41422Az);
                            abstractC411829j = c2l72;
                        } else if (i == 3) {
                            C2LU c2lu = new C2LU(c41422Az);
                            A15(abstractC92380fbA, abstractC92385fbG, c2lz, c2lu, c41422Az);
                            abstractC411829j = c2lu;
                        } else if (i == 6) {
                            abstractC411829j = C2PB.A02(abstractC92380fbA.A1h());
                        } else if (i != 7) {
                            switch (i) {
                                case 9:
                                    abstractC411829j = C53342ni.A01;
                                    break;
                                case 10:
                                    abstractC411829j = C53342ni.A00;
                                    break;
                                case 11:
                                    if (!abstractC92385fbG._config._datatypeFeatures.A00(EnumC41262Ah.READ_NULL_PROPERTIES)) {
                                        break;
                                    } else {
                                        abstractC411829j = C2NL.A00;
                                        break;
                                    }
                                default:
                                    abstractC411829j = A02(abstractC92380fbA, abstractC92385fbG);
                                    break;
                            }
                            A1f = abstractC92380fbA.A1j();
                        } else {
                            abstractC411829j = A04(abstractC92380fbA, abstractC92385fbG, c41422Az);
                        }
                        if (abstractC411829j == null) {
                        }
                        c2l7._children.put(A1f, abstractC411829j);
                        A1f = abstractC92380fbA.A1j();
                    }
                } else if ((A0g instanceof C2LU) && A1R == EnumC28671dv.START_ARRAY) {
                    if (this._mergeArrays) {
                        A15(abstractC92380fbA, abstractC92385fbG, c2lz, (C3FZ) A0g, c41422Az);
                        A1f = abstractC92380fbA.A1j();
                    }
                    i = A1R._id;
                    if (i == 1) {
                    }
                    if (abstractC411829j == null) {
                    }
                    c2l7._children.put(A1f, abstractC411829j);
                    A1f = abstractC92380fbA.A1j();
                }
            }
            if (A1R == null) {
                A1R = EnumC28671dv.NOT_AVAILABLE;
            }
            i = A1R._id;
            if (i == 1) {
            }
            if (abstractC411829j == null) {
            }
            c2l7._children.put(A1f, abstractC411829j);
            A1f = abstractC92380fbA.A1j();
        }
        return c2l7;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0037 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C2L7 A14(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C2LZ c2lz, C41422Az c41422Az) {
        AbstractC411829j c2l7;
        AbstractC411829j abstractC411829j;
        C2L7 c2l72 = new C2L7(c41422Az);
        String A1f = abstractC92380fbA.A1f();
        while (A1f != null) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            if (A1R == null) {
                A1R = EnumC28671dv.NOT_AVAILABLE;
            }
            int i = A1R._id;
            if (i == 1) {
                c2l7 = new C2L7(c41422Az);
            } else if (i != 3) {
                c2l7 = A12(abstractC92380fbA, abstractC92385fbG);
                AbstractC411829j abstractC411829j2 = c2l7;
                if (c2l7 == null) {
                    abstractC411829j2 = C2NL.A00;
                }
                abstractC411829j = (AbstractC411829j) c2l72._children.put(A1f, abstractC411829j2);
                if (abstractC411829j == null) {
                    A07(abstractC92385fbG, abstractC411829j, c2l7, c41422Az, c2l72, A1f);
                }
                A1f = abstractC92380fbA.A1j();
            } else {
                c2l7 = new C2LU(c41422Az);
            }
            A15(abstractC92380fbA, abstractC92385fbG, c2lz, c2l7, c41422Az);
            AbstractC411829j abstractC411829j22 = c2l7;
            if (c2l7 == null) {
            }
            abstractC411829j = (AbstractC411829j) c2l72._children.put(A1f, abstractC411829j22);
            if (abstractC411829j == null) {
            }
            A1f = abstractC92380fbA.A1j();
        }
        return c2l72;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00fe, code lost:
    
        r1._children.add(r7);
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0040 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A15(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C2LZ c2lz, C3FZ c3fz, C41422Az c41422Az) {
        AbstractC411829j abstractC411829j;
        AbstractC411829j abstractC411829j2;
        int i;
        AbstractC411829j A02;
        C3FZ c3fz2 = c3fz;
        int i2 = abstractC92385fbG._featureFlags & StdDeserializer.A00;
        while (true) {
            if (c3fz2 instanceof C2L7) {
                C2L7 c2l7 = (C2L7) c3fz2;
                String A1j = abstractC92380fbA.A1j();
                C3FZ c3fz3 = c3fz2;
                while (A1j != null) {
                    EnumC28671dv A1R = abstractC92380fbA.A1R();
                    if (A1R == null) {
                        A1R = EnumC28671dv.NOT_AVAILABLE;
                    }
                    int i3 = A1R._id;
                    if (i3 == 1) {
                        C2L7 c2l72 = new C2L7(c41422Az);
                        AbstractC411829j abstractC411829j3 = (AbstractC411829j) c2l7._children.put(A1j, c2l72);
                        if (abstractC411829j3 != null) {
                            A07(abstractC92385fbG, abstractC411829j3, c2l72, c41422Az, c2l7, A1j);
                        }
                        c2lz.A00(c3fz3);
                        c2l7 = c2l72;
                        c3fz3 = c2l72;
                    } else if (i3 != 3) {
                        switch (i3) {
                            case 6:
                                String A1h = abstractC92380fbA.A1h();
                                abstractC411829j = A1h == null ? null : A1h.isEmpty() ? C2PB.A00 : new C2PB(A1h);
                                AbstractC411829j abstractC411829j4 = abstractC411829j;
                                if (abstractC411829j == null) {
                                    abstractC411829j4 = C2NL.A00;
                                }
                                abstractC411829j2 = (AbstractC411829j) c2l7._children.put(A1j, abstractC411829j4);
                                if (abstractC411829j2 == null) {
                                    break;
                                } else {
                                    A07(abstractC92385fbG, abstractC411829j2, abstractC411829j, c41422Az, c2l7, A1j);
                                    break;
                                }
                            case 7:
                                abstractC411829j = A05(abstractC92380fbA, c41422Az, i2);
                                AbstractC411829j abstractC411829j42 = abstractC411829j;
                                if (abstractC411829j == null) {
                                }
                                abstractC411829j2 = (AbstractC411829j) c2l7._children.put(A1j, abstractC411829j42);
                                if (abstractC411829j2 == null) {
                                }
                                break;
                            case 8:
                                abstractC411829j = A03(abstractC92380fbA, abstractC92385fbG, c41422Az);
                                AbstractC411829j abstractC411829j422 = abstractC411829j;
                                if (abstractC411829j == null) {
                                }
                                abstractC411829j2 = (AbstractC411829j) c2l7._children.put(A1j, abstractC411829j422);
                                if (abstractC411829j2 == null) {
                                }
                                break;
                            case 9:
                                abstractC411829j = C53342ni.A01;
                                AbstractC411829j abstractC411829j4222 = abstractC411829j;
                                if (abstractC411829j == null) {
                                }
                                abstractC411829j2 = (AbstractC411829j) c2l7._children.put(A1j, abstractC411829j4222);
                                if (abstractC411829j2 == null) {
                                }
                                break;
                            case 10:
                                abstractC411829j = C53342ni.A00;
                                AbstractC411829j abstractC411829j42222 = abstractC411829j;
                                if (abstractC411829j == null) {
                                }
                                abstractC411829j2 = (AbstractC411829j) c2l7._children.put(A1j, abstractC411829j42222);
                                if (abstractC411829j2 == null) {
                                }
                                break;
                            case 11:
                                if (!abstractC92385fbG._config._datatypeFeatures.A00(EnumC41262Ah.READ_NULL_PROPERTIES)) {
                                    break;
                                } else {
                                    abstractC411829j = C2NL.A00;
                                    AbstractC411829j abstractC411829j422222 = abstractC411829j;
                                    if (abstractC411829j == null) {
                                    }
                                    abstractC411829j2 = (AbstractC411829j) c2l7._children.put(A1j, abstractC411829j422222);
                                    if (abstractC411829j2 == null) {
                                    }
                                }
                                break;
                            default:
                                abstractC411829j = A02(abstractC92380fbA, abstractC92385fbG);
                                AbstractC411829j abstractC411829j4222222 = abstractC411829j;
                                if (abstractC411829j == null) {
                                }
                                abstractC411829j2 = (AbstractC411829j) c2l7._children.put(A1j, abstractC411829j4222222);
                                if (abstractC411829j2 == null) {
                                }
                                break;
                        }
                    } else {
                        c3fz2 = new C2LU(c41422Az);
                        AbstractC411829j abstractC411829j5 = (AbstractC411829j) c2l7._children.put(A1j, c3fz2);
                        if (abstractC411829j5 != null) {
                            A07(abstractC92385fbG, abstractC411829j5, c3fz2, c41422Az, c2l7, A1j);
                        }
                        c2lz.A00(c3fz3);
                    }
                    A1j = abstractC92380fbA.A1j();
                }
                i = c2lz.A00;
                if (i != 0) {
                    return;
                }
                C3FZ[] c3fzArr = c2lz.A01;
                int i4 = i - 1;
                c2lz.A00 = i4;
                c3fz2 = c3fzArr[i4];
                if (c3fz2 == null) {
                    return;
                }
            } else {
                C2LU c2lu = (C2LU) c3fz2;
                while (true) {
                    EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                    if (A1R2 == null) {
                        A1R2 = EnumC28671dv.NOT_AVAILABLE;
                    }
                    switch (A1R2._id) {
                        case 1:
                            c2lz.A00(c3fz2);
                            c3fz2 = new C2L7(c41422Az);
                            break;
                        case 2:
                        case 5:
                        default:
                            A02 = A02(abstractC92380fbA, abstractC92385fbG);
                            c2lu.A0j(A02);
                        case 3:
                            c2lz.A00(c3fz2);
                            c3fz2 = new C2LU(c41422Az);
                            break;
                        case 4:
                            break;
                        case 6:
                            A02 = C2PB.A02(abstractC92380fbA.A1h());
                            c2lu.A0j(A02);
                        case 7:
                            A02 = A05(abstractC92380fbA, c41422Az, i2);
                            c2lu.A0j(A02);
                        case 8:
                            A02 = A03(abstractC92380fbA, abstractC92385fbG, c41422Az);
                            c2lu.A0j(A02);
                        case 9:
                            A02 = C53342ni.A01;
                            c2lu.A0j(A02);
                        case 10:
                            A02 = C53342ni.A00;
                            c2lu.A0j(A02);
                        case 11:
                            A02 = C2NL.A00;
                            c2lu.A0j(A02);
                    }
                }
                i = c2lz.A00;
                if (i != 0) {
                }
            }
        }
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        C41402Ax c41402Ax = abstractC92385fbG._config;
        Boolean A0G = c41402Ax.A0G(C2LU.class);
        Boolean A0G2 = c41402Ax.A0G(C2L7.class);
        Boolean A0G3 = c41402Ax.A0G(AbstractC411829j.class);
        boolean booleanValue = A0G != null ? A0G.booleanValue() : A0G3 != null ? A0G3.booleanValue() : true;
        boolean booleanValue2 = A0G2 != null ? A0G2.booleanValue() : A0G3 != null ? A0G3.booleanValue() : true;
        return (booleanValue == this._mergeArrays && booleanValue2 == this._mergeObjects) ? this : this instanceof JsonNodeDeserializer ? new JsonNodeDeserializer(this, booleanValue, booleanValue2) : this instanceof JsonNodeDeserializer.ObjectDeserializer ? new JsonNodeDeserializer.ObjectDeserializer(this, booleanValue, booleanValue2) : new JsonNodeDeserializer.ArrayDeserializer(this, booleanValue, booleanValue2);
    }

    @NeverInline
    public BaseNodeDeserializer(BaseNodeDeserializer baseNodeDeserializer, boolean z, boolean z2) {
        super(baseNodeDeserializer);
        this._supportsUpdates = baseNodeDeserializer._supportsUpdates;
        this._mergeArrays = z;
        this._mergeObjects = z2;
    }
}
