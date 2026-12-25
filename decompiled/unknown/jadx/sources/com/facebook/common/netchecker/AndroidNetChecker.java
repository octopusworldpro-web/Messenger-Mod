package com.facebook.common.netchecker;

import X.AbstractC06760Xh;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C25751Wp;
import X.C28141d1;
import X.C30171gb;
import X.C30191gd;
import X.C4DK;
import X.C4t0;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.InterfaceC57546SaM;
import X.InterfaceC84834Kh;
import android.net.NetworkInfo;
import com.facebook.common.netchecker.AndroidNetChecker;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes4.dex */
public final class AndroidNetChecker {
    public static final ListenableFuture A09 = C28141d1.A01;
    public C4DK A00;
    public final InterfaceC57546SaM A01;
    public final InterfaceC84834Kh A02;
    public final C30171gb A03;
    public final EnumC15320s4 A04;
    public final C25751Wp A05;
    public final ScheduledExecutorService A06;
    public volatile C4t0 A07;
    public volatile Future A08;

    public AndroidNetChecker() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843);
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        C25751Wp A00 = C25751Wp.A00();
        C30171gb A002 = C30171gb.A06.A00(AbstractC06760Xh.A00());
        AbstractC213819z.A1G(scheduledExecutorService, interfaceC57546SaM, interfaceC84834Kh, enumC15320s4);
        C65054Vlt.A0x(A00);
        this.A06 = scheduledExecutorService;
        this.A01 = interfaceC57546SaM;
        this.A02 = interfaceC84834Kh;
        this.A04 = enumC15320s4;
        this.A05 = A00;
        this.A03 = A002;
        this.A07 = C4t0.A04;
        this.A08 = A09;
        this.A00 = new C4DK() { // from class: X.7I5
            @Override // X.C4DK
            public final void FPJ(C30191gd c30191gd) {
                C65054Vlt.A17(c30191gd, 0);
                final AndroidNetChecker androidNetChecker = AndroidNetChecker.this;
                C4t0 A003 = AndroidNetChecker.A00(c30191gd);
                C4t0 c4t0 = androidNetChecker.A07;
                C4t0 c4t02 = C4t0.A02;
                if ((c4t0 == c4t02 && A003 == C4t0.A03) || (androidNetChecker.A07 == C4t0.A03 && A003 == c4t02)) {
                    synchronized (androidNetChecker) {
                        if (androidNetChecker.A04 == EnumC15320s4.A09) {
                            androidNetChecker.A07 = C4t0.A04;
                            Future future = androidNetChecker.A08;
                            ListenableFuture listenableFuture = AndroidNetChecker.A09;
                            if (future != listenableFuture) {
                                androidNetChecker.A08.cancel(false);
                                androidNetChecker.A08 = listenableFuture;
                            }
                            final long CfB = androidNetChecker.A02.CfB();
                            ScheduledFuture<?> schedule = androidNetChecker.A06.schedule(C13H.A01(new Runnable() { // from class: X.418
                                public static final String __redex_internal_original_name = "AndroidNetChecker$netCheckAsync$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    AndroidNetChecker androidNetChecker2 = AndroidNetChecker.this;
                                    InterfaceC84834Kh interfaceC84834Kh2 = androidNetChecker2.A02;
                                    if (interfaceC84834Kh2.CfB() == CfB) {
                                        NetworkInfo BWA = interfaceC84834Kh2.BWA();
                                        C4t0 A004 = (BWA == null || BWA.getType() != 1 || androidNetChecker2.A05.A04()) ? C4t0.A03 : AndroidNetChecker.A00(androidNetChecker2.A03.A04);
                                        synchronized (androidNetChecker2) {
                                            C4t0 c4t03 = androidNetChecker2.A07;
                                            androidNetChecker2.A07 = A004;
                                            if (androidNetChecker2.A07 != c4t03) {
                                                androidNetChecker2.A01.GEI(AnonymousClass001.A05("com.facebook.common.netchecker.ACTION_ANDROID_NETCHECKER_STATE_CHANGED").putExtra("state", androidNetChecker2.A07.name()));
                                            }
                                        }
                                    }
                                }
                            }, "AndroidNetChecker", 0), 10000L, TimeUnit.MILLISECONDS);
                            C65054Vlt.A0r(schedule);
                            androidNetChecker.A08 = schedule;
                        }
                    }
                }
            }
        };
    }

    public static final C4t0 A00(C30191gd c30191gd) {
        Boolean bool;
        Boolean bool2 = c30191gd.A02;
        if (bool2 == null) {
            return C4t0.A04;
        }
        Boolean A0L = AnonymousClass001.A0L();
        return (A0L.equals(bool2) || !((bool = c30191gd.A04) == null || A0L.equals(bool))) ? C4t0.A03 : C4t0.A02;
    }

    @NeverInline
    public final C4t0 A01() {
        NetworkInfo BWA;
        return (this.A05.A04() || (BWA = this.A02.BWA()) == null || BWA.getType() != 1) ? C4t0.A03 : A00(this.A03.A04);
    }
}
