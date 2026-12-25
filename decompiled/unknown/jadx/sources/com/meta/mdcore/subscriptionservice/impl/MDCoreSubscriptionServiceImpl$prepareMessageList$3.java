package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C395320w;
import X.C4I3;
import X.C64085VQn;
import X.C6RK;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.PDR;
import X.PTa;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MDCoreSubscriptionServiceImpl$prepareMessageList$3 implements PTa {
    public final /* synthetic */ C6RK A00;
    public final /* synthetic */ MDCoreSubscriptionServiceImpl A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ InterfaceC50971PUj A05;

    public MDCoreSubscriptionServiceImpl$prepareMessageList$3(C6RK c6rk, MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl, String str, Function0 function0, C395320w c395320w, InterfaceC50971PUj interfaceC50971PUj) {
        this.A05 = interfaceC50971PUj;
        this.A04 = c395320w;
        this.A01 = mDCoreSubscriptionServiceImpl;
        this.A00 = c6rk;
        this.A02 = str;
        this.A03 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDR) r14).$t != 20) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007b A[Catch: all -> 0x00a3, TryCatch #1 {all -> 0x00a3, blocks: (B:29:0x0077, B:31:0x007b), top: B:28:0x0077 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0058  */
    @Override // X.PTa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Afa(C4I3 c4i3) {
        PDR pdr;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C395320w c395320w;
        MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl;
        C6RK c6rk;
        String str;
        Object obj;
        boolean z = c4i3 instanceof PDR;
        try {
            if (z) {
                pdr = (PDR) c4i3;
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC50971PUj = this.A05;
                        c395320w = this.A04;
                        mDCoreSubscriptionServiceImpl = this.A01;
                        c6rk = this.A00;
                        str = this.A02;
                        obj = this.A03;
                        pdr.A01 = interfaceC50971PUj;
                        pdr.A02 = c395320w;
                        pdr.A03 = mDCoreSubscriptionServiceImpl;
                        PDR.A01(c6rk, str, obj, pdr, 1);
                        if (interfaceC50971PUj.Efz(pdr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) pdr.A01;
                            try {
                                AnonymousClass054.A01(obj2);
                                z2 = AnonymousClass001.A1T(obj2);
                                Boolean valueOf = Boolean.valueOf(z2);
                                interfaceC50971PUj.GkH(null);
                                return valueOf;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        obj = pdr.A06;
                        str = (String) pdr.A05;
                        c6rk = (C6RK) pdr.A04;
                        mDCoreSubscriptionServiceImpl = (MDCoreSubscriptionServiceImpl) pdr.A03;
                        c395320w = (C395320w) pdr.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) pdr.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    if (!c395320w.element) {
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreSubscriptionServiceImpl.A04;
                        C64085VQn c64085VQn = new C64085VQn(c395320w, obj, mDCoreSubscriptionServiceImpl, str, 28);
                        pdr.A01 = interfaceC50971PUj;
                        pdr.A02 = null;
                        PDR.A03(pdr, 2);
                        obj2 = mDCoreAuthoritativeStore.Gqd(c6rk, pdr, c64085VQn);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z2 = AnonymousClass001.A1T(obj2);
                    }
                    Boolean valueOf2 = Boolean.valueOf(z2);
                    interfaceC50971PUj.GkH(null);
                    return valueOf2;
                }
            }
            if (!c395320w.element) {
            }
            Boolean valueOf22 = Boolean.valueOf(z2);
            interfaceC50971PUj.GkH(null);
            return valueOf22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        pdr = new PDR(this, c4i3, 20);
        Object obj22 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        boolean z22 = true;
        if (i != 0) {
        }
    }
}
