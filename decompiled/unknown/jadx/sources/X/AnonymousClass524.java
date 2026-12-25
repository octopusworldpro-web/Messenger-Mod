package X;

import android.content.Context;
import android.os.Handler;
import android.view.Choreographer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.coreservice.MDCoreService;
import dalvik.annotation.optimization.NeverInline;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.524, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass524 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass524(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x03d2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378186785518271307L) == false) goto L124;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Object obj2;
        Object obj3;
        UG0 ug0;
        VZO vzo;
        C186739Dz c186739Dz;
        int i;
        EnumC135506rI enumC135506rI;
        Object obj4;
        C9E1 c9e1;
        Object obj5;
        int i2;
        Function0 function0;
        InterfaceC57532Sa7 interfaceC57532Sa7;
        C5K5 c5k5;
        ThreadKey Dfj;
        C67712Wvb c67712Wvb;
        Long l;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17((C4PP) obj, 0);
                Context context = (Context) this.A01;
                C4PL c4pl = (C4PL) this.A00;
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(c4pl, 1);
                return Integer.valueOf(C0CO.A00(context, r8.A08(c4pl)));
            case 1:
                ((C2R5) this.A01).A00++;
                C54692qU c54692qU = (C54692qU) this.A00;
                if (c54692qU != null) {
                    C25801Wu.A00();
                    C96154qB c96154qB = (C96154qB) c54692qU.A00;
                    if (c96154qB != null && (l = c96154qB.A0E) != null) {
                        c96154qB.A04 = l.longValue();
                        c96154qB.A0D = null;
                        c96154qB.A0E = null;
                        Choreographer.getInstance().postFrameCallback(c96154qB.A0S);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C2R5 c2r5 = (C2R5) this.A01;
                c2r5.A00--;
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (c54692qU2 != null) {
                    C25801Wu.A00();
                    C96154qB c96154qB2 = (C96154qB) c54692qU2.A00;
                    if (c96154qB2 != null && c96154qB2.A0H && c96154qB2.A0E == null) {
                        c96154qB2.A0E = Long.valueOf(c96154qB2.A04);
                        Choreographer.getInstance().removeFrameCallback(c96154qB2.A0S);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C43422Lh.A03(((C90664fj) this.A01).A00, c1tg, null, C90674fk.A00);
                return Unit.INSTANCE;
            case 4:
                C189339Vl c189339Vl = (C189339Vl) this.A00;
                c189339Vl.A04 = true;
                if (c189339Vl.A00 != 0) {
                    c189339Vl.A04();
                }
                C189319Vj c189319Vj = (C189319Vj) this.A01;
                C9UX A00 = C9UX.A00(c189319Vj.A02);
                EnumC189909Xu enumC189909Xu = EnumC189909Xu.A02;
                C1X4 c1x4 = c189319Vj.A01;
                C25611Wa c25611Wa = c189319Vj.A00;
                EnumMap enumMap = A00.A03;
                boolean containsKey = enumMap.containsKey(enumC189909Xu);
                enumMap.put((EnumMap) enumC189909Xu, (EnumC189909Xu) new C189919Xv(c25611Wa, c1x4));
                if (!containsKey) {
                    Object DrS = A00.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((Handler) DrS).post(A00.A02);
                }
                return Unit.INSTANCE;
            case 5:
                C189339Vl c189339Vl2 = (C189339Vl) this.A00;
                c189339Vl2.A04 = false;
                if (c189339Vl2.A03) {
                    c189339Vl2.A03();
                    C46212Zw c46212Zw = c189339Vl2.A01;
                    if (c46212Zw != null) {
                        c46212Zw.A04(new PPD(null, 1));
                    }
                }
                C9UX A002 = C9UX.A00(((C189319Vj) this.A01).A02);
                EnumC189909Xu enumC189909Xu2 = EnumC189909Xu.A02;
                A002.A03.remove(enumC189909Xu2);
                B5G b5g = A002.A00;
                if (b5g != null && (c67712Wvb = b5g.A01) != null && c67712Wvb.A02 == enumC189909Xu2) {
                    C9UX.A03(A002, C9ZB.A02);
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                C190409a1 c190409a1 = (C190409a1) this.A00;
                long j = ((ThreadKey) this.A01).A05;
                try {
                    C190439a4 c190439a4 = c190409a1.A0A.A00;
                    synchronized (c190439a4) {
                        java.util.Map map = c190439a4.A01;
                        Long valueOf = Long.valueOf(j);
                        C22358B3k c22358B3k = (C22358B3k) map.get(valueOf);
                        obj3 = null;
                        if (c22358B3k != null) {
                            java.util.Map map2 = c22358B3k.A01;
                            map2.remove(obj);
                            if (map2.isEmpty()) {
                                map.remove(valueOf);
                                obj3 = c22358B3k.A00;
                            }
                        }
                    }
                    if ((obj3 instanceof UG0) && (ug0 = (UG0) obj3) != null && (vzo = ug0.A00) != null) {
                        vzo.cancel();
                    }
                } catch (Throwable unused) {
                }
                return Unit.INSTANCE;
            case 7:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C4YV c4yv = (C4YV) this.A01;
                float f = C4YV.A0B;
                C4YO c4yo = c4yv.A02;
                InterfaceC105285Kf interfaceC105285Kf = c4yv.A04;
                AnonymousClass273 anonymousClass273 = c4yv.A05;
                c1y7.A00();
                TriState triState = c4yo.A02;
                if (triState.isSet()) {
                    boolean A1U = AnonymousClass001.A1U(triState, TriState.YES);
                    ThreadKey threadKey = c4yo.A04.A0f;
                    C65054Vlt.A0r(threadKey);
                    if (A1U) {
                        anonymousClass273.A02.remove(threadKey);
                    } else {
                        C65054Vlt.A13(threadKey);
                        anonymousClass273.A02.add(threadKey);
                    }
                    AnonymousClass273.A00(anonymousClass273);
                } else {
                    interfaceC105285Kf.FHc(c4yo);
                }
                return Unit.INSTANCE;
            case 8:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                C4YV c4yv2 = (C4YV) this.A01;
                float f2 = C4YV.A0B;
                C4YO c4yo2 = c4yv2.A02;
                InterfaceC105285Kf interfaceC105285Kf2 = c4yv2.A04;
                un1.A00();
                return Boolean.valueOf(c4yo2.A02.isSet() ? false : interfaceC105285Kf2.FHn(c4yo2));
            case 9:
                C4YV c4yv3 = (C4YV) this.A01;
                c4yv3.A04.FHw(c4yv3.A02);
                return Unit.INSTANCE;
            case 10:
                C1ZI c1zi = (C1ZI) obj;
                C65054Vlt.A17(c1zi, 0);
                Object DrS2 = ((C25771Wr) this.A01).A02.DrS();
                C65054Vlt.A0r(DrS2);
                ((C5PU) DrS2).A00.put(Integer.valueOf(c1zi.typeId), ((MDCoreService) this.A00).A01(c1zi.typeId));
                return Unit.INSTANCE;
            case 11:
                C1ZI c1zi2 = (C1ZI) obj;
                C65054Vlt.A17(c1zi2, 0);
                MDCoreSyncEngineTarget mDCoreSyncEngineTarget = c1zi2.syncEngineTarget;
                MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger = (MsgrFOAMessagingReadyLogger) this.A00;
                if (msgrFOAMessagingReadyLogger != null) {
                    msgrFOAMessagingReadyLogger.onLogDeltaSyncStart(((MDCoreService) this.A01).A01(mDCoreSyncEngineTarget.syncGroupId), mDCoreSyncEngineTarget);
                }
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                C186089Bm c186089Bm = (C186089Bm) this.A00;
                C182958z2 c182958z2 = (C182958z2) this.A01;
                C4E8 c4e8 = C182958z2.A0t;
                ThreadKey threadKey2 = c182958z2.A05;
                C65054Vlt.A13(threadKey2);
                c186089Bm.A01.put(threadKey2, obj);
                return Unit.INSTANCE;
            case 13:
                C186089Bm c186089Bm2 = (C186089Bm) this.A00;
                C182958z2 c182958z22 = (C182958z2) this.A01;
                C4E8 c4e82 = C182958z2.A0t;
                ThreadKey threadKey3 = c182958z22.A05;
                C65054Vlt.A13(threadKey3);
                Object obj6 = c186089Bm2.A01.get(threadKey3);
                if (obj6 == null) {
                    return null;
                }
                return obj6;
            case 14:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa72);
                C182958z2 c182958z23 = (C182958z2) this.A01;
                C4E8 c4e83 = C182958z2.A0t;
                FbUserSession fbUserSession = c182958z23.A00;
                ThreadKey threadKey4 = c182958z23.A05;
                List list = (List) ((C186119Bp) this.A00).A01.invoke();
                AbstractC213719y.A1G(fbUserSession, threadKey4, list);
                if (threadKey4.A1e()) {
                    Iterator it = list.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i3 = -1;
                        } else if (!C65054Vlt.areEqual(((InterfaceC64471VcI) it.next()).BfK().getId(), interfaceC57532Sa72.getId())) {
                            i3++;
                        }
                    }
                    C34881qw c34881qw = new C34881qw(AbstractC34831qr.A0N(new C54G(4), AbstractC34831qr.A0K(new C3C9(list, 1), i3 + 1)));
                    while (true) {
                        if (c34881qw.hasNext()) {
                            obj2 = c34881qw.next();
                            InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) obj2;
                            if ((interfaceC57532Sa73 instanceof C137446uo) || (interfaceC57532Sa73 instanceof C53598Qgk) || interfaceC57532Sa73.EO6()) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    InterfaceC57532Sa7 interfaceC57532Sa74 = (InterfaceC57532Sa7) obj2;
                    if (interfaceC57532Sa74 != null && BAE.A00(interfaceC57532Sa74, AbstractC166098Op.A00(681)) != null) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(!z);
            case 15:
                interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                c5k5 = (C5K5) this.A00;
                Dfj = ((C186419Ct) this.A01).Dfj();
                c5k5.FtF(Dfj, interfaceC57532Sa7);
                return Unit.INSTANCE;
            case 16:
                ((C46212Zw) this.A00).A00();
                function0 = ((C90344f2) this.A01).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 17:
                ((C46212Zw) this.A00).A01();
                function0 = ((C90344f2) this.A01).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 18:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A17(iterable, 0);
                C9DO c9do = (C9DO) this.A01;
                return AbstractC65056Vlv.A0z(iterable, AbstractC92367fax.A1w(C9F3.A01(C9E1.A0K, C9D2.A00, new C52B(10, this.A00, c9do, new C9MS(c9do)))));
            case 19:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                C9DO c9do2 = (C9DO) this.A01;
                final FbUserSession Bvn = c9do2.A00.Bvn();
                final ThreadKey Dfj2 = ((C186419Ct) c9do2.A07).Dfj();
                list2.add(C9F3.A02(new BRE(Bvn, Dfj2) { // from class: X.9MQ
                    public final FbUserSession A00;
                    public final ThreadKey A01;

                    {
                        C65054Vlt.A17(Bvn, 0);
                        C65054Vlt.A17(Dfj2, 1);
                        this.A00 = Bvn;
                        this.A01 = Dfj2;
                    }

                    @Override // X.BRE
                    public /* bridge */ /* synthetic */ boolean EWO(InterfaceC57532Sa7 interfaceC57532Sa75) {
                        return C114885n8.A00.A00(this.A01);
                    }
                }, new AnonymousClass528(this.A00, c9do2, 19)));
                return Unit.INSTANCE;
            case 20:
                c186739Dz = (C186739Dz) obj;
                i = 0;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A0T;
                obj4 = this.A01;
                c9e1 = C9E1.A0S;
                obj5 = this.A00;
                i2 = 20;
                c186739Dz.A01(enumC135506rI, C9F3.A01(c9e1, C9D2.A00, new AnonymousClass528(obj5, obj4, i2)), new BTR[i]);
                return Unit.INSTANCE;
            case 21:
                c186739Dz = (C186739Dz) obj;
                i = 0;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A0T;
                obj4 = this.A01;
                c9e1 = C9E1.A0R;
                obj5 = this.A00;
                i2 = 21;
                c186739Dz.A01(enumC135506rI, C9F3.A01(c9e1, C9D2.A00, new AnonymousClass528(obj5, obj4, i2)), new BTR[i]);
                return Unit.INSTANCE;
            default:
                interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                c5k5 = (C5K5) this.A01;
                Dfj = ((C9DO) this.A00).A00.Dfj();
                c5k5.FtF(Dfj, interfaceC57532Sa7);
                return Unit.INSTANCE;
        }
    }
}
