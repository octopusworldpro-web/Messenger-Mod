package X;

import androidx.lifecycle.AtomicReference$$ExternalSyntheticBackportWithForwarding0;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* renamed from: X.3Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62403Db extends C3B1 implements InterfaceC23883BqS, InterfaceC27418DsM, C4N7 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A01 = AtomicReferenceFieldUpdater.newUpdater(C62403Db.class, Object.class, "_state$volatile");
    public int A00;
    public volatile /* synthetic */ Object _state$volatile;

    public C62403Db(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Object obj, Object obj2, C62403Db c62403Db) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        C62393Da c62393Da;
        synchronized (c62403Db) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
            Object obj3 = atomicReferenceFieldUpdater.get(c62403Db);
            z = false;
            if (obj != null) {
                if (obj3 != null) {
                    if (!obj3.equals(obj)) {
                    }
                }
            } else if (obj3 == null) {
                z2 = false;
                if (obj2 == null) {
                    z2 = true;
                }
                z = true;
                if (!z2) {
                    atomicReferenceFieldUpdater.set(c62403Db, obj2);
                    int i3 = c62403Db.A00;
                    if ((i3 & 1) == 0) {
                        int i4 = i3 + 1;
                        c62403Db.A00 = i4;
                        AbstractC67173bL[] abstractC67173bLArr = c62403Db.A01;
                        while (true) {
                            C100454yZ[] c100454yZArr = (C100454yZ[]) abstractC67173bLArr;
                            if (c100454yZArr != null) {
                                for (C100454yZ c100454yZ : c100454yZArr) {
                                    if (c100454yZ != null) {
                                        AtomicReference atomicReference = c100454yZ.A00;
                                        while (true) {
                                            Object obj4 = atomicReference.get();
                                            if (obj4 != null && obj4 != (c62393Da = C3DZ.A01)) {
                                                C62393Da c62393Da2 = C3DZ.A00;
                                                if (obj4 != c62393Da2) {
                                                    if (AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(atomicReference, obj4, c62393Da2)) {
                                                        ((C1M9) obj4).resumeWith(Unit.INSTANCE);
                                                        break;
                                                    }
                                                } else {
                                                    if (AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(atomicReference, obj4, c62393Da)) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            synchronized (c62403Db) {
                                i2 = c62403Db.A00;
                                if (i2 == i4) {
                                    break;
                                }
                                abstractC67173bLArr = c62403Db.A01;
                            }
                            i4 = i2;
                        }
                        i = i4 + 1;
                    } else {
                        i = i3 + 2;
                    }
                    c62403Db.A00 = i;
                }
            }
            z2 = obj3.equals(obj2);
            z = true;
            if (!z2) {
            }
        }
        return z;
    }

    @Override // X.C3B1
    public /* bridge */ /* synthetic */ AbstractC67173bL A0A() {
        return new C100454yZ();
    }

    @Override // X.C3B1
    public /* bridge */ /* synthetic */ AbstractC67173bL[] A0C() {
        return new C100454yZ[2];
    }

    @Override // X.InterfaceC23883BqS
    public boolean AeT(Object obj, Object obj2) {
        if (obj == null) {
            obj = AbstractC33231nU.A01;
        }
        if (obj2 == null) {
            obj2 = AbstractC33231nU.A01;
        }
        return A00(obj, obj2, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x000b, code lost:
    
        if (r4 == (-3)) goto L10;
     */
    @Override // X.C4N7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC27418DsM AzJ(Integer num, C4JG c4jg, int i) {
        if (i >= 0) {
            if (i < 2) {
                if (num == C0PC.A01) {
                    return this;
                }
                if (num == C0PC.A00) {
                    return this;
                }
            }
            return new C42292Fw(num, c4jg, this, i);
        }
    }

    @Override // X.C4N8
    public List DDR() {
        return Collections.singletonList(getValue());
    }

    @Override // X.InterfaceC32163Gph
    public void G9l() {
        throw AbstractC213519w.A0x("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // X.InterfaceC23883BqS
    public void GXE(Object obj) {
        if (obj == null) {
            obj = AbstractC33231nU.A01;
        }
        A00(null, obj, this);
    }

    @Override // X.InterfaceC32163Gph
    public boolean GjZ(Object obj) {
        GXE(obj);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0110, code lost:
    
        if (r1.A0E() == r10) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0096 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:13:0x0039, B:15:0x003d, B:58:0x00dc, B:18:0x008e, B:20:0x0096, B:22:0x009c, B:25:0x00a3, B:27:0x00c2, B:29:0x00cc, B:32:0x00dd, B:34:0x00e1, B:35:0x00fb, B:37:0x0101, B:40:0x0107, B:41:0x010c, B:46:0x00a9, B:49:0x00af, B:55:0x00d4, B:57:0x00d8, B:61:0x007e, B:62:0x0081, B:66:0x006a, B:68:0x006e), top: B:7:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a3 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:13:0x0039, B:15:0x003d, B:58:0x00dc, B:18:0x008e, B:20:0x0096, B:22:0x009c, B:25:0x00a3, B:27:0x00c2, B:29:0x00cc, B:32:0x00dd, B:34:0x00e1, B:35:0x00fb, B:37:0x0101, B:40:0x0107, B:41:0x010c, B:46:0x00a9, B:49:0x00af, B:55:0x00d4, B:57:0x00d8, B:61:0x007e, B:62:0x0081, B:66:0x006a, B:68:0x006e), top: B:7:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cc A[Catch: all -> 0x0113, TRY_LEAVE, TryCatch #0 {all -> 0x0113, blocks: (B:13:0x0039, B:15:0x003d, B:58:0x00dc, B:18:0x008e, B:20:0x0096, B:22:0x009c, B:25:0x00a3, B:27:0x00c2, B:29:0x00cc, B:32:0x00dd, B:34:0x00e1, B:35:0x00fb, B:37:0x0101, B:40:0x0107, B:41:0x010c, B:46:0x00a9, B:49:0x00af, B:55:0x00d4, B:57:0x00d8, B:61:0x007e, B:62:0x0081, B:66:0x006a, B:68:0x006e), top: B:7:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00dd A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:13:0x0039, B:15:0x003d, B:58:0x00dc, B:18:0x008e, B:20:0x0096, B:22:0x009c, B:25:0x00a3, B:27:0x00c2, B:29:0x00cc, B:32:0x00dd, B:34:0x00e1, B:35:0x00fb, B:37:0x0101, B:40:0x0107, B:41:0x010c, B:46:0x00a9, B:49:0x00af, B:55:0x00d4, B:57:0x00d8, B:61:0x007e, B:62:0x0081, B:66:0x006a, B:68:0x006e), top: B:7:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00df -> B:19:0x008e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0110 -> B:19:0x008e). Please report as a decompilation issue!!! */
    @Override // X.C4N8, X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C61643Aa c61643Aa;
        EnumC23891Lj enumC23891Lj;
        int i;
        C100454yZ c100454yZ;
        C3F6 c3f6;
        Object obj;
        Object andSet;
        Object obj2;
        Object obj3;
        try {
            if (c4i3 instanceof C61643Aa) {
                c61643Aa = (C61643Aa) c4i3;
                int i2 = c61643Aa.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c61643Aa.label = i2 - Integer.MIN_VALUE;
                    Object obj4 = c61643Aa.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c61643Aa.label;
                    if (i == 0) {
                        if (i == 1) {
                            c100454yZ = (C100454yZ) c61643Aa.L$1;
                            interfaceC27419DsN = (InterfaceC27419DsN) c61643Aa.L$0;
                            AnonymousClass054.A01(obj4);
                        } else {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                obj = c61643Aa.L$3;
                                c3f6 = (C3F6) c61643Aa.L$2;
                                c100454yZ = (C100454yZ) c61643Aa.L$1;
                                interfaceC27419DsN = (InterfaceC27419DsN) c61643Aa.L$0;
                                if (obj4 instanceof C04R) {
                                    throw ((C04R) obj4).exception;
                                }
                                obj2 = A01.get(this);
                                if (c3f6 == null && !c3f6.EMz()) {
                                    throw c3f6.BO2();
                                }
                                if (obj != null || !obj.equals(obj2)) {
                                    obj3 = obj2;
                                    if (obj2 == AbstractC33231nU.A01) {
                                        obj3 = null;
                                    }
                                    c61643Aa.L$0 = interfaceC27419DsN;
                                    c61643Aa.L$1 = c100454yZ;
                                    c61643Aa.L$2 = c3f6;
                                    c61643Aa.L$3 = null;
                                    c61643Aa.L$4 = obj2;
                                    c61643Aa.label = 2;
                                    if (interfaceC27419DsN.emit(obj3, c61643Aa) != enumC23891Lj) {
                                        obj = obj2;
                                    }
                                    return enumC23891Lj;
                                }
                                AtomicReference atomicReference = c100454yZ.A00;
                                C62393Da c62393Da = C3DZ.A00;
                                andSet = atomicReference.getAndSet(c62393Da);
                                if (andSet == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                if (andSet != C3DZ.A01) {
                                    c61643Aa.L$0 = interfaceC27419DsN;
                                    c61643Aa.L$1 = c100454yZ;
                                    c61643Aa.L$2 = c3f6;
                                    c61643Aa.L$3 = obj;
                                    c61643Aa.L$4 = null;
                                    c61643Aa.label = 3;
                                    String str = C1M9.__redex_internal_original_name;
                                    C1M9 c1m9 = new C1M9(1, C1G9.A03(c61643Aa));
                                    c1m9.A0F();
                                    while (true) {
                                        if (atomicReference.compareAndSet(c62393Da, c1m9)) {
                                            break;
                                        }
                                        if (atomicReference.get() != c62393Da) {
                                            c1m9.resumeWith(Unit.INSTANCE);
                                            break;
                                        }
                                    }
                                }
                                obj2 = A01.get(this);
                                if (c3f6 == null) {
                                }
                                if (obj != null) {
                                }
                                obj3 = obj2;
                                if (obj2 == AbstractC33231nU.A01) {
                                }
                                c61643Aa.L$0 = interfaceC27419DsN;
                                c61643Aa.L$1 = c100454yZ;
                                c61643Aa.L$2 = c3f6;
                                c61643Aa.L$3 = null;
                                c61643Aa.L$4 = obj2;
                                c61643Aa.label = 2;
                                if (interfaceC27419DsN.emit(obj3, c61643Aa) != enumC23891Lj) {
                                }
                                return enumC23891Lj;
                            }
                            obj = c61643Aa.L$4;
                            c3f6 = (C3F6) c61643Aa.L$2;
                            c100454yZ = (C100454yZ) c61643Aa.L$1;
                            interfaceC27419DsN = (InterfaceC27419DsN) c61643Aa.L$0;
                            if (obj4 instanceof C04R) {
                                throw ((C04R) obj4).exception;
                            }
                            AtomicReference atomicReference2 = c100454yZ.A00;
                            C62393Da c62393Da2 = C3DZ.A00;
                            andSet = atomicReference2.getAndSet(c62393Da2);
                            if (andSet == null) {
                            }
                        }
                    } else {
                        if (obj4 instanceof C04R) {
                            throw ((C04R) obj4).exception;
                        }
                        c100454yZ = (C100454yZ) A09();
                        if (interfaceC27419DsN instanceof C394420j) {
                            c61643Aa.L$0 = interfaceC27419DsN;
                            c61643Aa.L$1 = c100454yZ;
                            c61643Aa.label = 1;
                            if (((C394420j) interfaceC27419DsN).A00(c61643Aa) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    c3f6 = (C3F6) c61643Aa.getContext().get(C3F6.A00);
                    obj = null;
                    obj2 = A01.get(this);
                    if (c3f6 == null) {
                    }
                    if (obj != null) {
                    }
                    obj3 = obj2;
                    if (obj2 == AbstractC33231nU.A01) {
                    }
                    c61643Aa.L$0 = interfaceC27419DsN;
                    c61643Aa.L$1 = c100454yZ;
                    c61643Aa.L$2 = c3f6;
                    c61643Aa.L$3 = null;
                    c61643Aa.L$4 = obj2;
                    c61643Aa.label = 2;
                    if (interfaceC27419DsN.emit(obj3, c61643Aa) != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                }
            }
            if (i == 0) {
            }
            c3f6 = (C3F6) c61643Aa.getContext().get(C3F6.A00);
            obj = null;
            obj2 = A01.get(this);
            if (c3f6 == null) {
            }
            if (obj != null) {
            }
            obj3 = obj2;
            if (obj2 == AbstractC33231nU.A01) {
            }
            c61643Aa.L$0 = interfaceC27419DsN;
            c61643Aa.L$1 = c100454yZ;
            c61643Aa.L$2 = c3f6;
            c61643Aa.L$3 = null;
            c61643Aa.L$4 = obj2;
            c61643Aa.label = 2;
            if (interfaceC27419DsN.emit(obj3, c61643Aa) != enumC23891Lj) {
            }
            return enumC23891Lj;
        } catch (Throwable th) {
            A0B(c100454yZ);
            throw th;
        }
        c61643Aa = new C61643Aa(c4i3, this);
        Object obj42 = c61643Aa.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c61643Aa.label;
    }

    @Override // X.InterfaceC32163Gph, X.InterfaceC27419DsN
    public Object emit(Object obj, C4I3 c4i3) {
        if (obj == null) {
            obj = AbstractC33231nU.A01;
        }
        A00(null, obj, this);
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC23883BqS, X.InterfaceC27615Dvv
    public Object getValue() {
        C62393Da c62393Da = AbstractC33231nU.A01;
        Object obj = A01.get(this);
        if (obj == c62393Da) {
            return null;
        }
        return obj;
    }
}
