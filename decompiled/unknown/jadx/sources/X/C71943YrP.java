package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YrP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71943YrP {
    public boolean A00;
    public final C13Y A01;
    public final C76344amG A02;
    public final InterfaceC80556c60 A03;
    public final Object A04;
    public final C71944YrQ[] A05;
    public final C75598aU2 A06;
    public final String A07;

    public C71943YrP(C75598aU2 c75598aU2, PUU puu, String str, int i) {
        boolean A1T;
        this.A07 = str;
        this.A06 = c75598aU2;
        C76344amG c76344amG = null;
        InterfaceC80556c60 interfaceC80556c60 = (puu == null || (interfaceC80556c60 = puu.DMP()) == null || str == null) ? null : interfaceC80556c60;
        this.A03 = interfaceC80556c60;
        this.A01 = C57742wP.A02(17918);
        Object A0W = AnonymousClass001.A0W();
        this.A04 = A0W;
        C71944YrQ[] c71944YrQArr = new C71944YrQ[i];
        int i2 = 0;
        do {
            c71944YrQArr[i2] = new C71944YrQ();
            i2++;
        } while (i2 < i);
        this.A05 = c71944YrQArr;
        if (c75598aU2 != null && interfaceC80556c60 != null) {
            c76344amG = new C76344amG(c75598aU2, A0W, new C65084VmS(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), AbstractC71803Yog.A0z(this, 67), c71944YrQArr);
        }
        this.A02 = c76344amG;
        if (c76344amG != null) {
            if (c76344amG.A0A.length == 1 && str != null) {
                c76344amG.A02(str, 0);
            }
            ScheduledFuture<?> schedule = ((ScheduledExecutorService) AbstractC213519w.A0l(c76344amG.A04)).schedule(new RunnableC79111bgI(c76344amG), 100000L, TimeUnit.MILLISECONDS);
            synchronized (c76344amG.A06) {
                A1T = AnonymousClass001.A1T(c76344amG.A08.invoke());
                if (!A1T) {
                    c76344amG.A01 = schedule;
                }
            }
            if (!A1T || schedule == null) {
                return;
            }
            schedule.cancel(false);
        }
    }

    public static final void A00(C4N0 c4n0, C71943YrP c71943YrP, Function1 function1) {
        if (c71943YrP.A03 != null) {
            C71944YrQ c71944YrQ = c71943YrP.A05[0];
            synchronized (c71943YrP.A04) {
                c71944YrQ.A06 = true;
            }
            c4n0.A9q(new C77257bAT(7, c71943YrP, c71944YrQ, function1));
            c4n0.A7i(new C72058YtT(c71944YrQ, c71943YrP, 20), C1F2.A01);
        }
    }

    public static final void A01(C71943YrP c71943YrP, Function0 function0) {
        String str;
        char c;
        char c2;
        synchronized (c71943YrP.A04) {
            function0.invoke();
            if (!c71943YrP.A00) {
                C71944YrQ[] c71944YrQArr = c71943YrP.A05;
                ArrayList A12 = AnonymousClass001.A12(c71944YrQArr.length);
                for (C71944YrQ c71944YrQ : c71944YrQArr) {
                    EnumC53746Qjr enumC53746Qjr = c71944YrQ.A01;
                    if (enumC53746Qjr != null) {
                        A12.add(enumC53746Qjr);
                    }
                }
                c71943YrP.A00 = true;
                Iterator it = A12.iterator();
                if (!it.hasNext()) {
                    throw AbstractC213519w.A15();
                }
                Object next = it.next();
                if (it.hasNext()) {
                    int ordinal = ((EnumC53746Qjr) next).ordinal();
                    if (ordinal == 3) {
                        c = 3;
                    } else if (ordinal == 1) {
                        c = 2;
                    } else if (ordinal == 2) {
                        c = 1;
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        c = 0;
                    }
                    do {
                        Object next2 = it.next();
                        int ordinal2 = ((EnumC53746Qjr) next2).ordinal();
                        if (ordinal2 == 3) {
                            c2 = 3;
                        } else if (ordinal2 == 1) {
                            c2 = 2;
                        } else if (ordinal2 == 2) {
                            c2 = 1;
                        } else if (ordinal2 != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        if (c < c2) {
                            next = next2;
                            c = c2;
                        }
                    } while (it.hasNext());
                }
                EnumC53746Qjr enumC53746Qjr2 = (EnumC53746Qjr) next;
                C76344amG c76344amG = c71943YrP.A02;
                if (c76344amG != null) {
                    c76344amG.A01();
                }
                InterfaceC80556c60 interfaceC80556c60 = c71943YrP.A03;
                if (interfaceC80556c60 == null || (str = c71943YrP.A07) == null) {
                    return;
                }
                AbstractC213719y.A10(c71943YrP.A01).execute(new RunnableC79313bjY(enumC53746Qjr2, interfaceC80556c60, str));
            }
        }
    }

    @NeverInline
    public final void A02() {
        EnumC53746Qjr enumC53746Qjr = EnumC53746Qjr.A03;
        if (this.A03 != null) {
            A01(this, new C58007Si3(this, enumC53746Qjr, 83));
        }
    }

    public final void A03() {
        EnumC53746Qjr enumC53746Qjr = EnumC53746Qjr.A05;
        if (this.A03 != null) {
            A01(this, new C58007Si3(this, enumC53746Qjr, 83));
        }
    }

    public final void A04(A79 a79, Function1 function1, Function1 function12, int i) {
        if (this.A03 != null) {
            C71944YrQ c71944YrQ = this.A05[i];
            Object obj = this.A04;
            synchronized (obj) {
                c71944YrQ.A06 = true;
            }
            if (this.A02 != null) {
                synchronized (obj) {
                    c71944YrQ.A05 = true;
                }
            }
            a79.A01(new C37775JPl(i, 2, c71944YrQ, function1, function12, this));
            a79.A00(new C72058YtT(c71944YrQ, this, 18));
            a79.A01.A7i(new C72058YtT(c71944YrQ, this, 19), C1F2.A01);
        }
    }
}
