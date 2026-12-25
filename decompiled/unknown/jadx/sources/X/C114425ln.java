package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.UndefinedEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.subscriptions.AiBotSubscriptionsEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.task.ContextualMessageInlineEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.threadsurfing.AiBotThreadSurfingEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.intf.InlineEntity;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.5ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114425ln implements InterfaceC111725hG {
    public final FbUserSession A00;
    public final C109535d4 A01;
    public final C114485lt A02;
    public final InterfaceC27349Dqv A03 = C114435lo.A00;

    public C114425ln(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = ((C114465lr) AbstractC21971Cx.A06(fbUserSession, 49260)).A00(threadKey);
        this.A02 = (C114485lt) AbstractC21971Cx.A06(fbUserSession, 49261);
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x014e, code lost:
    
        if (r5.isEmpty() != false) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InlineEntityMetadata A00(InterfaceC135096qW interfaceC135096qW, InterfaceC135076qU interfaceC135076qU, C114485lt c114485lt, String str, List list) {
        ?? r3;
        ?? r5;
        ?? r7;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165958No BeL;
        C8MI AUE;
        InterfaceC165168Kn DXw;
        C8HN AU9;
        ImmutableList CE4;
        InterfaceC165418Lm AUc;
        ImmutableList DgT;
        InterfaceC165278Ky AUo;
        String CR0;
        InterfaceC81042cEt BXB2;
        InterfaceC165888Nh AUd2;
        InterfaceC165958No BeL2;
        C8MI AUE2;
        ImmutableList DLE;
        ImmutableList DgT2;
        InterfaceC165278Ky AUo2;
        String CR02;
        InterfaceC164248Gz CDi;
        ImmutableList Bon;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135096qW == null || (CDi = interfaceC135096qW.CDi()) == null || (Bon = CDi.Bon()) == null) {
            r3 = 0;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = Bon.iterator();
            while (it.hasNext()) {
                A11.add(((C8Gy) it.next()).AJo());
            }
            ArrayList<C8MF> A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                if (((C8MF) obj).Dmh() != EnumC53847QlU.A02) {
                    A112.add(obj);
                }
            }
            r3 = AbstractC213519w.A11();
            for (C8MF c8mf : A112) {
                ((List) C5NC.A0a(AbstractC213719y.A11(Integer.valueOf(c8mf.Cm9()), c8mf.getLength()), r3)).add(A01(c8mf));
            }
        }
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0) {
            r5 = 0;
        } else {
            InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
            if (E8q != null && (BXB2 = E8q.BXB()) != null && (AUd2 = BXB2.AUd()) != null && (BeL2 = AUd2.BeL()) != null && (AUE2 = BeL2.AUE()) != null && (DLE = AUE2.DLE()) != null) {
                r5 = AbstractC213519w.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(DLE);
                while (A0I.hasNext()) {
                    InterfaceC165418Lm AUc2 = ((C8HQ) A0I.next()).AUB().Dda().AUc();
                    if (AUc2 != null && (DgT2 = AUc2.DgT()) != null) {
                        Iterator it2 = DgT2.iterator();
                        int i = 0;
                        while (it2.hasNext()) {
                            int i2 = i + 1;
                            InterfaceC164298He interfaceC164298He = (InterfaceC164298He) it2.next();
                            if (interfaceC164298He != null && (CR02 = (AUo2 = interfaceC164298He.AUo()).CR0()) != null) {
                                ImmutableList DgU = AUo2.DgU();
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it3 = DgU.iterator();
                                while (it3.hasNext()) {
                                    InterfaceC164358Hk interfaceC164358Hk = (InterfaceC164358Hk) it3.next();
                                    if (interfaceC164358Hk != null) {
                                        InterfaceC165288Kz AUp = interfaceC164358Hk.AUp();
                                        AbstractC213619x.A1Q(AUp.D66(), AUp.D6F(), A113);
                                    }
                                }
                                Integer valueOf = Integer.valueOf(i);
                                r5.put(new C02460Cn(valueOf, valueOf), Collections.singletonList(new AiBotThreadSurfingEntity(CR02, A113)));
                            }
                            i = i2;
                        }
                    }
                }
            }
            InterfaceC135866ry E8q2 = interfaceC135076qU.E8q(0);
            if (E8q2 == null || (BXB = E8q2.BXB()) == null || (AUd = BXB.AUd()) == null || (BeL = AUd.BeL()) == null || (AUE = BeL.AUE()) == null || (DXw = AUE.DXw()) == null || (AU9 = DXw.AU9()) == null || (CE4 = AU9.CE4()) == null) {
                r5 = 0;
            } else {
                r5 = AbstractC213519w.A11();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CE4);
                while (A0I2.hasNext()) {
                    C8HM c8hm = (C8HM) A0I2.next();
                    if (c8hm != null && (AUc = c8hm.AUD().Ddb().AUc()) != null && (DgT = AUc.DgT()) != null) {
                        Iterator it4 = DgT.iterator();
                        int i3 = 0;
                        while (it4.hasNext()) {
                            int i4 = i3 + 1;
                            InterfaceC164298He interfaceC164298He2 = (InterfaceC164298He) it4.next();
                            if (interfaceC164298He2 != null && (CR0 = (AUo = interfaceC164298He2.AUo()).CR0()) != null) {
                                ImmutableList DgU2 = AUo.DgU();
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator it5 = DgU2.iterator();
                                while (it5.hasNext()) {
                                    InterfaceC164358Hk interfaceC164358Hk2 = (InterfaceC164358Hk) it5.next();
                                    if (interfaceC164358Hk2 != null) {
                                        InterfaceC165288Kz AUp2 = interfaceC164358Hk2.AUp();
                                        AbstractC213619x.A1Q(AUp2.D66(), AUp2.D6F(), A114);
                                    }
                                }
                                Integer valueOf2 = Integer.valueOf(i3);
                                r5.put(new C02460Cn(valueOf2, valueOf2), Collections.singletonList(new AiBotThreadSurfingEntity(CR0, A114)));
                            }
                            i3 = i4;
                        }
                    }
                }
            }
        }
        if (list.isEmpty()) {
            list = C92368fay.A00;
        }
        if (c114485lt == null || !c114485lt.A00() || list.isEmpty()) {
            r7 = C92366faw.A00;
        } else {
            r7 = AbstractC213519w.A11();
            for (ContextualMessageEntity contextualMessageEntity : list) {
                r7.put(contextualMessageEntity.A04, Collections.singletonList(new ContextualMessageInlineEntity(contextualMessageEntity)));
            }
        }
        if (r3 == 0) {
            r3 = C92366faw.A00;
        }
        if (r5 == 0) {
            r5 = C92366faw.A00;
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(r3, r5), r7);
        if (A0B.isEmpty()) {
            return null;
        }
        return new InlineEntityMetadata(A0B);
    }

    public static final InlineEntity A01(C8MF c8mf) {
        C8KX DgS;
        ImmutableList D6T;
        C8KX DgS2;
        int ordinal = c8mf.Dmh().ordinal();
        r4 = null;
        r4 = null;
        ArrayList arrayList = null;
        if (ordinal == 2) {
            C8KR CZc = c8mf.CZc();
            String DCi = CZc != null ? CZc.DCi() : null;
            AiBotSubscriptionsEntity aiBotSubscriptionsEntity = new AiBotSubscriptionsEntity();
            aiBotSubscriptionsEntity.A00 = DCi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return aiBotSubscriptionsEntity;
        }
        if (ordinal != 3) {
            return UndefinedEntity.A00;
        }
        C8KR CZc2 = c8mf.CZc();
        String CR0 = (CZc2 == null || (DgS2 = CZc2.DgS()) == null) ? null : DgS2.CR0();
        C8KR CZc3 = c8mf.CZc();
        if (CZc3 != null && (DgS = CZc3.DgS()) != null && (D6T = DgS.D6T()) != null) {
            ArrayList A0w = AbstractC213719y.A0w(D6T);
            Iterator<E> it = D6T.iterator();
            while (it.hasNext()) {
                AbstractC213619x.A1Q(it.next(), null, A0w);
            }
            arrayList = A0w;
        }
        return new AiBotThreadSurfingEntity(CR0, arrayList);
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A03;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        InterfaceC135096qW DAq = c8gr.DAq(i);
        String CVl = c8gr.CVl(i);
        C114485lt c114485lt = this.A02;
        C109535d4 c109535d4 = this.A01;
        String CVl2 = c8gr.CVl(i);
        C65054Vlt.A17(CVl2, 0);
        InterfaceC23883BqS interfaceC23883BqS = c109535d4.A01;
        C62393Da c62393Da = AbstractC33231nU.A01;
        Object obj = C62403Db.A01.get(interfaceC23883BqS);
        if (obj == c62393Da) {
            obj = null;
        }
        List list = (List) ((java.util.Map) obj).get(CVl2);
        if (list == null) {
            list = C92368fay.A00;
        }
        return A00(DAq, interfaceC135076qU, c114485lt, CVl, list);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
