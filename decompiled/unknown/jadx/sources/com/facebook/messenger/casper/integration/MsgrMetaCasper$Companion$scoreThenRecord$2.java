package com.facebook.messenger.casper.integration;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$Companion$scoreThenRecord$2", f = "MsgrMetaCasper.kt", l = {1085, 908, 909, 915, 1095, 917}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MsgrMetaCasper$Companion$scoreThenRecord$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $deadlineMs;
    public final /* synthetic */ long $lateMaxWaitMs;
    public final /* synthetic */ InterfaceC50971PUj $lifecycleMutex;
    public final /* synthetic */ Function0 $nowMs;
    public final /* synthetic */ InterfaceC102348j4H $onLate;
    public final /* synthetic */ InterfaceC102348j4H $record;
    public final /* synthetic */ C8Oi $scoring;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrMetaCasper$Companion$scoreThenRecord$2(C4I3 c4i3, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C8Oi c8Oi, InterfaceC50971PUj interfaceC50971PUj, long j, long j2) {
        super(2, c4i3);
        this.$lifecycleMutex = interfaceC50971PUj;
        this.$scoring = c8Oi;
        this.$onLate = interfaceC102348j4H;
        this.$lateMaxWaitMs = j;
        this.$deadlineMs = j2;
        this.$nowMs = function0;
        this.$record = interfaceC102348j4H2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC50971PUj interfaceC50971PUj = this.$lifecycleMutex;
        C8Oi c8Oi = this.$scoring;
        return new MsgrMetaCasper$Companion$scoreThenRecord$2(c4i3, this.$nowMs, this.$onLate, this.$record, c8Oi, interfaceC50971PUj, this.$lateMaxWaitMs, this.$deadlineMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrMetaCasper$Companion$scoreThenRecord$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e1, code lost:
    
        if (r4.Efz(r14) == r2) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00f7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC50971PUj interfaceC50971PUj;
        C8Oi c8Oi;
        long j;
        Function0 function0;
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC50971PUj interfaceC50971PUj2;
        Object A00;
        InterfaceC102348j4H interfaceC102348j4H2;
        Object obj2;
        C8Oi c8Oi2;
        long j2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        try {
            try {
                switch (this.label) {
                    case 0:
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.$lifecycleMutex;
                        c8Oi = this.$scoring;
                        j = this.$deadlineMs;
                        function0 = this.$nowMs;
                        interfaceC102348j4H = this.$record;
                        this.L$0 = interfaceC50971PUj;
                        this.L$1 = c8Oi;
                        this.L$2 = function0;
                        this.L$3 = interfaceC102348j4H;
                        this.J$0 = j;
                        this.label = 1;
                        break;
                    case 1:
                        j = this.J$0;
                        interfaceC102348j4H = (InterfaceC102348j4H) this.L$3;
                        function0 = (Function0) this.L$2;
                        c8Oi = (C8Oi) this.L$1;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                        AnonymousClass054.A01(obj);
                        try {
                            MsgrMetaCasper.Companion companion = MsgrMetaCasper.A0S;
                            long A0F = j - AbstractC213719y.A0F(function0);
                            if (A0F < 0) {
                                A0F = 0;
                            }
                            this.L$0 = interfaceC50971PUj2;
                            this.L$1 = interfaceC102348j4H;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.label = 2;
                            A00 = MsgrMetaCasper.Companion.A00(companion, this, c8Oi, A0F, true);
                            if (A00 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = A00;
                            this.label = 3;
                            if (interfaceC102348j4H.invoke(A00, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (A00 == null && (c8Oi2 = this.$scoring) != null && this.$onLate != null) {
                                MsgrMetaCasper.Companion companion2 = MsgrMetaCasper.A0S;
                                j2 = this.$lateMaxWaitMs;
                                if (j2 < 0) {
                                    j2 = 0;
                                }
                                this.L$0 = null;
                                this.L$1 = null;
                                this.label = 4;
                                obj = MsgrMetaCasper.Companion.A00(companion2, this, c8Oi2, j2, false);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj != null) {
                                    interfaceC50971PUj2 = this.$lifecycleMutex;
                                    interfaceC102348j4H2 = this.$onLate;
                                    this.L$0 = null;
                                    this.L$1 = obj;
                                    this.L$2 = interfaceC50971PUj2;
                                    this.L$3 = interfaceC102348j4H2;
                                    this.label = 5;
                                    if (interfaceC50971PUj2.Efz(this) != enumC23891Lj) {
                                        obj2 = obj;
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = interfaceC50971PUj2;
                                        this.L$3 = null;
                                        this.label = 6;
                                        if (interfaceC102348j4H2.invoke(obj2, this) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    case 2:
                        interfaceC102348j4H = (InterfaceC102348j4H) this.L$1;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                        AnonymousClass054.A01(obj);
                        A00 = obj;
                        this.L$0 = interfaceC50971PUj;
                        this.L$1 = A00;
                        this.label = 3;
                        if (interfaceC102348j4H.invoke(A00, this) == enumC23891Lj) {
                        }
                        if (A00 == null) {
                            MsgrMetaCasper.Companion companion22 = MsgrMetaCasper.A0S;
                            j2 = this.$lateMaxWaitMs;
                            if (j2 < 0) {
                            }
                            this.L$0 = null;
                            this.L$1 = null;
                            this.label = 4;
                            obj = MsgrMetaCasper.Companion.A00(companion22, this, c8Oi2, j2, false);
                            if (obj == enumC23891Lj) {
                            }
                            if (obj != null) {
                            }
                            break;
                        }
                        return Unit.INSTANCE;
                    case 3:
                        A00 = this.L$1;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                        AnonymousClass054.A01(obj);
                        if (A00 == null) {
                        }
                        return Unit.INSTANCE;
                    case 4:
                        AnonymousClass054.A01(obj);
                        if (obj != null) {
                        }
                        return Unit.INSTANCE;
                    case 5:
                        interfaceC102348j4H2 = (InterfaceC102348j4H) this.L$3;
                        interfaceC50971PUj2 = (InterfaceC50971PUj) this.L$2;
                        obj2 = this.L$1;
                        AnonymousClass054.A01(obj);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = interfaceC50971PUj2;
                        this.L$3 = null;
                        this.label = 6;
                        if (interfaceC102348j4H2.invoke(obj2, this) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 6:
                        interfaceC50971PUj2 = (InterfaceC50971PUj) this.L$2;
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    default:
                        throw AbstractC213519w.A0f();
                }
            } finally {
                interfaceC50971PUj2.GkH(null);
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
