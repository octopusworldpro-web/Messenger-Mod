package com.facebook.superpack.superattic;

import X.AbstractC005503c;
import X.AnonymousClass001;
import X.C09540fv;
import X.C0PJ;
import X.C0PS;
import X.C11590jn;
import X.C11710jz;
import X.C14220q9;
import X.C15700sj;
import X.C1FT;
import X.C65054Vlt;
import X.InterfaceC14060ps;
import android.content.Context;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.io.IOException;
import java.util.Set;

/* loaded from: classes.dex */
public final class PageOptimizerUffdHandler {
    public static volatile byte[] A0P;
    public boolean A00;
    public byte[] A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final Context A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public volatile int A0L;
    public volatile long A0M;
    public volatile boolean A0N;
    public volatile boolean A0O;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002c, code lost:
    
        if (r6.AJQ == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PageOptimizerUffdHandler(Context context, C11710jz c11710jz) {
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A08 = applicationContext;
        this.A0E = c11710jz.AJR;
        this.A0C = c11710jz.AJ7;
        this.A0J = C1FT.A02(c11710jz);
        boolean z = c11710jz.AJO;
        this.A0G = z;
        int i = c11710jz.A1R;
        this.A07 = i <= 0 ? 64 : i;
        boolean z2 = z ? false : true;
        this.A0D = z2;
        this.A02 = c11710jz.A1E;
        this.A0F = c11710jz.AJM;
        this.A0I = c11710jz.AJB;
        this.A0K = c11710jz.AKU;
        this.A06 = c11710jz.A1L;
        this.A0B = c11710jz.AFI;
        this.A04 = c11710jz.A1G;
        this.A03 = c11710jz.A1F;
        this.A05 = c11710jz.A1H;
        String str = c11710jz.A5M;
        if (str == null) {
            C11710jz.A00(str);
            throw C0PS.createAndThrow();
        }
        this.A09 = C0PJ.A0c(AnonymousClass001.A0d(context), "/pageopt");
        this.A0A = A01(AnonymousClass001.A0d(context));
        this.A0H = C14220q9.A00().A05();
        if (str.length() != 0) {
            AbstractC005503c.A00 = str;
        }
        try {
            byte[] A00 = AbstractC005503c.A00(context, BuildConstants.A01());
            this.A01 = A00;
            A0P = A00;
        } catch (IOException e) {
            C15700sj.A0H("SuperAttic", "Failed to compute apk deps block", e);
            this.A00 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r1.AJF == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        return new X.C09540fv(new com.facebook.superpack.superattic.PageOptimizerUffdHandler(r8, r1), r3, r4, r5, r1.AKR, r1.AJS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0018, code lost:
    
        if (r3 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r1.AJ6 != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        r5 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C09540fv A00(Context context) {
        C65054Vlt.A17(context, 0);
        C11710jz A01 = C11590jn.A01(context);
        if (A01 == null || !A01.AJP) {
            return null;
        }
        boolean z = A01.AJK;
        boolean z2 = z;
    }

    public static final native int endProfilingWindow(long j, String str, byte[] bArr, boolean z, int i, String str2);

    public static final native long initPageOptimizerUffd(String str, String str2, byte[] bArr, boolean z, boolean z2, int i, boolean z3, int i2, int i3, int i4, String str3);

    public static final native boolean sweepAndGeneratePageopt(String str, String str2, byte[] bArr, String str3, boolean z, int i, int i2, int i3);

    /* JADX WARN: Removed duplicated region for block: B:20:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0043 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #1 {, blocks: (B:5:0x0003, B:7:0x0007, B:9:0x000e, B:11:0x0014, B:26:0x0033, B:28:0x0043), top: B:4:0x0003, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(PageOptimizerUffdHandler pageOptimizerUffdHandler) {
        int i;
        int i2;
        int endProfilingWindow;
        try {
            synchronized (pageOptimizerUffdHandler) {
                if (!pageOptimizerUffdHandler.A0O) {
                    pageOptimizerUffdHandler.A0O = true;
                    if (pageOptimizerUffdHandler.A0N) {
                        int i3 = pageOptimizerUffdHandler.A0L;
                        if (BackgroundStartupDetector.backgroundStartupDetector != null) {
                            int i4 = BackgroundStartupDetector._coldStartMode;
                            i = 1;
                            if (i4 != 3 && i4 != 4) {
                                if (i4 == 1 || i4 == 2) {
                                    i = 2;
                                }
                            }
                            if (i3 == 0) {
                                i3 = i;
                            }
                            if (i3 == 1) {
                                i2 = 3;
                                if (i3 != 2) {
                                    i2 = 0;
                                }
                            } else {
                                i2 = 1;
                            }
                            long j = pageOptimizerUffdHandler.A0M;
                            String str = pageOptimizerUffdHandler.A0A;
                            byte[] bArr = pageOptimizerUffdHandler.A01;
                            Set set = C09540fv.A06;
                            endProfilingWindow = endProfilingWindow(j, str, bArr, false, i2, RuntimeInternals.LIBCOLDSTART_BASE_NAME);
                            if (endProfilingWindow != 0) {
                                C15700sj.A0F("SuperAttic", C0PJ.A0V("Ending the profiling window failed with error ", endProfilingWindow));
                            }
                        }
                        i = 0;
                        if (i3 == 0) {
                        }
                        if (i3 == 1) {
                        }
                        long j2 = pageOptimizerUffdHandler.A0M;
                        String str2 = pageOptimizerUffdHandler.A0A;
                        byte[] bArr2 = pageOptimizerUffdHandler.A01;
                        Set set2 = C09540fv.A06;
                        endProfilingWindow = endProfilingWindow(j2, str2, bArr2, false, i2, RuntimeInternals.LIBCOLDSTART_BASE_NAME);
                        if (endProfilingWindow != 0) {
                        }
                    }
                }
            }
        } catch (Throwable th) {
            C15700sj.A0H("SuperAttic", "Failed to discard the profile for this start type", th);
        }
    }

    public static final String A01(String str) {
        C65054Vlt.A16(str);
        return C0PJ.A0c(str, "/page_profiles");
    }

    public static final InterfaceC14060ps getSoFileLoaderForExperiment(Context context) {
        return A00(context);
    }
}
