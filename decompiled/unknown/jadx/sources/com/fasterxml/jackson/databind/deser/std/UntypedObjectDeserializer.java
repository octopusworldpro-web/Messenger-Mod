package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC411729f;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C29e;
import X.C29m;
import X.C2B7;
import X.C2C4;
import X.C41402Ax;
import X.C4Zk;
import X.C98087hXP;
import X.EnumC28501de;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class UntypedObjectDeserializer extends StdDeserializer implements C4Zk, InterfaceC101279iiq {
    public static final Object[] A00 = new Object[0];
    public static final long serialVersionUID = 1;
    public JsonDeserializer _listDeserializer;
    public AbstractC411729f _listType;
    public JsonDeserializer _mapDeserializer;
    public AbstractC411729f _mapType;
    public final boolean _nonMerging;
    public JsonDeserializer _numberDeserializer;
    public JsonDeserializer _stringDeserializer;

    @JacksonStdImpl
    @Deprecated
    public class Vanilla extends StdDeserializer {
        public static final long serialVersionUID = 1;
        public final boolean _nonMerging;

        public Vanilla() {
            super(Object.class);
            this._nonMerging = false;
        }

        public static Number A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Integer A1W = abstractC92380fbA.A1W();
            return (A1W == C0PC.A0N || (!abstractC92380fbA.A28() && abstractC92385fbG.A0p(EnumC41412Ay.A0N))) ? abstractC92380fbA.A1l() : A1W == C0PC.A01 ? Float.valueOf(abstractC92380fbA.A18()) : Double.valueOf(abstractC92380fbA.A15());
        }

        /* JADX WARN: Code restructure failed: missing block: B:56:0x00ce, code lost:
        
            if (r9.A1R() == X.EnumC28671dv.END_OBJECT) goto L56;
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            switch (abstractC92380fbA.A19()) {
                case 1:
                    break;
                case 2:
                    return new LinkedHashMap(2);
                case 3:
                    EnumC28671dv A1R = abstractC92380fbA.A1R();
                    EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
                    boolean A0p = abstractC92385fbG.A0p(EnumC41412Ay.A0P);
                    if (A1R == enumC28671dv) {
                        return A0p ? UntypedObjectDeserializer.A00 : AnonymousClass001.A12(2);
                    }
                    if (A0p) {
                        C98087hXP A0T = abstractC92385fbG.A0T();
                        Object[] A03 = A0T.A03();
                        int i = 0;
                        while (true) {
                            Object A0P = A0P(abstractC92380fbA, abstractC92385fbG);
                            if (i >= A03.length) {
                                A03 = A0T.A04(A03);
                                i = 0;
                            }
                            int i2 = i + 1;
                            A03[i] = A0P;
                            if (abstractC92380fbA.A1R() == enumC28671dv) {
                                int i3 = A0T.A00 + i2;
                                Object[] objArr = new Object[i3];
                                C98087hXP.A01(A0T, objArr, A03, i3, i2);
                                C98087hXP.A00(A0T);
                                abstractC92385fbG.A0i(A0T);
                                return objArr;
                            }
                            i = i2;
                        }
                    } else {
                        Object A0P2 = A0P(abstractC92380fbA, abstractC92385fbG);
                        if (abstractC92380fbA.A1R() == enumC28671dv) {
                            ArrayList A12 = AnonymousClass001.A12(2);
                            A12.add(A0P2);
                            return A12;
                        }
                        C98087hXP A0T2 = abstractC92385fbG.A0T();
                        Object[] A032 = A0T2.A03();
                        A032[0] = A0P2;
                        int i4 = 1;
                        int i5 = 1;
                        while (true) {
                            Object A0P3 = A0P(abstractC92380fbA, abstractC92385fbG);
                            i4++;
                            if (i5 >= A032.length) {
                                A032 = A0T2.A04(A032);
                                i5 = 0;
                            }
                            int i6 = i5 + 1;
                            A032[i5] = A0P3;
                            if (abstractC92380fbA.A1R() == enumC28671dv) {
                                ArrayList A122 = AnonymousClass001.A12(i4);
                                A0T2.A02(A122, A032, i6);
                                abstractC92385fbG.A0i(A0T2);
                                return A122;
                            }
                            i5 = i6;
                        }
                    }
                case 4:
                default:
                    abstractC92385fbG.A0Y(abstractC92380fbA, Object.class);
                    throw C0PS.createAndThrow();
                case 5:
                    String A1f = abstractC92380fbA.A1f();
                    abstractC92380fbA.A1R();
                    Object A0P4 = A0P(abstractC92380fbA, abstractC92385fbG);
                    String A1j = abstractC92380fbA.A1j();
                    if (A1j == null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(2);
                        linkedHashMap.put(A1f, A0P4);
                        return linkedHashMap;
                    }
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.put(A1f, A0P4);
                    while (true) {
                        abstractC92380fbA.A1R();
                        Object A0P5 = A0P(abstractC92380fbA, abstractC92385fbG);
                        Object put = A11.put(A1j, A0P5);
                        if (put != null) {
                            String A1j2 = abstractC92380fbA.A1j();
                            boolean A0o = abstractC92385fbG.A0o(EnumC28501de.DUPLICATE_PROPERTIES);
                            if (A0o) {
                                if (put instanceof List) {
                                    ((List) put).add(A0P5);
                                    A11.put(A1j, put);
                                } else {
                                    ArrayList A0m = AbstractC213619x.A0m(put);
                                    A0m.add(A0P5);
                                    A11.put(A1j, A0m);
                                }
                            }
                            while (A1j2 != null) {
                                abstractC92380fbA.A1R();
                                Object A0P6 = A0P(abstractC92380fbA, abstractC92385fbG);
                                Object put2 = A11.put(A1j2, A0P6);
                                if (put2 != null && A0o) {
                                    if (put2 instanceof List) {
                                        ((List) put2).add(A0P6);
                                        A11.put(A1j2, put2);
                                    } else {
                                        ArrayList A0m2 = AbstractC213619x.A0m(put2);
                                        A0m2.add(A0P6);
                                        A11.put(A1j2, A0m2);
                                    }
                                }
                                A1j2 = abstractC92380fbA.A1j();
                            }
                        } else {
                            A1j = abstractC92380fbA.A1j();
                            if (A1j == null) {
                            }
                        }
                    }
                    return A11;
                case 6:
                    return abstractC92380fbA.A1h();
                case 7:
                    return (StdDeserializer.A00 & abstractC92385fbG._featureFlags) != 0 ? StdDeserializer.A0D(abstractC92380fbA, abstractC92385fbG) : abstractC92380fbA.A1X();
                case 8:
                    return A00(abstractC92380fbA, abstractC92385fbG);
                case 9:
                    return Boolean.TRUE;
                case 10:
                    return Boolean.FALSE;
                case 11:
                    return null;
                case 12:
                    return abstractC92380fbA.A1Y();
            }
        }

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
            int A19 = abstractC92380fbA.A19();
            if (A19 != 1 && A19 != 3) {
                switch (A19) {
                    case 5:
                        break;
                    case 6:
                        return abstractC92380fbA.A1h();
                    case 7:
                        return abstractC92385fbG.A0p(EnumC41412Ay.A0O) ? abstractC92380fbA.A1m() : abstractC92380fbA.A1X();
                    case 8:
                        return A00(abstractC92380fbA, abstractC92385fbG);
                    case 9:
                        return Boolean.TRUE;
                    case 10:
                        return Boolean.FALSE;
                    case 11:
                        return null;
                    case 12:
                        return abstractC92380fbA.A1Y();
                    default:
                        abstractC92385fbG.A0Y(abstractC92380fbA, Object.class);
                        throw C0PS.createAndThrow();
                }
            }
            return abstractC88154aq.A05(abstractC92380fbA, abstractC92385fbG);
        }

        /* JADX WARN: Code restructure failed: missing block: B:12:0x0015, code lost:
        
            if (r1 != 5) goto L14;
         */
        /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
        
            if ((r7 instanceof java.util.Map) == false) goto L14;
         */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
        
            r3 = (java.util.Map) r7;
            r2 = r5.A1f();
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
        
            r5.A1R();
            r1 = r3.get(r2);
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
        
            if (r1 == null) goto L38;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
        
            r0 = A0R(r5, r6, r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
        
            if (r0 == r1) goto L35;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
        
            r3.put(r2, r0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
        
            r2 = r5.A1j();
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
        
            if (r2 != null) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
        
            return r7;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0066, code lost:
        
            r0 = A0P(r5, r6);
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x003f, code lost:
        
            if (r5.A1R() == X.EnumC28671dv.END_OBJECT) goto L26;
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
            if (!this._nonMerging) {
                int A19 = abstractC92380fbA.A19();
                if (A19 != 1) {
                    if (A19 != 2) {
                        if (A19 == 3) {
                            EnumC28671dv A1R = abstractC92380fbA.A1R();
                            EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
                            if (A1R != enumC28671dv) {
                                if (obj instanceof Collection) {
                                    Collection collection = (Collection) obj;
                                    do {
                                        collection.add(A0P(abstractC92380fbA, abstractC92385fbG));
                                    } while (abstractC92380fbA.A1R() != enumC28671dv);
                                    return obj;
                                }
                            }
                        } else if (A19 != 4) {
                        }
                    }
                    return obj;
                }
            }
            return A0P(abstractC92380fbA, abstractC92385fbG);
        }

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public C2C4 A0V() {
            return C2C4.Untyped;
        }

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public Boolean A0W(C41402Ax c41402Ax) {
            if (this._nonMerging) {
                return Boolean.FALSE;
            }
            return null;
        }
    }

    public UntypedObjectDeserializer(UntypedObjectDeserializer untypedObjectDeserializer, boolean z) {
        super(Object.class);
        this._mapDeserializer = untypedObjectDeserializer._mapDeserializer;
        this._listDeserializer = untypedObjectDeserializer._listDeserializer;
        this._stringDeserializer = untypedObjectDeserializer._stringDeserializer;
        this._numberDeserializer = untypedObjectDeserializer._numberDeserializer;
        this._listType = untypedObjectDeserializer._listType;
        this._mapType = untypedObjectDeserializer._mapType;
        this._nonMerging = z;
    }

    public static Number A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Integer A1W = abstractC92380fbA.A1W();
        return (A1W == C0PC.A0N || (!abstractC92380fbA.A28() && abstractC92385fbG.A0p(EnumC41412Ay.A0N))) ? abstractC92380fbA.A1l() : A1W == C0PC.A01 ? Float.valueOf(abstractC92380fbA.A18()) : Double.valueOf(abstractC92380fbA.A15());
    }

    private ArrayList A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumC28671dv A1R = abstractC92380fbA.A1R();
        EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
        int i = 2;
        if (A1R == enumC28671dv) {
            return AnonymousClass001.A12(2);
        }
        Object A0P = A0P(abstractC92380fbA, abstractC92385fbG);
        if (abstractC92380fbA.A1R() == enumC28671dv) {
            ArrayList A12 = AnonymousClass001.A12(2);
            A12.add(A0P);
            return A12;
        }
        Object A0P2 = A0P(abstractC92380fbA, abstractC92385fbG);
        if (abstractC92380fbA.A1R() == enumC28671dv) {
            ArrayList A122 = AnonymousClass001.A12(2);
            A122.add(A0P);
            A122.add(A0P2);
            return A122;
        }
        C98087hXP A0T = abstractC92385fbG.A0T();
        Object[] A03 = A0T.A03();
        A03[0] = A0P;
        A03[1] = A0P2;
        int i2 = 2;
        while (true) {
            Object A0P3 = A0P(abstractC92380fbA, abstractC92385fbG);
            i++;
            if (i2 >= A03.length) {
                A03 = A0T.A04(A03);
                i2 = 0;
            }
            int i3 = i2 + 1;
            A03[i2] = A0P3;
            if (abstractC92380fbA.A1R() == enumC28671dv) {
                ArrayList A123 = AnonymousClass001.A12(i);
                A0T.A02(A123, A03, i3);
                abstractC92385fbG.A0i(A0T);
                return A123;
            }
            i2 = i3;
        }
    }

    private LinkedHashMap A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        String str;
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == EnumC28671dv.START_OBJECT) {
            str = abstractC92380fbA.A1j();
        } else if (A1P == EnumC28671dv.FIELD_NAME) {
            str = abstractC92380fbA.A1f();
        } else {
            if (A1P != EnumC28671dv.END_OBJECT) {
                abstractC92385fbG.A0Y(abstractC92380fbA, A0Y());
                throw C0PS.createAndThrow();
            }
            str = null;
        }
        if (str == null) {
            return new LinkedHashMap(2);
        }
        abstractC92380fbA.A1R();
        Object A0P = A0P(abstractC92380fbA, abstractC92385fbG);
        String A1j = abstractC92380fbA.A1j();
        if (A1j == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(2);
            linkedHashMap.put(str, A0P);
            return linkedHashMap;
        }
        abstractC92380fbA.A1R();
        Object A0P2 = A0P(abstractC92380fbA, abstractC92385fbG);
        String A1j2 = abstractC92380fbA.A1j();
        if (A1j2 == null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(4);
            linkedHashMap2.put(str, A0P);
            if (linkedHashMap2.put(A1j, A0P2) == null || !abstractC92385fbG.A0o(EnumC28501de.DUPLICATE_PROPERTIES)) {
                return linkedHashMap2;
            }
            A03(A0P, A0P2, str, linkedHashMap2);
            return linkedHashMap2;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(str, A0P);
        if (A11.put(A1j, A0P2) != null) {
            boolean A0o = abstractC92385fbG.A0o(EnumC28501de.DUPLICATE_PROPERTIES);
            if (A0o) {
                A03(A0P, A0P2, str, A11);
            }
            do {
                abstractC92380fbA.A1R();
                Object A0P3 = A0P(abstractC92380fbA, abstractC92385fbG);
                Object put = A11.put(A1j2, A0P3);
                if (put != null && A0o) {
                    A03(put, A0P3, str, A11);
                }
                A1j2 = abstractC92380fbA.A1j();
            } while (A1j2 != null);
            return A11;
        }
        do {
            abstractC92380fbA.A1R();
            Object A0P4 = A0P(abstractC92380fbA, abstractC92385fbG);
            Object put2 = A11.put(A1j2, A0P4);
            if (put2 != null) {
                String A1j3 = abstractC92380fbA.A1j();
                boolean A0o2 = abstractC92385fbG.A0o(EnumC28501de.DUPLICATE_PROPERTIES);
                if (A0o2) {
                    A03(put2, A0P4, A1j2, A11);
                }
                while (A1j3 != null) {
                    abstractC92380fbA.A1R();
                    Object A0P5 = A0P(abstractC92380fbA, abstractC92385fbG);
                    Object put3 = A11.put(A1j3, A0P5);
                    if (put3 != null && A0o2) {
                        A03(put3, A0P5, A1j2, A11);
                    }
                    A1j3 = abstractC92380fbA.A1j();
                }
                return A11;
            }
            A1j2 = abstractC92380fbA.A1j();
        } while (A1j2 != null);
        return A11;
    }

    public static void A03(Object obj, Object obj2, String str, Map map) {
        if (obj instanceof List) {
            ((List) obj).add(obj2);
            map.put(str, obj);
        } else {
            ArrayList A0m = AbstractC213619x.A0m(obj);
            A0m.add(obj2);
            map.put(str, A0m);
        }
    }

    private Object[] A04(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumC28671dv A1R = abstractC92380fbA.A1R();
        EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
        if (A1R == enumC28671dv) {
            return A00;
        }
        C98087hXP A0T = abstractC92385fbG.A0T();
        Object[] A03 = A0T.A03();
        int i = 0;
        while (true) {
            Object A0P = A0P(abstractC92380fbA, abstractC92385fbG);
            if (i >= A03.length) {
                A03 = A0T.A04(A03);
                i = 0;
            }
            int i2 = i + 1;
            A03[i] = A0P;
            if (abstractC92380fbA.A1R() == enumC28671dv) {
                int i3 = A0T.A00 + i2;
                Object[] objArr = new Object[i3];
                C98087hXP.A01(A0T, objArr, A03, i3, i2);
                C98087hXP.A00(A0T);
                abstractC92385fbG.A0i(A0T);
                return objArr;
            }
            i = i2;
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        switch (abstractC92380fbA.A19()) {
            case 1:
            case 2:
            case 5:
                JsonDeserializer jsonDeserializer = this._mapDeserializer;
                return jsonDeserializer != null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : A02(abstractC92380fbA, abstractC92385fbG);
            case 3:
                if (abstractC92385fbG.A0p(EnumC41412Ay.A0P)) {
                    return A04(abstractC92380fbA, abstractC92385fbG);
                }
                JsonDeserializer jsonDeserializer2 = this._listDeserializer;
                return jsonDeserializer2 != null ? jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG) : A01(abstractC92380fbA, abstractC92385fbG);
            case 4:
            default:
                abstractC92385fbG.A0Y(abstractC92380fbA, Object.class);
                throw C0PS.createAndThrow();
            case 6:
                JsonDeserializer jsonDeserializer3 = this._stringDeserializer;
                return jsonDeserializer3 != null ? jsonDeserializer3.A0P(abstractC92380fbA, abstractC92385fbG) : abstractC92380fbA.A1h();
            case 7:
                JsonDeserializer jsonDeserializer4 = this._numberDeserializer;
                return jsonDeserializer4 != null ? jsonDeserializer4.A0P(abstractC92380fbA, abstractC92385fbG) : (StdDeserializer.A00 & abstractC92385fbG._featureFlags) != 0 ? StdDeserializer.A0D(abstractC92380fbA, abstractC92385fbG) : abstractC92380fbA.A1X();
            case 8:
                JsonDeserializer jsonDeserializer5 = this._numberDeserializer;
                return jsonDeserializer5 != null ? jsonDeserializer5.A0P(abstractC92380fbA, abstractC92385fbG) : A00(abstractC92380fbA, abstractC92385fbG);
            case 9:
                return Boolean.TRUE;
            case 10:
                return Boolean.FALSE;
            case 11:
                return null;
            case 12:
                return abstractC92380fbA.A1Y();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        JsonDeserializer jsonDeserializer;
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1 && A19 != 3) {
            switch (A19) {
                case 5:
                    break;
                case 6:
                    jsonDeserializer = this._stringDeserializer;
                    if (jsonDeserializer == null) {
                        return abstractC92380fbA.A1h();
                    }
                    break;
                case 7:
                    jsonDeserializer = this._numberDeserializer;
                    if (jsonDeserializer == null) {
                        return (StdDeserializer.A00 & abstractC92385fbG._featureFlags) != 0 ? StdDeserializer.A0D(abstractC92380fbA, abstractC92385fbG) : abstractC92380fbA.A1X();
                    }
                    break;
                case 8:
                    jsonDeserializer = this._numberDeserializer;
                    if (jsonDeserializer == null) {
                        return A00(abstractC92380fbA, abstractC92385fbG);
                    }
                    break;
                case 9:
                    return Boolean.TRUE;
                case 10:
                    return Boolean.FALSE;
                case 11:
                    return null;
                case 12:
                    return abstractC92380fbA.A1Y();
                default:
                    abstractC92385fbG.A0Y(abstractC92380fbA, Object.class);
                    throw C0PS.createAndThrow();
            }
            return jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        }
        return abstractC88154aq.A05(abstractC92380fbA, abstractC92385fbG);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Collection] */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        Object obj2;
        if (this._nonMerging) {
            return A0P(abstractC92380fbA, abstractC92385fbG);
        }
        switch (abstractC92380fbA.A19()) {
            case 1:
            case 2:
            case 5:
                JsonDeserializer jsonDeserializer = this._mapDeserializer;
                if (jsonDeserializer != null) {
                    return jsonDeserializer.A0R(abstractC92380fbA, abstractC92385fbG, obj);
                }
                if (!(obj instanceof Map)) {
                    return A02(abstractC92380fbA, abstractC92385fbG);
                }
                obj2 = (Map) obj;
                EnumC28671dv A1P = abstractC92380fbA.A1P();
                if (A1P == EnumC28671dv.START_OBJECT) {
                    A1P = abstractC92380fbA.A1R();
                }
                if (A1P != EnumC28671dv.END_OBJECT) {
                    String A1f = abstractC92380fbA.A1f();
                    do {
                        abstractC92380fbA.A1R();
                        Object obj3 = obj2.get(A1f);
                        Object A0R = obj3 != null ? A0R(abstractC92380fbA, abstractC92385fbG, obj3) : A0P(abstractC92380fbA, abstractC92385fbG);
                        if (A0R != obj3) {
                            obj2.put(A1f, A0R);
                        }
                        A1f = abstractC92380fbA.A1j();
                    } while (A1f != null);
                    return obj2;
                }
                return obj2;
            case 3:
                JsonDeserializer jsonDeserializer2 = this._listDeserializer;
                if (jsonDeserializer2 != null) {
                    return jsonDeserializer2.A0R(abstractC92380fbA, abstractC92385fbG, obj);
                }
                if (!(obj instanceof Collection)) {
                    return abstractC92385fbG.A0p(EnumC41412Ay.A0P) ? A04(abstractC92380fbA, abstractC92385fbG) : A01(abstractC92380fbA, abstractC92385fbG);
                }
                obj2 = (Collection) obj;
                while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                    obj2.add(A0P(abstractC92380fbA, abstractC92385fbG));
                }
                return obj2;
            case 4:
            default:
                return A0P(abstractC92380fbA, abstractC92385fbG);
            case 6:
                JsonDeserializer jsonDeserializer3 = this._stringDeserializer;
                return jsonDeserializer3 != null ? jsonDeserializer3.A0R(abstractC92380fbA, abstractC92385fbG, obj) : abstractC92380fbA.A1h();
            case 7:
                JsonDeserializer jsonDeserializer4 = this._numberDeserializer;
                return jsonDeserializer4 != null ? jsonDeserializer4.A0R(abstractC92380fbA, abstractC92385fbG, obj) : (StdDeserializer.A00 & abstractC92385fbG._featureFlags) != 0 ? StdDeserializer.A0D(abstractC92380fbA, abstractC92385fbG) : abstractC92380fbA.A1X();
            case 8:
                JsonDeserializer jsonDeserializer5 = this._numberDeserializer;
                return jsonDeserializer5 != null ? jsonDeserializer5.A0R(abstractC92380fbA, abstractC92385fbG, obj) : A00(abstractC92380fbA, abstractC92385fbG);
            case 9:
                return Boolean.TRUE;
            case 10:
                return Boolean.FALSE;
            case 11:
                return null;
            case 12:
                return abstractC92380fbA.A1Y();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Untyped;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0011, code lost:
    
        if (java.lang.Boolean.FALSE.equals(r5._config.A0G(java.lang.Object.class)) == false) goto L5;
     */
    @Override // X.InterfaceC101279iiq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        boolean z = interfaceC101528ipy == null;
        return (this._stringDeserializer == null && this._numberDeserializer == null && this._mapDeserializer == null && this._listDeserializer == null && getClass() == UntypedObjectDeserializer.class) ? z ? new UntypedObjectDeserializerNR(true) : UntypedObjectDeserializerNR.A00 : z != this._nonMerging ? new UntypedObjectDeserializer(this, z) : this;
    }

    @Override // X.C4Zk
    public void G9y(AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer A0I;
        JsonDeserializer A0I2;
        AbstractC411729f A04 = abstractC92385fbG._config.A04(Object.class);
        AbstractC411729f A042 = abstractC92385fbG._config.A04(String.class);
        C29e A0A = abstractC92385fbG.A0A();
        AbstractC411729f abstractC411729f = this._listType;
        if (abstractC411729f == null) {
            A0I = abstractC92385fbG.A0I(A0A.A0B(A04, List.class));
            if (C2B7.A0N(A0I)) {
                A0I = null;
            }
        } else {
            A0I = abstractC92385fbG.A0I(abstractC411729f);
        }
        this._listDeserializer = A0I;
        AbstractC411729f abstractC411729f2 = this._mapType;
        if (abstractC411729f2 == null) {
            A0I2 = abstractC92385fbG.A0I(A0A.A0C(A042, A04, Map.class));
            if (C2B7.A0N(A0I2)) {
                A0I2 = null;
            }
        } else {
            A0I2 = abstractC92385fbG.A0I(abstractC411729f2);
        }
        this._mapDeserializer = A0I2;
        JsonDeserializer A0I3 = abstractC92385fbG.A0I(A042);
        if (C2B7.A0N(A0I3)) {
            A0I3 = null;
        }
        this._stringDeserializer = A0I3;
        JsonDeserializer A0I4 = abstractC92385fbG.A0I(A0A.A0A(Number.class));
        if (C2B7.A0N(A0I4)) {
            A0I4 = null;
        }
        this._numberDeserializer = A0I4;
        C29m c29m = C29e.A05;
        this._mapDeserializer = abstractC92385fbG.A0H(null, c29m, this._mapDeserializer);
        this._listDeserializer = abstractC92385fbG.A0H(null, c29m, this._listDeserializer);
        this._stringDeserializer = abstractC92385fbG.A0H(null, c29m, this._stringDeserializer);
        this._numberDeserializer = abstractC92385fbG.A0H(null, c29m, this._numberDeserializer);
    }

    public UntypedObjectDeserializer(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2) {
        super(Object.class);
        this._listType = abstractC411729f;
        this._mapType = abstractC411729f2;
        this._nonMerging = false;
    }

    @Deprecated
    public UntypedObjectDeserializer() {
        this((AbstractC411729f) null, (AbstractC411729f) null);
    }
}
