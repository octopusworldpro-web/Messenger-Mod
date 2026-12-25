package com.facebook.messaging.quicksnap.plugins.privacysettings.ui;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AbstractC55902su;
import X.AbstractC59482zW;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C124626Kv;
import X.C13Y;
import X.C171988fr;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1JF;
import X.C1TV;
import X.C2G2;
import X.C2GB;
import X.C2GI;
import X.C2GK;
import X.C3DZ;
import X.C3KE;
import X.C49V;
import X.C4I3;
import X.C53E;
import X.C57742wP;
import X.C61863Az;
import X.C63803Ju;
import X.C63989VMv;
import X.C825848w;
import X.C92365fav;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC64555Vdf;
import X.O8J;
import X.PUQ;
import X.VR4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class MsgrInstantsOptOutMutationDispatcher {
    public static final List A0B = Arrays.asList(1000L, 2000L, Long.valueOf(CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS), Long.valueOf(ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS), 16000L);
    public final InterfaceC23883BqS A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC23883BqS A09;
    public final AtomicLong A0A;
    public final C13Y A00 = new C57742wP(17333);
    public final C13Y A04 = new C57742wP(17331);
    public final C13Y A01 = new C57742wP(17330);
    public final C13Y A03 = new C57742wP(66468);
    public final C13Y A02 = new C57742wP(17828);
    public final InterfaceC23883BqS A05 = C3DZ.A00(C92365fav.A00);

    public MsgrInstantsOptOutMutationDispatcher() {
        C92366faw c92366faw = C92366faw.A00;
        this.A08 = C3DZ.A00(c92366faw);
        this.A07 = C3DZ.A00(c92366faw);
        this.A06 = C3DZ.A00(c92366faw);
        this.A0A = new AtomicLong();
        this.A09 = C3DZ.A00(c92366faw);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r2 == null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00af -> B:12:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, PUQ puq, C4I3 c4i3, long j) {
        C825848w c825848w;
        Object obj;
        int i;
        Iterator it;
        long j2;
        if (c4i3 instanceof C825848w) {
            c825848w = (C825848w) c4i3;
            int i2 = c825848w.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c825848w.label = i2 - Integer.MIN_VALUE;
                obj = c825848w.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c825848w.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c825848w.L$0 = puq;
                    c825848w.L$1 = fbUserSession;
                    c825848w.J$0 = j;
                    c825848w.label = 1;
                    obj = A01(msgrInstantsOptOutMutationDispatcher, puq, c825848w);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i == 1) {
                    j = c825848w.J$0;
                    fbUserSession = (FbUserSession) c825848w.L$1;
                    puq = (PUQ) c825848w.L$0;
                    AnonymousClass054.A01(obj);
                } else {
                    if (i == 2) {
                        j2 = c825848w.J$1;
                        j = c825848w.J$0;
                        it = (Iterator) c825848w.L$2;
                        fbUserSession = (FbUserSession) c825848w.L$1;
                        puq = (PUQ) c825848w.L$0;
                        AnonymousClass054.A01(obj);
                        if (((C2GB) msgrInstantsOptOutMutationDispatcher.A00.DrS()).A05(fbUserSession) == j) {
                            c825848w.L$0 = puq;
                            c825848w.L$1 = fbUserSession;
                            c825848w.L$2 = it;
                            c825848w.J$0 = j;
                            c825848w.J$1 = j2;
                            c825848w.label = 3;
                            obj = A01(msgrInstantsOptOutMutationDispatcher, puq, c825848w);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c825848w.J$0;
                    it = (Iterator) c825848w.L$2;
                    fbUserSession = (FbUserSession) c825848w.L$1;
                    puq = (PUQ) c825848w.L$0;
                    AnonymousClass054.A01(obj);
                }
                if (obj == null) {
                    it = A0B.iterator();
                    if (it.hasNext()) {
                        j2 = AnonymousClass002.A09(it);
                        c825848w.L$0 = puq;
                        c825848w.L$1 = fbUserSession;
                        c825848w.L$2 = it;
                        c825848w.J$0 = j;
                        c825848w.J$1 = j2;
                        c825848w.label = 2;
                        if (C1TV.A01(c825848w, j2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (((C2GB) msgrInstantsOptOutMutationDispatcher.A00.DrS()).A05(fbUserSession) == j) {
                        }
                    }
                    return null;
                }
                return obj;
            }
        }
        c825848w = new C825848w(msgrInstantsOptOutMutationDispatcher, c4i3);
        obj = c825848w.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c825848w.label;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, PUQ puq, C4I3 c4i3) {
        C3KE c3ke;
        int i;
        O8J o8j;
        C124626Kv c124626Kv;
        if (c4i3 instanceof C3KE) {
            c3ke = (C3KE) c4i3;
            if (c3ke.$t == 2) {
                int i2 = c3ke.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3ke.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c3ke.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3ke.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C53E AwF = puq.AwF();
                        C49V c49v = new C49V(null);
                        c3ke.A01 = msgrInstantsOptOutMutationDispatcher;
                        c3ke.A00 = 1;
                        obj = AbstractC55902su.A01(c3ke, c49v, AwF);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    o8j = (O8J) obj;
                    if (!(o8j instanceof C124626Kv) && (c124626Kv = (C124626Kv) o8j) != null) {
                        return c124626Kv.A00;
                    }
                }
            }
        }
        c3ke = new C3KE(msgrInstantsOptOutMutationDispatcher, c4i3, 2);
        Object obj2 = c3ke.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ke.A00;
        if (i != 0) {
        }
        o8j = (O8J) obj2;
        return !(o8j instanceof C124626Kv) ? null : null;
    }

    public static final void A02(FbUserSession fbUserSession, MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, long j) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        Number A0k = AbstractC213519w.A0k(str, (Map) msgrInstantsOptOutMutationDispatcher.A08.getValue());
        if (A0k == null || A0k.longValue() != j) {
            return;
        }
        C1FN.A07(new MsgrInstantsOptOutMutationDispatcher$sendPendingUndo$1(fbUserSession, msgrInstantsOptOutMutationDispatcher, str, null, j), C1EV.A01(C1EJ.A02()));
    }

    public static final void A03(MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, String str) {
        Object value;
        Object value2;
        InterfaceC23883BqS interfaceC23883BqS = msgrInstantsOptOutMutationDispatcher.A05;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A03(str, (Set) value)));
        InterfaceC23883BqS interfaceC23883BqS2 = msgrInstantsOptOutMutationDispatcher.A07;
        do {
            value2 = interfaceC23883BqS2.getValue();
        } while (!interfaceC23883BqS2.AeT(value2, AbstractC45141MnL.A0H(str, (Map) value2)));
    }

    public static final boolean A04(FbUserSession fbUserSession, MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher) {
        C63803Ju c63803Ju = new C63803Ju(15);
        return A05(fbUserSession, msgrInstantsOptOutMutationDispatcher, new C63989VMv(8), C61863Az.A00(28), c63803Ju, new VR4(2), false, true);
    }

    public static final boolean A05(FbUserSession fbUserSession, MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, Function0 function0, Function0 function02, Function1 function1, Function1 function12, boolean z, boolean z2) {
        Object value;
        Set set;
        boolean z3;
        Object value2;
        Long valueOf;
        Object value3;
        boolean z4;
        boolean z5;
        boolean z6;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        InterfaceC23883BqS interfaceC23883BqS = msgrInstantsOptOutMutationDispatcher.A05;
        do {
            value = interfaceC23883BqS.getValue();
            set = (Set) value;
            z3 = !set.contains(str);
        } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A01(str, set)));
        if (!z3) {
            return false;
        }
        long incrementAndGet = msgrInstantsOptOutMutationDispatcher.A0A.incrementAndGet();
        InterfaceC23883BqS interfaceC23883BqS2 = msgrInstantsOptOutMutationDispatcher.A07;
        do {
            value2 = interfaceC23883BqS2.getValue();
            valueOf = Long.valueOf(incrementAndGet);
        } while (!interfaceC23883BqS2.AeT(value2, AbstractC45141MnL.A0K((Map) value2, C02460Cn.A00(str, valueOf))));
        InterfaceC23883BqS interfaceC23883BqS3 = msgrInstantsOptOutMutationDispatcher.A08;
        do {
            value3 = interfaceC23883BqS3.getValue();
        } while (!interfaceC23883BqS3.AeT(value3, AbstractC45141MnL.A0H(str, (Map) value3)));
        String A0W = AbstractC213619x.A0W();
        Integer A02 = z ? null : ((C2G2) msgrInstantsOptOutMutationDispatcher.A04.DrS()).A02(fbUserSession);
        if (A02 != null && (A02 == C0PC.A0C || A02 == C0PC.A0N)) {
            Integer num = C0PC.A0N;
            C13Y c13y = msgrInstantsOptOutMutationDispatcher.A03;
            C171988fr c171988fr = (C171988fr) c13y.DrS();
            if (A02 == num) {
                c171988fr.A03(fbUserSession);
            } else {
                synchronized (c171988fr.A02) {
                    InterfaceC64555Vdf edit = C171988fr.A00(c171988fr).edit();
                    edit.Fz9(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("quicksnap_instants_persistent_hide_cooldown_start"), AbstractC213719y.A0A(c171988fr.A00));
                    edit.G4s(C171988fr.A01(fbUserSession));
                    edit.commitImmediately();
                }
            }
            ((C171988fr) c13y.DrS()).A04(fbUserSession, false);
        }
        function12.invoke(valueOf);
        C13Y c13y2 = msgrInstantsOptOutMutationDispatcher.A00;
        C2GK A00 = C2GB.A00(new C2GI((C1JF) AbstractC21971Cx.A07(fbUserSession, 1, 16583)), (C2GB) c13y2.DrS());
        boolean A1a = AbstractC213719y.A1a(function02);
        C2GB c2gb = (C2GB) c13y2.DrS();
        if (z) {
            z4 = true;
            z5 = A1a;
            z6 = false;
        } else {
            z4 = false;
            z5 = true;
            z6 = true;
        }
        C2GK c2gk = new C2GK(z4, z5, z6, true, true, true, false);
        synchronized (c2gb.A01) {
            c2gb.A03.add(str);
            HashMap hashMap = c2gb.A02;
            AbstractC213519w.A1V(str, hashMap, AbstractC213819z.A09((Number) hashMap.get(str)) + 1);
            C2GB.A03(fbUserSession, new C2GK(c2gk.A04, c2gk.A03, c2gk.A00, true, true, true, C2GB.A01(c2gb).BJQ(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("quicksnap_instants_chat_peek_nonuser_treatment_by_pref"), false)), c2gb);
        }
        C1FN.A07(new MsgrInstantsOptOutMutationDispatcher$dispatch$5(fbUserSession, A00, msgrInstantsOptOutMutationDispatcher, str, A0W, null, function0, function1, incrementAndGet, z2, z), C1EV.A01(C1EJ.A03()));
        return true;
    }
}
