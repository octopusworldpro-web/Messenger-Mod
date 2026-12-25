package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63493Io extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63493Io(FbUserSession fbUserSession, C2GB c2gb, C4I3 c4i3, InterfaceC51740Pks interfaceC51740Pks) {
        super(2, c4i3);
        this.$t = 1;
        this.A03 = c2gb;
        this.A01 = fbUserSession;
        this.A04 = interfaceC51740Pks;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C63493Io c63493Io;
        switch (this.$t) {
            case 0:
                C63493Io c63493Io2 = new C63493Io(c4i3, (Function0) this.A01, (InterfaceC27418DsM) this.A04);
                c63493Io2.A02 = obj;
                return c63493Io2;
            case 1:
                return new C63493Io((FbUserSession) this.A01, (C2GB) this.A03, c4i3, (InterfaceC51740Pks) this.A04);
            case 2:
                c63493Io = new C63493Io(this.A03, this.A04, c4i3, 2);
                break;
            default:
                c63493Io = new C63493Io(this.A03, this.A04, c4i3, 3);
                break;
        }
        c63493Io.A01 = obj;
        return c63493Io;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C63493Io) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r13 == r8) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f A[Catch: all -> 0x010a, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x0067, B:31:0x0081, B:38:0x009f, B:45:0x00b9, B:50:0x00ae, B:51:0x0076), top: B:23:0x0067 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00c6 -> B:11:0x0022). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C04R c04r;
        C20V Ecx;
        MDCoreSerialExecutorV1 mDCoreSerialExecutorV1;
        boolean equals;
        boolean equals2;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                AnonymousClass208 A01 = AnonymousClass207.A01(new MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1(null, (Function0) this.A01, new C110625fF(), new C58792yF()), (InterfaceC27418DsM) this.A04);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                if (C20Y.A02(this, A01, interfaceC27419DsN) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = this.A02;
                    AnonymousClass054.A01(obj);
                    return obj3;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                PTU ptu = (PTU) this.A01;
                C65054Vlt.A17(ptu, 1);
                C2GI c2gi = new C2GI((C1JF) AbstractC21971Cx.A06(ptu, 16583));
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A04;
                C2GK A00 = C2GB.A00(c2gi, (C2GB) this.A03);
                this.A02 = c2gi;
                this.A00 = 1;
                obj2 = c2gi;
                return interfaceC84634Jg.GEA(A00, this) == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 2:
                Object obj4 = this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C26661aS c26661aS = (C26661aS) this.A03;
                MDCoreSyncEngineTarget mDCoreSyncEngineTarget = c26661aS.A09;
                C20W c20w = new C20W(new C21846Ard(27), C20U.A01, new MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1(c26661aS, mDCoreSyncEngineTarget != null ? new Integer(mDCoreSyncEngineTarget.syncGroupId) : null, ((C4I2) this.A04).Bys()));
                C52U c52u = new C52U(obj4, c26661aS, 8);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                if (c20w.collect(c52u, this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    Object obj5 = this.A02;
                    if (i4 == 1) {
                        Ecx = (C20V) obj5;
                        if (obj instanceof C04R) {
                            c04r = (C04R) obj;
                            throw c04r.exception;
                        }
                        if (((Boolean) obj).booleanValue()) {
                            Object obj6 = Ecx.A00;
                            C62393Da c62393Da = AbstractC28081cv.A0D;
                            if (obj6 == c62393Da) {
                                throw AnonymousClass001.A0R("`hasNext()` has not been invoked");
                            }
                            Ecx.A00 = c62393Da;
                            if (obj6 == AbstractC28081cv.A04) {
                                Throwable A04 = C27951ci.A04(Ecx.A02);
                                StackTraceElement stackTraceElement = AbstractC75342aPn.A00;
                                throw A04;
                            }
                            C3F6 c3f6 = (C3F6) obj6;
                            MDCoreSerialExecutorV1 mDCoreSerialExecutorV12 = (MDCoreSerialExecutorV1) this.A03;
                            synchronized (mDCoreSerialExecutorV12) {
                                C3F6 c3f62 = mDCoreSerialExecutorV12.processingJob;
                                C8Oj c8Oj = interfaceC27704DxS.getCoroutineContext().get(C3F6.A00);
                                if (c3f62 == null) {
                                    equals2 = false;
                                    if (c8Oj == null) {
                                        equals2 = true;
                                    }
                                } else {
                                    equals2 = c3f62.equals(c8Oj);
                                }
                                if (equals2) {
                                    mDCoreSerialExecutorV12.currentJob = c3f6;
                                }
                            }
                            this.A01 = interfaceC27704DxS;
                            this.A02 = Ecx;
                            this.A00 = 2;
                            if (c3f6.Ecz(this) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            mDCoreSerialExecutorV1 = (MDCoreSerialExecutorV1) this.A03;
                            synchronized (mDCoreSerialExecutorV1) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i4 != 2) {
                        Ecx = (C20V) obj5;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    } else {
                        Ecx = (C20V) obj5;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        mDCoreSerialExecutorV1 = (MDCoreSerialExecutorV1) this.A03;
                        synchronized (mDCoreSerialExecutorV1) {
                            C3F6 c3f63 = mDCoreSerialExecutorV1.processingJob;
                            C8Oj c8Oj2 = interfaceC27704DxS.getCoroutineContext().get(C3F6.A00);
                            if (c3f63 == null) {
                                equals = false;
                                if (c8Oj2 == null) {
                                    equals = true;
                                }
                            } else {
                                equals = c3f63.equals(c8Oj2);
                            }
                            if (equals) {
                                mDCoreSerialExecutorV1.currentJob = null;
                            }
                        }
                        this.A01 = interfaceC27704DxS;
                        this.A02 = Ecx;
                        this.A00 = 3;
                        if (C21C.A00(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                } else {
                    if (obj instanceof C04R) {
                        c04r = (C04R) obj;
                        throw c04r.exception;
                    }
                    Ecx = ((C4KA) this.A04).Ecx();
                }
                this.A01 = interfaceC27704DxS;
                this.A02 = Ecx;
                this.A00 = 1;
                obj = Ecx.A01(this);
                obj2 = enumC23891Lj4;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63493Io(C4I3 c4i3, Function0 function0, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = interfaceC27418DsM;
        this.A01 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63493Io(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = obj2;
    }
}
