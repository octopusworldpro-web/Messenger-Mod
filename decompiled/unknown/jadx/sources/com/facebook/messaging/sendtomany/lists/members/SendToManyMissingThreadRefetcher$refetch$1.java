package com.facebook.messaging.sendtomany.lists.members;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1FN;
import X.C49525Olh;
import X.C49526Oli;
import X.C4I3;
import X.C50634PGu;
import X.C56273Rrr;
import X.C56274Rrs;
import X.C56275Rrt;
import X.C58081SjH;
import X.C58230Slj;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.OJ6;
import X.STH;
import X.UYn;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher$refetch$1", f = "SendToManyMissingThreadRefetcher.kt", l = {60, 69}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class SendToManyMissingThreadRefetcher$refetch$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Map $answers;
    public final /* synthetic */ InterfaceC102348j4H $recheck;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ SendToManyMissingThreadRefetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SendToManyMissingThreadRefetcher$refetch$1(SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher, Map map, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.this$0 = sendToManyMissingThreadRefetcher;
        this.$answers = map;
        this.$recheck = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        SendToManyMissingThreadRefetcher$refetch$1 sendToManyMissingThreadRefetcher$refetch$1 = new SendToManyMissingThreadRefetcher$refetch$1(this.this$0, this.$answers, c4i3, this.$recheck);
        sendToManyMissingThreadRefetcher$refetch$1.L$0 = obj;
        return sendToManyMissingThreadRefetcher$refetch$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SendToManyMissingThreadRefetcher$refetch$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029 A[LOOP:0: B:7:0x0023->B:9:0x0029, LOOP_END] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.List] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long A07;
        C49525Olh c49525Olh;
        SendToManyRecipientKey.Group group;
        ThreadKey threadKey;
        OJ6 A00;
        ArrayList arrayList;
        List A1D;
        Iterator it;
        Object obj2 = obj;
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            A07 = AbstractC213819z.A07(this.this$0.A01);
            Map map = this.$answers;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object value = A1B.getValue();
                if ((value instanceof C56273Rrr) || C65054Vlt.areEqual(value, C56274Rrs.A00)) {
                    AnonymousClass002.A0r(A11, A1B);
                } else if (!C65054Vlt.areEqual(value, C49526Oli.A00) && !C65054Vlt.areEqual(value, C56275Rrt.A00) && !(value instanceof C49525Olh)) {
                    throw AbstractC213519w.A1A();
                }
            }
            Set<SendToManyRecipientKey> keySet = A11.keySet();
            ArrayList A112 = AnonymousClass001.A11();
            for (SendToManyRecipientKey sendToManyRecipientKey : keySet) {
                if ((sendToManyRecipientKey instanceof SendToManyRecipientKey.Group) && (group = (SendToManyRecipientKey.Group) sendToManyRecipientKey) != null && (threadKey = group.A00) != null && (A00 = OJ6.A00(threadKey)) != null) {
                    A112.add(A00);
                }
            }
            Map map2 = this.$answers;
            ArrayList A113 = AnonymousClass001.A11();
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                Object key = A1B2.getKey();
                STH sth = (STH) A1B2.getValue();
                if ((sth instanceof C49525Olh) && (c49525Olh = (C49525Olh) sth) != null) {
                    AbstractC213619x.A1Q(key, c49525Olh.A00, A113);
                }
            }
            SendToManyRefetchLedger sendToManyRefetchLedger = (SendToManyRefetchLedger) AbstractC213519w.A0l(this.this$0.A03);
            C58081SjH c58081SjH = new C58081SjH(A112, 35);
            this.L$0 = interfaceC51740Pks;
            this.L$1 = null;
            this.L$2 = A113;
            this.J$0 = A07;
            this.label = 1;
            obj2 = sendToManyRefetchLedger.A01(c58081SjH, this);
            arrayList = A113;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                A1D = (List) this.L$4;
                AnonymousClass054.A01(obj2);
                SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher = this.this$0;
                InterfaceC102348j4H interfaceC102348j4H = this.$recheck;
                it = A1D.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B3 = AbstractC213519w.A1B(it);
                    C1FN.A07(new C50634PGu(sendToManyMissingThreadRefetcher, (OJ6) A1B3.second, (SendToManyRecipientKey) A1B3.first, (C4I3) null, interfaceC102348j4H, interfaceC51740Pks, 24), interfaceC51740Pks);
                }
                return Unit.INSTANCE;
            }
            A07 = this.J$0;
            ?? r11 = (List) this.L$2;
            AnonymousClass054.A01(obj2);
            arrayList = r11;
        }
        UYn uYn = (UYn) obj2;
        if (!arrayList.isEmpty()) {
            int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(this.this$0.A02), 72626363672169335L);
            if (A01 < 0) {
                A01 = 0;
            }
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj3 : arrayList) {
                Object obj4 = ((C02460Cn) obj3).second;
                C65054Vlt.A13(obj4);
                Number A0k = AbstractC213519w.A0k(obj4, uYn.A00);
                if (A0k == null || A07 - A0k.longValue() >= UYn.A02) {
                    Number A0k2 = AbstractC213519w.A0k(obj4, uYn.A01);
                    if (A0k2 == null || A07 - A0k2.longValue() >= UYn.A03) {
                        A114.add(obj3);
                    }
                }
            }
            A1D = AbstractC65056Vlv.A1D(A114, A01);
            if (!A1D.isEmpty()) {
                SendToManyRefetchLedger sendToManyRefetchLedger2 = (SendToManyRefetchLedger) AbstractC213519w.A0l(this.this$0.A03);
                C58230Slj c58230Slj = new C58230Slj(A07, A1D, 18);
                this.L$0 = interfaceC51740Pks;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = A1D;
                this.J$0 = A07;
                this.I$0 = A01;
                this.label = 2;
                if (sendToManyRefetchLedger2.A01(c58230Slj, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher2 = this.this$0;
                InterfaceC102348j4H interfaceC102348j4H2 = this.$recheck;
                it = A1D.iterator();
                while (it.hasNext()) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
