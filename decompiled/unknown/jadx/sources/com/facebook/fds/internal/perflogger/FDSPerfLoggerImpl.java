package com.facebook.fds.internal.perflogger;

import X.C0PJ;
import X.C38591yZ;
import X.C44002Nq;
import X.C44482Po;
import X.C58792yF;
import X.C65054Vlt;
import X.InterfaceC44659MfW;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class FDSPerfLoggerImpl implements InterfaceC44659MfW {
    public final int A00;
    public final C44002Nq A01;
    public final QuickPerformanceLogger A02;

    @NeverInline
    public FDSPerfLoggerImpl(C44002Nq c44002Nq, QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A13(quickPerformanceLogger);
        this.A02 = quickPerformanceLogger;
        this.A01 = c44002Nq;
        this.A00 = C38591yZ.A02.getAndIncrement();
    }

    @Override // X.InterfaceC44659MfW
    public void A7T(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A02.markerAnnotate(388901706, this.A00, str, str2);
    }

    @Override // X.InterfaceC44659MfW
    public /* synthetic */ boolean EWY() {
        return false;
    }

    @Override // X.InterfaceC44659MfW
    public Object Gih(String str, Function0 function0) {
        C58792yF c58792yF = new C58792yF();
        Systrace.A04(1L, str);
        try {
            String A0c = C0PJ.A0c(str, "_start");
            QuickPerformanceLogger quickPerformanceLogger = this.A02;
            int i = this.A00;
            quickPerformanceLogger.markerPoint(388901706, i, A0c);
            c58792yF.element = function0.invoke();
            quickPerformanceLogger.markerPoint(388901706, i, C0PJ.A0c(str, "_end"));
            Systrace.A01(1L);
            return c58792yF.element;
        } finally {
        }
    }

    @Override // X.InterfaceC44659MfW
    public Object Gii(String str, Function1 function1) {
        String str2;
        String str3;
        C65054Vlt.A13(str);
        C58792yF c58792yF = new C58792yF();
        Systrace.A04(1L, str);
        try {
            int i = this.A00;
            QuickPerformanceLogger quickPerformanceLogger = this.A02;
            quickPerformanceLogger.markerStart(388901706, i);
            A7T("component", str);
            C44002Nq c44002Nq = this.A01;
            if (c44002Nq != null) {
                Optional A00 = c44002Nq.A00();
                C44482Po c44482Po = (C44482Po) A00.orNull();
                String str4 = "(null)";
                if (c44482Po == null || (str2 = c44482Po.A01) == null) {
                    str2 = "(null)";
                }
                C44482Po c44482Po2 = (C44482Po) A00.orNull();
                if (c44482Po2 != null && (str3 = c44482Po2.A02) != null) {
                    str4 = str3;
                }
                A7T("surface_class", str2);
                A7T("surface_tag", str4);
            }
            c58792yF.element = function1.invoke(this);
            quickPerformanceLogger.markerEnd(388901706, i, (short) 2);
            Systrace.A01(1L);
            return c58792yF.element;
        } finally {
        }
    }
}
