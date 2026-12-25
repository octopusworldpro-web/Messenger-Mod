package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1EV;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C20K;
import X.C22641Fz;
import X.C23981Ls;
import X.C37395J1h;
import X.C3F1;
import X.C3F4;
import X.C3F6;
import X.C4I3;
import X.C4JG;
import X.C4OK;
import X.C57742wP;
import X.C5KU;
import X.C65054Vlt;
import X.C65114Vmy;
import X.C7Bo;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC71801Yoe;
import X.RunnableC70457YGa;
import X.X4M;
import X.YUQ;
import X.YZS;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapEngineThreads {
    public Set A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03 = C57742wP.A02(115586);
    public final X4M A04;
    public final Object A05;
    public final HashSet A06;
    public final HashSet A07;
    public final InterfaceC71801Yoe A08;
    public final C3F1 A09;
    public final C3F1 A0A;
    public final InterfaceC27704DxS A0B;
    public final C4OK A0C;

    /* JADX WARN: Multi-variable type inference failed */
    public MsgrQuicksnapEngineThreads() {
        C3F4 A08 = C1EJ.A08();
        this.A09 = A08;
        C3F1 limitedParallelism = A08.limitedParallelism(1, null);
        C65054Vlt.A13(limitedParallelism);
        YZS yzs = new YZS();
        yzs.A05 = (C5KU) limitedParallelism;
        yzs.A04 = limitedParallelism;
        yzs.A00 = AnonymousClass001.A0W();
        yzs.A03 = new C23981Ls();
        yzs.A02 = new C23981Ls();
        yzs.A01 = new RunnableC70457YGa(yzs);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = yzs;
        C1EW c1ew = new C1EW(null);
        this.A08 = c1ew;
        this.A0B = C1F3.A03(new MsgrQuicksnapEngineThreads$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this), C1F3.A03(c1ew, C1EV.A01(yzs)));
        this.A04 = new X4M();
        this.A05 = AnonymousClass001.A0W();
        this.A06 = AnonymousClass001.A15();
        this.A07 = AnonymousClass001.A15();
        this.A0C = C20K.A01(C0PC.A00, -1);
    }

    public static final C22641Fz A00(MsgrQuicksnapEngineThreads msgrQuicksnapEngineThreads, String str, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        synchronized (msgrQuicksnapEngineThreads.A05) {
            if (msgrQuicksnapEngineThreads.A02) {
                InterfaceC27704DxS interfaceC27704DxS = msgrQuicksnapEngineThreads.A0B;
                return z ? C1FN.A04(c4jg.plus(C7Bo.A00), interfaceC102348j4H, interfaceC27704DxS) : C1FN.A04(c4jg, interfaceC102348j4H, interfaceC27704DxS);
            }
            if (str != null) {
                msgrQuicksnapEngineThreads.A07.add(str);
            }
            C22641Fz A04 = C1FN.A04(c4jg.plus(C7Bo.A00), interfaceC102348j4H, msgrQuicksnapEngineThreads.A0B);
            msgrQuicksnapEngineThreads.A06.add(A04);
            A04.EMo(new C65114Vmy(A04, msgrQuicksnapEngineThreads, 7));
            return A04;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.YUQ) r7).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        YUQ yuq;
        int i;
        List A19;
        Iterator it;
        boolean z = c4i3 instanceof YUQ;
        if (z) {
            yuq = (YUQ) c4i3;
            int i2 = yuq.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuq.A00 = i2 - Integer.MIN_VALUE;
                Object obj = yuq.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yuq.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this.A05) {
                        A19 = AbstractC65056Vlv.A19(this.A06);
                    }
                    it = A19.iterator();
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) yuq.A02;
                    AnonymousClass054.A01(obj);
                }
                while (it.hasNext()) {
                    C3F6 c3f6 = (C3F6) it.next();
                    yuq.A01 = null;
                    yuq.A02 = it;
                    yuq.A03 = null;
                    yuq.A04 = null;
                    yuq.A00 = 1;
                    if (c3f6.Ecz(yuq) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        yuq = new YUQ(this, c4i3, 8);
        Object obj2 = yuq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuq.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    public final void A02(String str, Throwable th) {
        C65054Vlt.A14(th);
        C15700sj.A0N("MsgrQuicksnapCreationEngine", th, C0PJ.A0q("The engine's ", str, " threw"));
        try {
            ((C37395J1h) AbstractC213519w.A0l(this.A03)).A00(C0PC.A01, C0PJ.A0c("engine_", str), th);
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }
}
