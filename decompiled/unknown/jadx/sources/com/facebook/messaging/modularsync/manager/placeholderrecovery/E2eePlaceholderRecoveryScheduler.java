package com.facebook.messaging.modularsync.manager.placeholderrecovery;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24153Bvj;
import X.AbstractC71823YpB;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C1FN;
import X.C1TV;
import X.C22331En;
import X.C22641Fz;
import X.C24154Bvk;
import X.C26491DYx;
import X.C26492DYy;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.DNU;
import X.DlS;
import X.EnumC23891Lj;
import X.InterfaceC27320DqR;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC80535c5X;
import X.PFe;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class E2eePlaceholderRecoveryScheduler implements InterfaceC80535c5X {
    public static final List A07 = Arrays.asList(AbstractC213719y.A0i(), 5000L, 30000L, 120000L, 600000L);
    public InterfaceC27486Dtd A00;
    public List A01;
    public Set A02;
    public ConcurrentHashMap A03;
    public Function1 A04;
    public Function3 A05;
    public InterfaceC27704DxS A06;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0132 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0130 -> B:11:0x003c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(E2eePlaceholderRecoveryScheduler e2eePlaceholderRecoveryScheduler, String str, String str2, C4I3 c4i3, long j) {
        DlS dlS;
        int i;
        Iterator it;
        int i2;
        int i3;
        int i4;
        int i5;
        long j2;
        InterfaceC27320DqR interfaceC27320DqR;
        Object obj;
        String str3 = str;
        String str4 = str2;
        long j3 = j;
        if (c4i3 instanceof DlS) {
            dlS = (DlS) c4i3;
            int i6 = dlS.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                dlS.label = i6 - Integer.MIN_VALUE;
                Object obj2 = dlS.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = dlS.label;
                if (i == 0) {
                    if (i == 1) {
                        j2 = dlS.J$1;
                        i4 = dlS.I$2;
                        i5 = dlS.I$1;
                        i3 = dlS.I$0;
                        j3 = dlS.J$0;
                        it = (Iterator) dlS.L$2;
                        str4 = (String) dlS.L$1;
                        str3 = (String) dlS.L$0;
                        AnonymousClass054.A01(obj2);
                        Function3 function3 = e2eePlaceholderRecoveryScheduler.A05;
                        Long A0m = C5N9.A0m(j3);
                        dlS.L$0 = str3;
                        dlS.L$1 = str4;
                        dlS.L$2 = it;
                        dlS.J$0 = j3;
                        dlS.I$0 = i3;
                        dlS.I$1 = i5;
                        dlS.I$2 = i4;
                        dlS.J$1 = j2;
                        dlS.label = 2;
                        obj2 = function3.invoke(A0m, str4, dlS);
                        if (obj2 == enumC23891Lj) {
                        }
                        i2 = i5;
                        interfaceC27320DqR = (InterfaceC27320DqR) obj2;
                        if (interfaceC27320DqR instanceof C26491DYx) {
                        }
                        e2eePlaceholderRecoveryScheduler.A02.add(str4);
                        return Unit.INSTANCE;
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = dlS.I$2;
                    i5 = dlS.I$1;
                    j3 = dlS.J$0;
                    it = (Iterator) dlS.L$2;
                    str4 = (String) dlS.L$1;
                    str3 = (String) dlS.L$0;
                    AnonymousClass054.A01(obj2);
                    i2 = i5;
                    interfaceC27320DqR = (InterfaceC27320DqR) obj2;
                    if (interfaceC27320DqR instanceof C26491DYx) {
                        if (!(interfaceC27320DqR instanceof C26492DYy)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (!((C26492DYy) interfaceC27320DqR).A00) {
                            e2eePlaceholderRecoveryScheduler.A00.e("E2eePlaceholderRecoveryScheduler", C0PJ.A0c("Placeholder recovery stopped for messageId=", str4), null);
                        }
                        i3 = 0;
                        if (it.hasNext()) {
                            i5 = i2 + 1;
                            j2 = AnonymousClass002.A09(it);
                            dlS.L$0 = str3;
                            dlS.L$1 = str4;
                            dlS.L$2 = it;
                            dlS.J$0 = j3;
                            dlS.I$0 = i3;
                            dlS.I$1 = i5;
                            dlS.I$2 = i2;
                            dlS.J$1 = j2;
                            dlS.label = 1;
                            if (C1TV.A01(dlS, j2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i4 = i2;
                            Function3 function32 = e2eePlaceholderRecoveryScheduler.A05;
                            Long A0m2 = C5N9.A0m(j3);
                            dlS.L$0 = str3;
                            dlS.L$1 = str4;
                            dlS.L$2 = it;
                            dlS.J$0 = j3;
                            dlS.I$0 = i3;
                            dlS.I$1 = i5;
                            dlS.I$2 = i4;
                            dlS.J$1 = j2;
                            dlS.label = 2;
                            obj2 = function32.invoke(A0m2, str4, dlS);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2 = i5;
                            interfaceC27320DqR = (InterfaceC27320DqR) obj2;
                            if (interfaceC27320DqR instanceof C26491DYx) {
                                Iterator it2 = ((C26491DYx) interfaceC27320DqR).A00.iterator();
                                do {
                                    obj = null;
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    obj = it2.next();
                                } while (!C65054Vlt.areEqual(((C24154Bvk) obj).A0N(), str4));
                                C24154Bvk c24154Bvk = (C24154Bvk) obj;
                                if (c24154Bvk == null || DNU.A00.A00(c24154Bvk)) {
                                    i3 = 1;
                                    if (it.hasNext()) {
                                        if (i3 != 0) {
                                            e2eePlaceholderRecoveryScheduler.A00.i("E2eePlaceholderRecoveryScheduler", C0PJ.A0q("Placeholder messageId=", str4, " not recovered, marking absent"));
                                            Function1 function1 = e2eePlaceholderRecoveryScheduler.A04;
                                            ClientDelta.RecoverPlaceholderMessageClientDelta.Companion companion = ClientDelta.RecoverPlaceholderMessageClientDelta.Companion;
                                            C65054Vlt.A17(str3, 1);
                                            C65054Vlt.A0v(str4);
                                            ClientDelta.RecoverPlaceholderMessageClientDelta recoverPlaceholderMessageClientDelta = new ClientDelta.RecoverPlaceholderMessageClientDelta();
                                            recoverPlaceholderMessageClientDelta.A00 = -1L;
                                            recoverPlaceholderMessageClientDelta.A02 = str3;
                                            recoverPlaceholderMessageClientDelta.A01 = str4;
                                            recoverPlaceholderMessageClientDelta.A03 = new byte[0];
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            function1.invoke(recoverPlaceholderMessageClientDelta);
                                        }
                                    }
                                } else {
                                    e2eePlaceholderRecoveryScheduler.A00.i("E2eePlaceholderRecoveryScheduler", C0PJ.A0H(i4, "Recovered placeholder messageId=", str4, " on attempt "));
                                    Function1 function12 = e2eePlaceholderRecoveryScheduler.A04;
                                    ClientDelta.RecoverPlaceholderMessageClientDelta.Companion companion2 = ClientDelta.RecoverPlaceholderMessageClientDelta.Companion;
                                    byte[] A1T = AbstractC24153Bvj.A1T(c24154Bvk);
                                    C65054Vlt.A17(str3, 1);
                                    C65054Vlt.A0v(str4);
                                    ClientDelta.RecoverPlaceholderMessageClientDelta recoverPlaceholderMessageClientDelta2 = new ClientDelta.RecoverPlaceholderMessageClientDelta();
                                    recoverPlaceholderMessageClientDelta2.A00 = -1L;
                                    recoverPlaceholderMessageClientDelta2.A02 = str3;
                                    recoverPlaceholderMessageClientDelta2.A01 = str4;
                                    recoverPlaceholderMessageClientDelta2.A03 = A1T;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    function12.invoke(recoverPlaceholderMessageClientDelta2);
                                }
                            }
                        }
                    }
                    e2eePlaceholderRecoveryScheduler.A02.add(str4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                it = e2eePlaceholderRecoveryScheduler.A01.iterator();
                i2 = 0;
                i3 = 0;
                if (it.hasNext()) {
                }
            }
        }
        dlS = new DlS(e2eePlaceholderRecoveryScheduler, c4i3);
        Object obj22 = dlS.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dlS.label;
        if (i == 0) {
        }
    }

    @Override // X.InterfaceC80535c5X
    public void requestRecovery(String str, String str2) {
        C65054Vlt.A14(str2);
        if (this.A02.contains(str2)) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.A03;
        if (concurrentHashMap.containsKey(str2)) {
            return;
        }
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f == null) {
            this.A00.e("E2eePlaceholderRecoveryScheduler", C0PJ.A0c("Invalid threadFbId for placeholder recovery: ", str), null);
            return;
        }
        long longValue = A1f.longValue();
        InterfaceC27704DxS interfaceC27704DxS = this.A06;
        C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new PFe(this, str, str2, null, 1, longValue), interfaceC27704DxS);
        if (concurrentHashMap.putIfAbsent(str2, A03) == null) {
            A03.start();
        } else {
            A03.Aa3(null);
        }
    }
}
