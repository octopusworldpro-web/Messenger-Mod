package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.2G6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2G6 extends AbstractC61793Ar implements InterfaceC27419DsN, C4GZ {
    public final C4JG collectContext;
    public final int collectContextSize;
    public final InterfaceC27419DsN collector;
    public C4I3 completion_;
    public C4JG lastEmissionContext;

    public C2G6(C4JG c4jg, InterfaceC27419DsN interfaceC27419DsN) {
        super(C2G7.A00, C22331En.A00);
        this.collector = interfaceC27419DsN;
        this.collectContext = c4jg;
        this.collectContextSize = ((Number) c4jg.fold(0, new C62083Bv(3))).intValue();
    }

    @Override // X.InterfaceC27419DsN
    public Object emit(Object obj, C4I3 c4i3) {
        try {
            C4JG context = c4i3.getContext();
            AbstractC24201Ms.A05(context);
            C4JG c4jg = this.lastEmissionContext;
            if (c4jg != context) {
                if (c4jg instanceof C95894pe) {
                    StringBuilder A0x = AnonymousClass001.A0x("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception ");
                    A0x.append(((C95894pe) c4jg).A00);
                    A0x.append(", but then emission attempt of value '");
                    A0x.append(obj);
                    throw AnonymousClass001.A0R(AbstractC27707DxV.A1Y(AnonymousClass001.A0k("' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ", A0x)));
                }
                if (((Number) context.fold(0, new InterfaceC102348j4H() { // from class: X.4pf
                    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
                    
                        if (r2 == null) goto L7;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
                    
                        if (r7 == r2) goto L6;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:5:0x001d, code lost:
                    
                        r3 = r4 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
                    
                        return java.lang.Integer.valueOf(r3);
                     */
                    @Override // X.InterfaceC102348j4H
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final Object invoke(Object obj2, Object obj3) {
                        C2G6 c2g6 = C2G6.this;
                        int intValue = ((Number) obj2).intValue();
                        C8Oj c8Oj = (C8Oj) obj3;
                        int i = intValue;
                        InterfaceC27359Dr5 key = c8Oj.getKey();
                        C8Oj c8Oj2 = c2g6.collectContext.get(key);
                        if (key != C3F6.A00) {
                            i = Integer.MIN_VALUE;
                        } else {
                            while (c8Oj != c8Oj2 && (c8Oj instanceof C39281zs)) {
                                C4N5 c4n5 = (C4N5) AbstractC62563Ds.A00.get(c8Oj);
                                if (c4n5 == null || (c8Oj = c4n5.CsO()) == null) {
                                    c8Oj = null;
                                    break;
                                }
                            }
                            if (c8Oj != c8Oj2) {
                                StringBuilder A0v = AnonymousClass001.A0v(c8Oj, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of ");
                                A0v.append(", expected child of ");
                                A0v.append(c8Oj2);
                                throw AnonymousClass001.A0R(AnonymousClass001.A0k(".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'", A0v));
                            }
                        }
                    }
                })).intValue() != this.collectContextSize) {
                    StringBuilder A0x2 = AnonymousClass001.A0x("Flow invariant is violated:\n\t\tFlow was collected in ");
                    A0x2.append(this.collectContext);
                    A0x2.append(",\n\t\tbut emission happened in ");
                    A0x2.append(context);
                    throw AnonymousClass002.A0K(".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead", A0x2);
                }
                this.lastEmissionContext = context;
            }
            this.completion_ = c4i3;
            Function3 function3 = AbstractC95914pg.A00;
            InterfaceC27419DsN interfaceC27419DsN = this.collector;
            if (interfaceC27419DsN == null) {
                C65054Vlt.A18(interfaceC27419DsN, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
                throw C0PS.createAndThrow();
            }
            Object invoke = function3.invoke(interfaceC27419DsN, obj, this);
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (!C65054Vlt.areEqual(invoke, enumC23891Lj)) {
                this.completion_ = null;
            }
            return invoke != enumC23891Lj ? Unit.INSTANCE : invoke;
        } catch (Throwable th) {
            this.lastEmissionContext = new C95894pe(c4i3.getContext(), th);
            throw th;
        }
    }

    @Override // X.AbstractC71814You, X.C4GZ
    public C4GZ getCallerFrame() {
        C4I3 c4i3 = this.completion_;
        if (c4i3 instanceof C4GZ) {
            return (C4GZ) c4i3;
        }
        return null;
    }

    @Override // X.AbstractC61793Ar, X.C4I3
    public C4JG getContext() {
        C4JG c4jg = this.lastEmissionContext;
        return c4jg == null ? C22331En.A00 : c4jg;
    }

    @Override // X.AbstractC71814You
    public StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // X.AbstractC71814You
    public Object invokeSuspend(Object obj) {
        Throwable A00 = C0BS.A00(obj);
        if (A00 != null) {
            C4JG c4jg = this.lastEmissionContext;
            if (c4jg == null) {
                c4jg = C22331En.A00;
            }
            this.lastEmissionContext = new C95894pe(c4jg, A00);
        }
        C4I3 c4i3 = this.completion_;
        if (c4i3 != null) {
            c4i3.resumeWith(obj);
        }
        return EnumC23891Lj.A02;
    }
}
