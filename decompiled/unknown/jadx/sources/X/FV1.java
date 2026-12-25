package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Choreographer;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABFirstContentfulPaintEvent;
import com.facebook.iabeventlogging.model.IABLandingPageInteractiveEvent;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FV1 {
    public final long A00;
    public final C29145El7 A01;
    public final F7f A02;
    public final AbstractC27970E6y A03;
    public final /* synthetic */ E0B A04;

    public FV1(C29145El7 c29145El7, E0B e0b, AbstractC27970E6y abstractC27970E6y, long j) {
        this.A04 = e0b;
        this.A03 = abstractC27970E6y;
        this.A00 = j;
        this.A01 = c29145El7;
        G61 g61 = new G61(e0b, this, 4);
        C30680G5r c30680G5r = new C30680G5r(e0b, 11);
        C30680G5r c30680G5r2 = new C30680G5r(e0b, 12);
        C30680G5r c30680G5r3 = new C30680G5r(e0b, 13);
        C30680G5r c30680G5r4 = new C30680G5r(e0b, 14);
        C30680G5r c30680G5r5 = new C30680G5r(e0b, 15);
        C30673G5k c30673G5k = new C30673G5k(e0b, 15);
        F7f f7f = new F7f();
        f7f.A0C = g61;
        f7f.A0D = c30680G5r;
        f7f.A0E = c30680G5r2;
        f7f.A0F = c30680G5r3;
        f7f.A0G = c30680G5r4;
        f7f.A0H = c30680G5r5;
        f7f.A0B = c30673G5k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = f7f;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "BLWV.onPageInteractive";
            case 1:
                return "web_view_interactive_ts";
            case 2:
                return "BLWV.onDOMContentLoaded";
            case 3:
                return "BLWV.onFirstContentfulPaint";
            case 4:
                return "BLWV.onLargestContentfulPaint";
            case 5:
                return "BLWV.onLoadEvent";
            case 6:
                return "BLWV.response_start";
            case 7:
                return "BLWV.response_end";
            default:
                throw AbstractC213719y.A0g("Unknown PageTimingEffect.MarkerName: ", AbstractC28525EXu.A00(num));
        }
    }

    public static final List A01(String str) {
        List A0H = AbstractC61833Aw.A0H(str);
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        return A11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(FV1 fv1, AbstractC27970E6y abstractC27970E6y, List list) {
        Handler handler;
        ViewOnTouchListenerC27952E6g viewOnTouchListenerC27952E6g;
        E0B e0b;
        IABEvent iABEvent;
        long j;
        InterfaceC102348j4H interfaceC102348j4H;
        E4H e4h;
        C27968E6w c27968E6w;
        ENB enb;
        FTU ftu;
        Bundle A06;
        F3P c27925E5a;
        FSz fSz;
        Long valueOf;
        InterfaceC102348j4H interfaceC102348j4H2;
        Long valueOf2;
        InterfaceC102348j4H interfaceC102348j4H3;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC31725GhW interfaceC31725GhW = (InterfaceC31725GhW) it.next();
            if (interfaceC31725GhW instanceof C29876Fk5) {
                F8n f8n = fv1.A04.A0w;
                if (f8n.A0r) {
                    f8n.A0V = true;
                }
            } else if (interfaceC31725GhW instanceof C29851Fjf) {
                E0B e0b2 = fv1.A04;
                C29851Fjf c29851Fjf = (C29851Fjf) interfaceC31725GhW;
                String str = c29851Fjf.A00;
                boolean z = c29851Fjf.A01;
                E0B.A0L(e0b2);
                if (z || abstractC27970E6y.A0P == null) {
                    e0b2.A0M.A0E.GXE(str);
                }
                EON eon = abstractC27970E6y.A0J;
                eon.A04 = -1L;
                eon.A03 = -1L;
                abstractC27970E6y.A0P = str;
                abstractC27970E6y.A0e = true;
                EVI evi = abstractC27970E6y.A0F;
                if (evi != null) {
                    evi.A0O = false;
                    evi.A0S = true;
                    AbstractC29378FTm.A03(evi, evi.A0I);
                }
            } else if (interfaceC31725GhW instanceof C29858Fjm) {
                abstractC27970E6y.A0J.A04 = -1L;
            } else if (interfaceC31725GhW instanceof C29857Fjl) {
                abstractC27970E6y.A0J.A03 = -1L;
            } else if (interfaceC31725GhW instanceof C29875Fk4) {
                E0B.A0L(fv1.A04);
            } else if (interfaceC31725GhW instanceof C29874Fk3) {
                fv1.A02.A01();
            } else if (interfaceC31725GhW instanceof C29878Fk7) {
                F7f f7f = fv1.A02;
                E0B e0b3 = fv1.A04;
                long DiC = e0b3.A0f().getRedirectDetectionConfig().DiC();
                f7f.A0I = InterfaceC32065Gnq.A02(e0b3);
                Runnable runnable = f7f.A07;
                if (runnable != null && (handler = f7f.A03) != null) {
                    handler.removeCallbacks(runnable);
                }
                f7f.A07 = null;
                f7f.A03 = null;
                f7f.A04 = null;
                f7f.A00 = 0L;
                f7f.A08 = null;
                f7f.A01 = 0L;
                f7f.A05 = null;
                f7f.A09 = null;
                f7f.A02 = 0L;
                f7f.A06 = null;
                f7f.A0A = null;
                f7f.A0J = false;
                Handler A07 = AnonymousClass001.A07();
                f7f.A03 = A07;
                RunnableC30536G0d runnableC30536G0d = new RunnableC30536G0d(f7f);
                f7f.A07 = runnableC30536G0d;
                A07.postDelayed(runnableC30536G0d, DiC);
            } else if (interfaceC31725GhW instanceof C29837FjF) {
                abstractC27970E6y.A0e = false;
            } else if (interfaceC31725GhW instanceof C29848Fjc) {
                abstractC27970E6y.A0i = ((C29848Fjc) interfaceC31725GhW).A00;
            } else if (interfaceC31725GhW instanceof C29877Fk6) {
                F8n f8n2 = fv1.A04.A0w;
                long currentTimeMillis = System.currentTimeMillis();
                if (f8n2.A0r) {
                    f8n2.A0M = currentTimeMillis;
                }
            } else if (interfaceC31725GhW instanceof C29870Fjy) {
                E0B.A0J(fv1.A04);
            } else if (interfaceC31725GhW instanceof C29863Fjr) {
                FTH fth = fv1.A04.A0i;
                if (fth != null) {
                    AbstractC27970E6y abstractC27970E6y2 = fv1.A03;
                    C02460Cn A01 = FPN.A01(fth);
                    if (AnonymousClass001.A1T(A01.first)) {
                        FWq.A01(AnonymousClass001.A0k(", setting local storage", AnonymousClass001.A0v(A01.second, "For url ")));
                        C27669Dwq A0F = abstractC27970E6y2.A0F();
                        Context A0B = abstractC27970E6y2.A0B();
                        C27906E4h c27906E4h = new C27906E4h();
                        c27906E4h.A00 = A0B;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F.A06(c27906E4h);
                        C27669Dwq A0F2 = abstractC27970E6y2.A0F();
                        Context A0B2 = abstractC27970E6y2.A0B();
                        String valueOf3 = String.valueOf(Build.VERSION.SDK_INT);
                        E51 e51 = new E51();
                        e51.A01 = valueOf3;
                        e51.A00 = A0B2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F2.A06(e51);
                    }
                }
            } else if (interfaceC31725GhW instanceof C29840FjN) {
                E6L e6l = fv1.A04.A0f;
                if (e6l != null && (viewOnTouchListenerC27952E6g = e6l.A08) != null) {
                    AbstractC27621Dw1.A0I().A00(viewOnTouchListenerC27952E6g.A00);
                    EW8 ew8 = viewOnTouchListenerC27952E6g.A02;
                    if (!ew8.A03 && !ew8.A04) {
                        ew8.A01(viewOnTouchListenerC27952E6g);
                    }
                }
            } else if (interfaceC31725GhW instanceof C29856Fjk) {
                C29856Fjk c29856Fjk = (C29856Fjk) interfaceC31725GhW;
                long currentTimeMillis2 = ((c29856Fjk.A00 - System.currentTimeMillis()) * 1000 * 1000) + System.nanoTime();
                Integer num = c29856Fjk.A01;
                String A00 = A00(num);
                Integer num2 = C0PC.A01;
                E0B e0b4 = fv1.A04;
                FTV A012 = E0B.A01(e0b4);
                if (num == num2) {
                    currentTimeMillis2 -= fv1.A00;
                } else {
                    A012.A04(A00, currentTimeMillis2);
                    if (currentTimeMillis2 >= e0b4.A08) {
                        A012 = e0b4.A0P;
                    }
                }
                A012.A04(A00, currentTimeMillis2);
            } else if (interfaceC31725GhW instanceof FjJ) {
                F2E f2e = new F2E();
                String str2 = ((FjJ) interfaceC31725GhW).A00;
                C65054Vlt.A14(str2);
                f2e.A00.withMarker(19804153, 0).pointEditor(str2).markerEditingCompleted();
            } else if (interfaceC31725GhW instanceof FjL) {
                E0B.A0U(fv1.A04, A00(((FjL) interfaceC31725GhW).A00));
            } else if (interfaceC31725GhW instanceof FjX) {
                F8n f8n3 = fv1.A04.A0w;
                if (f8n3 != null) {
                    long j2 = ((FjX) interfaceC31725GhW).A00;
                    if (f8n3.A0r) {
                        f8n3.A0I = j2;
                    }
                }
            } else if (interfaceC31725GhW instanceof C29868Fjw) {
                e0b = fv1.A04;
                F8n f8n4 = e0b.A0w;
                if (f8n4 != null) {
                    if (f8n4.A0r) {
                        Parcelable.Creator creator = IABEvent.CREATOR;
                        String str3 = f8n4.A0e;
                        long j3 = f8n4.A0I;
                        long A002 = F8n.A00(f8n4);
                        C65054Vlt.A13(str3);
                        iABEvent = new IABFirstContentfulPaintEvent(EIO.A0D, str3, j3, A002);
                    } else {
                        iABEvent = IABEvent.A04;
                    }
                    if ((iABEvent instanceof IABFirstContentfulPaintEvent) && InterfaceC32062Gnn.A00(e0b)) {
                        FX7 fx7 = e0b.A0Q;
                        Bundle bundle = e0b.A0C;
                        long j4 = iABEvent.A01;
                        String str4 = iABEvent.A03;
                        C65054Vlt.A0q(str4);
                        Integer num3 = C0PC.A03;
                        E3D e3d = new E3D();
                        e3d.A02 = num3;
                        e3d.A00 = j4;
                        e3d.A03 = str4;
                        e3d.A01 = bundle;
                        FX7.A00(fx7, e3d);
                    }
                    AbstractC27619Dvz.A13(e0b, iABEvent);
                }
            } else if (interfaceC31725GhW instanceof C29853Fjh) {
                F7f f7f2 = fv1.A02;
                C29853Fjh c29853Fjh = (C29853Fjh) interfaceC31725GhW;
                long j5 = c29853Fjh.A00;
                String str5 = c29853Fjh.A01;
                InterfaceC102348j4H interfaceC102348j4H4 = f7f2.A0D;
                valueOf = Long.valueOf(j5);
                interfaceC102348j4H4.invoke(abstractC27970E6y, valueOf);
                if (f7f2.A07 != null) {
                    f7f2.A01 = j5;
                    f7f2.A05 = abstractC27970E6y;
                    f7f2.A09 = str5;
                } else {
                    interfaceC102348j4H2 = f7f2.A0G;
                    interfaceC102348j4H2.invoke(abstractC27970E6y, valueOf);
                }
            } else if (interfaceC31725GhW instanceof FjS) {
                F7f f7f3 = fv1.A02;
                long j6 = ((FjS) interfaceC31725GhW).A00;
                InterfaceC102348j4H interfaceC102348j4H5 = f7f3.A0D;
                valueOf2 = Long.valueOf(j6);
                interfaceC102348j4H5.invoke(abstractC27970E6y, valueOf2);
                if (f7f3.A07 != null) {
                    f7f3.A01 = j6;
                    f7f3.A05 = abstractC27970E6y;
                    f7f3.A09 = null;
                } else {
                    interfaceC102348j4H3 = f7f3.A0G;
                    interfaceC102348j4H3.invoke(abstractC27970E6y, valueOf2);
                }
            } else {
                if (interfaceC31725GhW instanceof C29842FjP) {
                    F7f f7f4 = fv1.A02;
                    j = ((C29842FjP) interfaceC31725GhW).A00;
                    interfaceC102348j4H = f7f4.A0D;
                } else if (interfaceC31725GhW instanceof FjI) {
                    continue;
                } else if (interfaceC31725GhW instanceof C29845FjY) {
                    F8n f8n5 = fv1.A04.A0w;
                    long j7 = ((C29845FjY) interfaceC31725GhW).A00;
                    if (f8n5.A0r) {
                        f8n5.A0J = j7;
                    }
                } else if (interfaceC31725GhW instanceof C29854Fji) {
                    F7f f7f5 = fv1.A02;
                    C29854Fji c29854Fji = (C29854Fji) interfaceC31725GhW;
                    long j8 = c29854Fji.A00;
                    String str6 = c29854Fji.A01;
                    InterfaceC102348j4H interfaceC102348j4H6 = f7f5.A0E;
                    valueOf2 = Long.valueOf(j8);
                    interfaceC102348j4H6.invoke(abstractC27970E6y, valueOf2);
                    if (f7f5.A07 != null) {
                        f7f5.A02 = j8;
                        f7f5.A06 = abstractC27970E6y;
                        f7f5.A0A = str6;
                    } else {
                        interfaceC102348j4H3 = f7f5.A0H;
                        interfaceC102348j4H3.invoke(abstractC27970E6y, valueOf2);
                    }
                } else if (interfaceC31725GhW instanceof C29844FjT) {
                    F7f f7f6 = fv1.A02;
                    long j9 = ((C29844FjT) interfaceC31725GhW).A00;
                    InterfaceC102348j4H interfaceC102348j4H7 = f7f6.A0E;
                    valueOf = Long.valueOf(j9);
                    interfaceC102348j4H7.invoke(abstractC27970E6y, valueOf);
                    if (f7f6.A07 != null) {
                        f7f6.A02 = j9;
                        f7f6.A06 = abstractC27970E6y;
                        f7f6.A0A = null;
                    } else {
                        interfaceC102348j4H2 = f7f6.A0H;
                        interfaceC102348j4H2.invoke(abstractC27970E6y, valueOf);
                    }
                } else if (interfaceC31725GhW instanceof FjQ) {
                    F7f f7f7 = fv1.A02;
                    j = ((FjQ) interfaceC31725GhW).A00;
                    interfaceC102348j4H = f7f7.A0E;
                } else if (interfaceC31725GhW instanceof C29846Fja) {
                    F8n f8n6 = fv1.A04.A0w;
                    long j10 = ((C29846Fja) interfaceC31725GhW).A00;
                    if (f8n6.A0r) {
                        f8n6.A0L = j10;
                    }
                } else if (interfaceC31725GhW instanceof C29847Fjb) {
                    F8n f8n7 = fv1.A04.A0w;
                    int i = ((C29847Fjb) interfaceC31725GhW).A00;
                    if (f8n7.A0r) {
                        f8n7.A05 = i;
                    }
                } else if (interfaceC31725GhW instanceof C29849Fjd) {
                    F8n f8n8 = fv1.A04.A0w;
                    long j11 = ((C29849Fjd) interfaceC31725GhW).A00;
                    if (f8n8.A0r) {
                        f8n8.A0O = Math.max(j11, f8n8.A0O);
                    }
                } else if (interfaceC31725GhW instanceof C29850Fje) {
                    F8n f8n9 = fv1.A04.A0w;
                    long j12 = ((C29850Fje) interfaceC31725GhW).A00;
                    if (f8n9.A0r) {
                        Long l = f8n9.A0Z;
                        if (l != null) {
                            j12 = Math.max(l.longValue(), j12);
                        }
                        f8n9.A0Z = Long.valueOf(j12);
                    }
                } else if (interfaceC31725GhW instanceof FjV) {
                    F8n f8n10 = fv1.A04.A0w;
                    double d = ((FjV) interfaceC31725GhW).A00;
                    if (f8n10.A0r) {
                        Double d2 = f8n10.A0X;
                        if (d2 != null) {
                            d = Math.max(d2.doubleValue(), d);
                        }
                        f8n10.A0X = Double.valueOf(d);
                    }
                } else if (interfaceC31725GhW instanceof FjM) {
                    E6L e6l2 = fv1.A04.A0f;
                    if (e6l2 != null) {
                        String str7 = ((FjM) interfaceC31725GhW).A00;
                        FOE foe = e6l2.A09;
                        if (foe != null) {
                            foe.A06 = true;
                            foe.A01(str7);
                            if (foe.A0G) {
                                ftu = foe.A08;
                                c27925E5a = new C27930E5f(ftu, foe.A0A, foe.A07.A00, foe.A0B, str7, foe.A0D, foe.A0C, foe.A0H);
                                FTU.A01(c27925E5a, ftu, false);
                            }
                        }
                    }
                } else if (interfaceC31725GhW instanceof FjZ) {
                    F8n f8n11 = fv1.A04.A0w;
                    long j13 = ((FjZ) interfaceC31725GhW).A00;
                    if (f8n11.A0r) {
                        f8n11.A0K = j13;
                    }
                } else if (interfaceC31725GhW instanceof FjW) {
                    fv1.A04.A0M.A0E.GXE(((FjW) interfaceC31725GhW).A00);
                } else if (interfaceC31725GhW instanceof FjK) {
                    E0B e0b5 = fv1.A04;
                    String str8 = ((FjK) interfaceC31725GhW).A00;
                    if (e0b5.A1B && (fSz = e0b5.A0d) != null && fSz.A08) {
                        e0b5.A13 = str8;
                    } else {
                        E0B.A0T(e0b5, str8);
                    }
                } else if (interfaceC31725GhW instanceof C29860Fjo) {
                    continue;
                } else {
                    if (interfaceC31725GhW instanceof C29859Fjn) {
                        Context A0B3 = abstractC27970E6y.A0B();
                        E4H e4h2 = new E4H();
                        e4h2.A00 = A0B3;
                        e4h = e4h2;
                    } else if (interfaceC31725GhW instanceof C29866Fju) {
                        Context A0B4 = abstractC27970E6y.A0B();
                        E4K e4k = new E4K();
                        e4k.A00 = A0B4;
                        e4h = e4k;
                    } else if (interfaceC31725GhW instanceof C29864Fjs) {
                        Context A0B5 = abstractC27970E6y.A0B();
                        C27899E4a c27899E4a = new C27899E4a();
                        c27899E4a.A00 = A0B5;
                        e4h = c27899E4a;
                    } else if (interfaceC31725GhW instanceof C29838FjG) {
                        fv1.A04.A1n.add(((C29838FjG) interfaceC31725GhW).A00);
                    } else if (!(interfaceC31725GhW instanceof C29880Fk9) && !(interfaceC31725GhW instanceof C29879Fk8)) {
                        if (interfaceC31725GhW instanceof C29873Fk2) {
                            if (fv1.A04.A0v != null) {
                                ((C27969E6x) abstractC27970E6y).A05.setBackgroundColor(-1);
                            }
                        } else if (interfaceC31725GhW instanceof FjU) {
                            long j14 = ((FjU) interfaceC31725GhW).A00;
                            E0B e0b6 = fv1.A04;
                            C28285EOa c28285EOa = e0b6.A1m;
                            ArrayList arrayList = e0b6.A19;
                            if (arrayList != null) {
                                StringBuilder A0s = AnonymousClass001.A0s();
                                String A0s2 = AbstractC27622Dw2.A0s("onPageInteractive", A0s);
                                long A0K = AbstractC27622Dw2.A0K(A0s2);
                                Function0 function0 = c28285EOa.A00;
                                FTV.A01(A0s, function0);
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    ((InterfaceC32081GoI) it2.next()).onPageInteractive(abstractC27970E6y, j14);
                                }
                                FTV.A00(A0s2, A0s, function0, A0K);
                            }
                            C29145El7 c29145El7 = fv1.A01;
                            if (c29145El7 != null) {
                                EPT ept = c29145El7.A00;
                                C65054Vlt.A13(ept);
                                C27872E2n c27872E2n = new C27872E2n();
                                c27872E2n.A01 = ept;
                                c27872E2n.A00 = j14;
                                C29145El7.A00(c29145El7, c27872E2n);
                            }
                        } else if (interfaceC31725GhW instanceof C29855Fjj) {
                            C29855Fjj c29855Fjj = (C29855Fjj) interfaceC31725GhW;
                            E0B e0b7 = fv1.A04;
                            ftu = e0b7.A0k;
                            String str9 = c29855Fjj.A01;
                            Intent intent = e0b7.A0A;
                            if (intent == null || (A06 = intent.getBundleExtra("BrowserLiteIntent.EXTRA_TRACKING")) == null) {
                                A06 = AnonymousClass001.A06();
                            }
                            Intent intent2 = e0b7.A0A;
                            String stringExtra = intent2 != null ? intent2.getStringExtra("BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY") : null;
                            if (e0b7.A0A != null && !TextUtils.isEmpty(stringExtra)) {
                                boolean booleanExtra = e0b7.A0A.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY", true);
                                A06.putString("BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY", stringExtra);
                                A06.putBoolean("BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY", booleanExtra);
                            }
                            c27925E5a = new C27925E5a(A06, ftu, str9, e0b7.A0e(), c29855Fjj.A00);
                            FTU.A01(c27925E5a, ftu, false);
                        } else if (interfaceC31725GhW instanceof C29872Fk0) {
                            continue;
                        } else if (interfaceC31725GhW instanceof C29871Fjz) {
                            new F2E().A00.markerAnnotate(19804153, 0, "iab_session_id", fv1.A04.A0i().A00);
                        } else if (interfaceC31725GhW instanceof C29861Fjp) {
                            E0B e0b8 = fv1.A04;
                            Choreographer choreographer = e0b8.A0D;
                            if (choreographer == null) {
                                continue;
                            } else {
                                F3H f3h = F3H.A09;
                                if (f3h == null) {
                                    synchronized (F3H.A08) {
                                        f3h = F3H.A09;
                                        if (f3h == null) {
                                            f3h = new F3H();
                                            f3h.A04 = choreographer;
                                            f3h.A05 = new ChoreographerFrameCallbackC65163Vnp(f3h, 2);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            F3H.A09 = f3h;
                                        }
                                    }
                                }
                                e0b8.A0o = f3h;
                                f3h.A00();
                            }
                        } else if (interfaceC31725GhW instanceof C29862Fjq) {
                            E0B e0b9 = fv1.A04;
                            if (e0b9.A0l == null) {
                                C15700sj.A02(E0B.class, "Browser logger is uninitialized, not creating Navigation Performance Logger");
                            } else {
                                Intent intent3 = e0b9.A0A;
                                MutableLiveData mutableLiveData = null;
                                String A05 = intent3 != null ? FZ7.A05(e0b9.A0A, intent3.getStringExtra("BrowserLiteIntent.EXTRA_TRACKING_CODES")) : null;
                                F3O A0i = e0b9.A0i();
                                IABAdsContext A003 = FZ7.A00(e0b9.A0A);
                                C57822wX.A01(262379);
                                Context context = e0b9.A09;
                                EAH eah = ((C27969E6x) abstractC27970E6y).A05;
                                InterfaceC32005GmO interfaceC32005GmO = e0b9.A0l;
                                String str10 = abstractC27970E6y.A0R;
                                String obj = A003 != null ? A003.toString() : null;
                                Long valueOf4 = Long.valueOf(e0b9.A0M.A00);
                                Long valueOf5 = Long.valueOf(e0b9.A06);
                                F8n f8n12 = e0b9.A0w;
                                F3H f3h2 = e0b9.A0o;
                                if (e0b9.A0f().enableViewModeLogging() && (enb = e0b9.A0V) != null) {
                                    mutableLiveData = enb.A01;
                                }
                                boolean enableViewModeLogging = e0b9.A0f().enableViewModeLogging();
                                String nplFunnelDepthLowerFunnelKeywords = e0b9.A0f().nplFunnelDepthLowerFunnelKeywords();
                                String nplFunnelDepthMidFunnelKeywords = e0b9.A0f().nplFunnelDepthMidFunnelKeywords();
                                C29194F8y c29194F8y = e0b9.A0M;
                                boolean Ark = InterfaceC32065Gnq.A01(e0b9).Ark();
                                boolean As5 = e0b9.A0f().getTelemetryConfig().As5();
                                FX7 fx72 = e0b9.A0Q;
                                FIE fie = abstractC27970E6y.A0H;
                                AbstractC213819z.A1G(context, eah, interfaceC32005GmO, str10);
                                C65054Vlt.A0y(A0i);
                                C65054Vlt.A17(c29194F8y, 15);
                                C65054Vlt.A17(fx72, 18);
                                List A013 = A01(nplFunnelDepthLowerFunnelKeywords);
                                List A014 = A01(nplFunnelDepthMidFunnelKeywords);
                                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                                C65054Vlt.A17(quickPerformanceLogger, 20);
                                EVI evi2 = new EVI();
                                evi2.A02 = context;
                                evi2.A03 = eah;
                                evi2.A09 = interfaceC32005GmO;
                                evi2.A0L = str10;
                                evi2.A0K = A05;
                                evi2.A07 = A0i;
                                evi2.A0J = obj;
                                evi2.A0G = valueOf4;
                                evi2.A0H = valueOf5;
                                evi2.A0E = f8n12;
                                evi2.A0B = f3h2;
                                evi2.A04 = mutableLiveData;
                                evi2.A0T = enableViewModeLogging;
                                evi2.A0M = A013;
                                evi2.A0N = A014;
                                evi2.A06 = c29194F8y;
                                evi2.A0P = Ark;
                                evi2.A0Q = As5;
                                evi2.A08 = fx72;
                                evi2.A0A = fie;
                                evi2.A0F = quickPerformanceLogger;
                                evi2.A0C = new C29001Eh5();
                                int hashCode = C008904r.A00().hashCode();
                                evi2.A00 = hashCode;
                                evi2.A0F.markerStartWithCancelPolicy(19806242, false, hashCode, System.nanoTime(), TimeUnit.NANOSECONDS);
                                C29664FdN c29664FdN = new C29664FdN(evi2, 5);
                                evi2.A05 = c29664FdN;
                                LiveData liveData = evi2.A04;
                                if (liveData != null) {
                                    liveData.observeForever(c29664FdN);
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (abstractC27970E6y.A0d && e0b9.A0f().getTelemetryConfig().ArK()) {
                                    evi2.A0O = true;
                                }
                                if (abstractC27970E6y.A0F != null) {
                                    C15700sj.A03(AbstractC27970E6y.class, "NavigationPerformanceLogger already enabled");
                                } else {
                                    abstractC27970E6y.A0F = evi2;
                                }
                                String A0J = abstractC27970E6y.A0J();
                                if (A0J != null) {
                                    evi2.A01(null, A0J, false);
                                }
                                FPH A0H = abstractC27970E6y.A0H();
                                if ((A0H instanceof C27968E6w) && (c27968E6w = (C27968E6w) A0H) != null) {
                                    EKJ ekj = new EKJ();
                                    ekj.A00 = evi2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c27968E6w.A0J = ekj;
                                    Long l2 = c27968E6w.A0O;
                                    if (l2 != null) {
                                        evi2.A00(l2);
                                    }
                                    c27968E6w.A0O = null;
                                }
                            }
                        } else if (interfaceC31725GhW instanceof C29865Fjt) {
                            EVI evi3 = abstractC27970E6y.A0F;
                            if (evi3 != null) {
                                C29001Eh5 c29001Eh5 = evi3.A0C;
                                if (c29001Eh5 != null) {
                                    synchronized (c29001Eh5) {
                                    }
                                }
                                C27669Dwq A0F3 = abstractC27970E6y.A0F();
                                Context A0B6 = abstractC27970E6y.A0B();
                                C27900E4b c27900E4b = new C27900E4b();
                                c27900E4b.A00 = A0B6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0F3.A06(c27900E4b);
                            }
                        } else if (interfaceC31725GhW instanceof C29839FjH) {
                            E0B.A0P(fv1.A04, abstractC27970E6y, ((C29839FjH) interfaceC31725GhW).A00);
                        } else if (interfaceC31725GhW instanceof C29869Fjx) {
                            e0b = fv1.A04;
                            String str11 = (String) e0b.A0M.A0Q.getValue();
                            F8n f8n13 = e0b.A0w;
                            if (f8n13.A0r) {
                                Parcelable.Creator creator2 = IABEvent.CREATOR;
                                String str12 = f8n13.A0e;
                                long j15 = f8n13.A0G;
                                long A004 = F8n.A00(f8n13);
                                String str13 = f8n13.A0g;
                                int i2 = f8n13.A0A;
                                int i3 = f8n13.A09;
                                boolean z2 = f8n13.A0w;
                                String str14 = f8n13.A0a;
                                long j16 = f8n13.A0P;
                                IabCommonTrait iabCommonTrait = f8n13.A0T;
                                List list2 = f8n13.A0p;
                                C65054Vlt.A13(str12);
                                C65054Vlt.A0w(str13);
                                C65054Vlt.A17(list2, 11);
                                IABLandingPageInteractiveEvent iABLandingPageInteractiveEvent = new IABLandingPageInteractiveEvent(EIO.A0J, str12, j15, A004);
                                iABLandingPageInteractiveEvent.A06 = str13;
                                iABLandingPageInteractiveEvent.A05 = str11;
                                iABLandingPageInteractiveEvent.A01 = i2;
                                iABLandingPageInteractiveEvent.A00 = i3;
                                iABLandingPageInteractiveEvent.A09 = z2;
                                iABLandingPageInteractiveEvent.A04 = str14;
                                iABLandingPageInteractiveEvent.A02 = j16;
                                iABLandingPageInteractiveEvent.A03 = iabCommonTrait;
                                iABLandingPageInteractiveEvent.A08 = list2;
                                iABLandingPageInteractiveEvent.A07 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                iABEvent = iABLandingPageInteractiveEvent;
                            } else {
                                iABEvent = IABEvent.A04;
                            }
                            if ((iABEvent instanceof IABLandingPageInteractiveEvent) && InterfaceC32062Gnn.A00(e0b)) {
                                IABLandingPageInteractiveEvent iABLandingPageInteractiveEvent2 = (IABLandingPageInteractiveEvent) iABEvent;
                                Integer num4 = C0PC.A0N;
                                long j17 = ((IABEvent) iABLandingPageInteractiveEvent2).A01;
                                String str15 = ((IABEvent) iABLandingPageInteractiveEvent2).A03;
                                boolean z3 = iABLandingPageInteractiveEvent2.A09;
                                String str16 = iABLandingPageInteractiveEvent2.A06;
                                String str17 = iABLandingPageInteractiveEvent2.A05;
                                int i4 = iABLandingPageInteractiveEvent2.A01;
                                int i5 = iABLandingPageInteractiveEvent2.A00;
                                IabCommonTrait iabCommonTrait2 = iABLandingPageInteractiveEvent2.A03;
                                List list3 = iABLandingPageInteractiveEvent2.A08;
                                Bundle bundle2 = e0b.A0C;
                                C65054Vlt.A0v(str15);
                                E3Y e3y = new E3Y();
                                e3y.A05 = num4;
                                e3y.A02 = j17;
                                e3y.A06 = str15;
                                e3y.A0A = z3;
                                e3y.A08 = str16;
                                e3y.A07 = str17;
                                e3y.A01 = i4;
                                e3y.A00 = i5;
                                e3y.A04 = iabCommonTrait2;
                                e3y.A09 = list3;
                                e3y.A03 = bundle2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                e0b.A0Q.A07(e3y, false);
                            }
                            AbstractC27619Dvz.A13(e0b, iABEvent);
                        } else if (interfaceC31725GhW instanceof Fk1) {
                            fv1.A04.A0u.A01 = SystemClock.elapsedRealtime();
                        } else if (interfaceC31725GhW instanceof C29867Fjv) {
                            E0B e0b10 = fv1.A04;
                            if (e0b10.A0i != null) {
                                long parseLong = e0b10.A0k() != null ? Long.parseLong(e0b10.A0k()) : 0L;
                                F3O A0i2 = e0b10.A0i();
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put("pageLoadSource", "NEWS_FEED");
                                A14.put("tokenSource", AbstractC28507EXc.A00(e0b10.A0i.A00.A01));
                                A14.put("is_organic", String.valueOf(e0b10.A0i.A06));
                                Intent intent4 = e0b10.A0A;
                                A14.put("media_id", intent4 == null ? null : intent4.getStringExtra("BWP_MEDIA_ID"));
                                FTU.A00().A06(A0i2, "PAGE_LOADED", A14, parseLong);
                            }
                        } else if (interfaceC31725GhW instanceof C29852Fjg) {
                            C29852Fjg c29852Fjg = (C29852Fjg) interfaceC31725GhW;
                            fv1.A02.A02(abstractC27970E6y, c29852Fjg.A01, c29852Fjg.A00);
                        } else if (interfaceC31725GhW instanceof C29843FjR) {
                            fv1.A02.A02(abstractC27970E6y, null, ((C29843FjR) interfaceC31725GhW).A00);
                        } else {
                            if (!(interfaceC31725GhW instanceof C29841FjO)) {
                                throw AbstractC213719y.A0g("Unhandled PageTimingEffect: ", AnonymousClass001.A0f(interfaceC31725GhW));
                            }
                            F7f f7f8 = fv1.A02;
                            j = ((C29841FjO) interfaceC31725GhW).A00;
                            interfaceC102348j4H = f7f8.A0C;
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC27970E6y.A05(e4h, null, abstractC27970E6y);
                }
                interfaceC102348j4H.invoke(abstractC27970E6y, Long.valueOf(j));
            }
        }
    }
}
