package com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.tracker;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC27617Dvx;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1FN;
import X.C1O3;
import X.C20K;
import X.C21B;
import X.C22641Fz;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4OK;
import X.C58024SiK;
import X.C5N9;
import X.C65054Vlt;
import X.C67516WsQ;
import X.C70884YYc;
import X.C92365fav;
import X.C92366faw;
import X.EnumC60757TsF;
import X.InterfaceC14320qL;
import X.InterfaceC27704DxS;
import X.InterfaceC64480VcR;
import X.InterfaceC64546VdW;
import X.UR1;
import X.UR7;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class NavigationTTRCTrackerImpl {
    public int A00;
    public C1O3 A01;
    public InterfaceC64480VcR A02;
    public InterfaceC64546VdW A03;
    public UR1 A04;
    public final InterfaceC14320qL A05;
    public final UR7 A06;
    public final C67516WsQ A07;
    public final Map A08;
    public final AtomicBoolean A09;
    public final AtomicReference A0A;
    public final AtomicReference A0B;
    public final Function0 A0C;
    public final Function1 A0D;
    public final CoroutineExceptionHandler A0E;
    public final C3F6 A0F;
    public final C4OK A0G;
    public volatile String A0H;

    public /* synthetic */ NavigationTTRCTrackerImpl(InterfaceC14320qL interfaceC14320qL, UR7 ur7, C67516WsQ c67516WsQ, Map map, Function0 function0, Function1 function1, C3F1 c3f1, InterfaceC27704DxS interfaceC27704DxS, int i) {
        map = (i & 2) != 0 ? C92366faw.A00 : map;
        c67516WsQ = (i & 32) != 0 ? null : c67516WsQ;
        function1 = (i & 64) != 0 ? null : function1;
        function0 = (i & 128) != 0 ? AbstractC27617Dvx.A0m(333) : function0;
        C65054Vlt.A14(map);
        C65054Vlt.A0x(interfaceC14320qL);
        C65054Vlt.A10(function0);
        this.A06 = ur7;
        this.A08 = map;
        this.A05 = interfaceC14320qL;
        this.A07 = c67516WsQ;
        this.A0D = function1;
        this.A0C = function0;
        Integer num = C0PC.A00;
        this.A0G = C20K.A00();
        this.A00 = -1;
        C92365fav c92365fav = C92365fav.A00;
        this.A0A = new AtomicReference(c92365fav);
        this.A0B = new AtomicReference(c92365fav);
        this.A09 = C5N9.A17(false);
        NavigationTTRCTrackerImpl$special$$inlined$CoroutineExceptionHandler$1 navigationTTRCTrackerImpl$special$$inlined$CoroutineExceptionHandler$1 = new NavigationTTRCTrackerImpl$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        this.A0E = navigationTTRCTrackerImpl$special$$inlined$CoroutineExceptionHandler$1;
        C22641Fz A03 = C1FN.A03(num, AbstractC22321Em.A02(c3f1, navigationTTRCTrackerImpl$special$$inlined$CoroutineExceptionHandler$1), new C58024SiK(this, (C4I3) null, 1), interfaceC27704DxS);
        this.A0F = A03;
        A03.EMo(new C70884YYc(this, 5));
    }

    public static final void A00(EnumC60757TsF enumC60757TsF, NavigationTTRCTrackerImpl navigationTTRCTrackerImpl) {
        try {
            Function1 function1 = navigationTTRCTrackerImpl.A0D;
            if (function1 != null) {
                function1.invoke(enumC60757TsF);
            }
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public static final void A01(NavigationTTRCTrackerImpl navigationTTRCTrackerImpl) {
        navigationTTRCTrackerImpl.A00 = -1;
        navigationTTRCTrackerImpl.A04 = null;
        navigationTTRCTrackerImpl.A02 = null;
        navigationTTRCTrackerImpl.A01 = null;
        navigationTTRCTrackerImpl.A03 = null;
    }

    public static final void A02(NavigationTTRCTrackerImpl navigationTTRCTrackerImpl) {
        Object A1C;
        if (AnonymousClass002.A14(navigationTTRCTrackerImpl.A09)) {
            try {
                A1C = navigationTTRCTrackerImpl.A0C.invoke();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                A00(EnumC60757TsF.A03, navigationTTRCTrackerImpl);
                C15700sj.A0H("NavigationTTRC", "Navigation TTRC ownership release failed", A00);
            }
        }
    }

    public static final void A03(NavigationTTRCTrackerImpl navigationTTRCTrackerImpl, Throwable th) {
        C4OK c4ok = navigationTTRCTrackerImpl.A0G;
        c4ok.AdM(th);
        AtomicReference atomicReference = navigationTTRCTrackerImpl.A0A;
        C92365fav c92365fav = C92365fav.A00;
        atomicReference.set(c92365fav);
        navigationTTRCTrackerImpl.A0B.set(c92365fav);
        boolean z = false;
        while (true) {
            Object Gje = c4ok.Gje();
            if ((Gje instanceof C21B) || Gje == null) {
                break;
            } else {
                z = true;
            }
        }
        if (z) {
            A00(EnumC60757TsF.A04, navigationTTRCTrackerImpl);
        }
    }

    public final void A04(String str) {
        this.A0H = str;
        this.A0F.Aa3(new CancellationException(C0PJ.A0q("NavigationTTRCTrackerImpl.close(", str, ")")));
    }
}
