package com.facebook.messaging.reverb.payment;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C39341zz;
import X.C4I3;
import X.C54454Qwy;
import X.C57223SLt;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class PaymentTransactionIdCache {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public final InterfaceC50971PUj A01 = new C39341zz();
    public volatile boolean A02;

    @NeverInline
    public PaymentTransactionIdCache() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C57223SLt) r9).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0076 A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:15:0x006d, B:16:0x0070, B:18:0x0076, B:19:0x0078), top: B:14:0x006d }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063 A[Catch: all -> 0x007e, TryCatch #1 {all -> 0x007e, blocks: (B:31:0x005f, B:33:0x0063), top: B:30:0x005f }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Function1 function1, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C57223SLt;
        try {
            if (z) {
                c57223SLt = (C57223SLt) c4i3;
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A02) {
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = this.A01;
                        C57223SLt.A01(function1, interfaceC50971PUj, c57223SLt, 1);
                        if (interfaceC50971PUj.Efz(c57223SLt) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c57223SLt.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                if (AnonymousClass001.A1T(obj)) {
                                    this.A02 = true;
                                }
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c57223SLt.A02;
                        function1 = (Function1) c57223SLt.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!this.A02) {
                        C57223SLt.A01(null, interfaceC50971PUj, c57223SLt, 2);
                        obj = function1.invoke(c57223SLt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    }
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit2;
                }
            }
            if (!this.A02) {
            }
            Unit unit22 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c57223SLt = new C57223SLt(this, c4i3, 5);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
    }

    public final void A01(long j, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        ConcurrentHashMap concurrentHashMap = this.A00;
        Long valueOf = Long.valueOf(j);
        C54454Qwy c54454Qwy = new C54454Qwy();
        c54454Qwy.A01 = str;
        c54454Qwy.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(valueOf, c54454Qwy);
    }
}
