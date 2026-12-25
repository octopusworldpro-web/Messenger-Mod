package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListMessagesRenderStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddMessageRenderStartPointLoggingEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldExpandEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ArX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21840ArX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21840ArX(int i) {
        super(1);
        this.$t = i;
        this.A00 = null;
        this.A01 = null;
    }

    public static Object A00(int i, Object obj, Object obj2) {
        FbUserSession fbUserSession;
        Object c9nf;
        C9DO c9do;
        List Cfv;
        switch (i) {
            case 23:
                C21840ArX c21840ArX = (C21840ArX) obj;
                C9BG c9bg = (C9BG) obj2;
                C65054Vlt.A17(c9bg, 0);
                C183208zY c183208zY = (C183208zY) c21840ArX.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                Context context = c183208zY.A02;
                C65054Vlt.A17(context, 0);
                c9bg.A00 = context;
                FbUserSession fbUserSession2 = c183208zY.A07;
                C65054Vlt.A17(fbUserSession2, 0);
                c9bg.A02 = fbUserSession2;
                AbstractC06590Wk abstractC06590Wk = c183208zY.A06;
                C65054Vlt.A17(abstractC06590Wk, 0);
                c9bg.A01 = abstractC06590Wk;
                c9bg.A03 = ((BaseXappComposerConfigurationFactory) c183208zY).A0l;
                c9bg.A04 = new C1013851m(c183208zY, 33);
                return c9bg.A00((Class) c21840ArX.A00);
            case 24:
                C21840ArX c21840ArX2 = (C21840ArX) obj;
                C9BV c9bv = (C9BV) obj2;
                C65054Vlt.A17(c9bv, 0);
                C183208zY c183208zY2 = (C183208zY) c21840ArX2.A01;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                Context context2 = c183208zY2.A02;
                C65054Vlt.A17(context2, 0);
                c9bv.A00 = context2;
                FbUserSession fbUserSession3 = c183208zY2.A07;
                C65054Vlt.A17(fbUserSession3, 0);
                c9bv.A01 = fbUserSession3;
                List list = C9BW.A01;
                ImmutableList A13 = c183208zY2.A13();
                C65054Vlt.A17(A13, 0);
                c9bv.A03 = new C9BW(A13);
                c9bv.A02 = ((BaseXappComposerConfigurationFactory) c183208zY2).A0l;
                return c9bv.A00((Class) c21840ArX2.A00);
            case 25:
                C21840ArX c21840ArX3 = (C21840ArX) obj;
                C186139Br c186139Br = (C186139Br) obj2;
                C65054Vlt.A17(c186139Br, 0);
                C183208zY c183208zY3 = (C183208zY) c21840ArX3.A01;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession4 = c183208zY3.A07;
                C65054Vlt.A17(fbUserSession4, 0);
                c186139Br.A00 = fbUserSession4;
                return c186139Br.A00((Class) c21840ArX3.A00);
            case 26:
                C21840ArX c21840ArX4 = (C21840ArX) obj;
                C95J c95j = (C95J) obj2;
                C65054Vlt.A17(c95j, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) c21840ArX4.A01;
                Object DrS = baseXappComposerConfigurationFactory.A0M.DrS();
                C65054Vlt.A0r(DrS);
                c95j.A01 = (C95K) DrS;
                c95j.A00 = baseXappComposerConfigurationFactory.A0l;
                return c95j.A00((Class) c21840ArX4.A00);
            case 27:
                C21840ArX c21840ArX5 = (C21840ArX) obj;
                C186219Bz c186219Bz = (C186219Bz) obj2;
                C65054Vlt.A17(c186219Bz, 0);
                C183208zY c183208zY4 = (C183208zY) c21840ArX5.A01;
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession5 = c183208zY4.A07;
                C65054Vlt.A17(fbUserSession5, 0);
                c186219Bz.A00 = fbUserSession5;
                c186219Bz.A01 = ((BaseXappComposerConfigurationFactory) c183208zY4).A0l;
                return c186219Bz.A00((Class) c21840ArX5.A00);
            case 28:
                C21840ArX c21840ArX6 = (C21840ArX) obj;
                C9C1 c9c1 = (C9C1) obj2;
                C65054Vlt.A17(c9c1, 0);
                C183208zY c183208zY5 = (C183208zY) c21840ArX6.A01;
                ImmutableSet immutableSet5 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession6 = c183208zY5.A07;
                C65054Vlt.A17(fbUserSession6, 0);
                c9c1.A02 = fbUserSession6;
                Fragment fragment = c183208zY5.A05;
                C65054Vlt.A17(fragment, 0);
                c9c1.A00 = fragment;
                AbstractC06590Wk abstractC06590Wk2 = c183208zY5.A06;
                C65054Vlt.A17(abstractC06590Wk2, 0);
                c9c1.A01 = abstractC06590Wk2;
                c9c1.A03 = ((BaseXappComposerConfigurationFactory) c183208zY5).A0l;
                return c9c1.A00((Class) c21840ArX6.A00);
            case 29:
                C21840ArX c21840ArX7 = (C21840ArX) obj;
                C9C7 c9c7 = (C9C7) obj2;
                C65054Vlt.A17(c9c7, 0);
                C183208zY c183208zY6 = (C183208zY) c21840ArX7.A01;
                ImmutableSet immutableSet6 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession7 = c183208zY6.A07;
                C65054Vlt.A17(fbUserSession7, 0);
                c9c7.A02 = fbUserSession7;
                Fragment fragment2 = c183208zY6.A05;
                C65054Vlt.A17(fragment2, 0);
                c9c7.A00 = fragment2;
                AbstractC06590Wk abstractC06590Wk3 = c183208zY6.A06;
                C65054Vlt.A17(abstractC06590Wk3, 0);
                c9c7.A01 = abstractC06590Wk3;
                c9c7.A03 = ((BaseXappComposerConfigurationFactory) c183208zY6).A0l;
                return c9c7.A00((Class) c21840ArX7.A00);
            case 30:
                C21840ArX c21840ArX8 = (C21840ArX) obj;
                C9C9 c9c9 = (C9C9) obj2;
                C65054Vlt.A17(c9c9, 0);
                C183208zY c183208zY7 = (C183208zY) c21840ArX8.A01;
                ImmutableSet immutableSet7 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession8 = c183208zY7.A07;
                C65054Vlt.A17(fbUserSession8, 0);
                c9c9.A01 = fbUserSession8;
                AbstractC06590Wk abstractC06590Wk4 = c183208zY7.A06;
                C65054Vlt.A17(abstractC06590Wk4, 0);
                c9c9.A00 = abstractC06590Wk4;
                c9c9.A02 = ((BaseXappComposerConfigurationFactory) c183208zY7).A0l;
                return c9c9.A00((Class) c21840ArX8.A00);
            case 31:
                C21840ArX c21840ArX9 = (C21840ArX) obj;
                C9CC c9cc = (C9CC) obj2;
                C65054Vlt.A17(c9cc, 0);
                C183208zY c183208zY8 = (C183208zY) c21840ArX9.A01;
                ImmutableSet immutableSet8 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession9 = c183208zY8.A07;
                C65054Vlt.A17(fbUserSession9, 0);
                c9cc.A01 = fbUserSession9;
                AbstractC06590Wk abstractC06590Wk5 = c183208zY8.A06;
                C65054Vlt.A17(abstractC06590Wk5, 0);
                c9cc.A00 = abstractC06590Wk5;
                c9cc.A02 = ((BaseXappComposerConfigurationFactory) c183208zY8).A0l;
                return c9cc.A00((Class) c21840ArX9.A00);
            case 32:
                C21840ArX c21840ArX10 = (C21840ArX) obj;
                C9CH c9ch = (C9CH) obj2;
                C65054Vlt.A17(c9ch, 0);
                C183208zY c183208zY9 = (C183208zY) c21840ArX10.A01;
                ImmutableSet immutableSet9 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession10 = c183208zY9.A07;
                C65054Vlt.A17(fbUserSession10, 0);
                c9ch.A01 = fbUserSession10;
                AbstractC06590Wk abstractC06590Wk6 = c183208zY9.A06;
                C65054Vlt.A17(abstractC06590Wk6, 0);
                c9ch.A00 = abstractC06590Wk6;
                c9ch.A02 = ((BaseXappComposerConfigurationFactory) c183208zY9).A0l;
                return c9ch.A00((Class) c21840ArX10.A00);
            case 33:
                C21840ArX c21840ArX11 = (C21840ArX) obj;
                C9CP c9cp = (C9CP) obj2;
                C65054Vlt.A17(c9cp, 0);
                C183208zY c183208zY10 = (C183208zY) c21840ArX11.A01;
                ImmutableSet immutableSet10 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession11 = c183208zY10.A07;
                C65054Vlt.A17(fbUserSession11, 0);
                c9cp.A00 = fbUserSession11;
                return c9cp.A00((Class) c21840ArX11.A00);
            case 34:
                C21840ArX c21840ArX12 = (C21840ArX) obj;
                C9CX c9cx = (C9CX) obj2;
                C65054Vlt.A17(c9cx, 0);
                C183208zY c183208zY11 = (C183208zY) c21840ArX12.A01;
                ImmutableSet immutableSet11 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession12 = c183208zY11.A07;
                C65054Vlt.A17(fbUserSession12, 0);
                c9cx.A00 = fbUserSession12;
                return c9cx.A00((Class) c21840ArX12.A00);
            case 35:
                C21840ArX c21840ArX13 = (C21840ArX) obj;
                C9D9 c9d9 = (C9D9) obj2;
                C65054Vlt.A17(c9d9, 0);
                C183208zY c183208zY12 = (C183208zY) c21840ArX13.A01;
                ImmutableSet immutableSet12 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession13 = c183208zY12.A07;
                C65054Vlt.A17(fbUserSession13, 0);
                c9d9.A00 = fbUserSession13;
                HeterogeneousMap heterogeneousMap = c183208zY12.A0x;
                C65054Vlt.A17(heterogeneousMap, 0);
                c9d9.A02 = heterogeneousMap;
                c9d9.A01 = ((BaseXappComposerConfigurationFactory) c183208zY12).A0l;
                return c9d9.A00((Class) c21840ArX13.A00);
            case 36:
                C21840ArX c21840ArX14 = (C21840ArX) obj;
                C9DI c9di = (C9DI) obj2;
                C65054Vlt.A17(c9di, 0);
                C183208zY c183208zY13 = (C183208zY) c21840ArX14.A01;
                ImmutableSet immutableSet13 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession14 = c183208zY13.A07;
                C65054Vlt.A17(fbUserSession14, 0);
                c9di.A00 = fbUserSession14;
                return c9di.A00((Class) c21840ArX14.A00);
            case 37:
            case 42:
            case 52:
            default:
                return null;
            case 38:
                C21840ArX c21840ArX15 = (C21840ArX) obj;
                C186739Dz c186739Dz = (C186739Dz) obj2;
                C65054Vlt.A17(c186739Dz, 0);
                for (final Object obj3 : Arrays.asList(EnumC188649Mv.A03, EnumC188649Mv.A02, C9E1.A0u)) {
                    EnumC135506rI enumC135506rI = EnumC135506rI.A0T;
                    PRM prm = (PRM) obj3;
                    final Function0 function0 = (Function0) c21840ArX15.A00;
                    BRF brf = new BRF() { // from class: X.9Mw
                        @Override // X.BRF
                        public final boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i2) {
                            C65054Vlt.A17(interfaceC64471VcI, 0);
                            PRM A00 = AbstractC187749Jf.A00(interfaceC64471VcI, function0);
                            Object obj4 = obj3;
                            return A00 == null ? obj4 == null : A00.equals(obj4);
                        }
                    };
                    C52B c52b = new C52B(5, function0, c21840ArX15.A01, obj3);
                    if (prm == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    c186739Dz.A01(enumC135506rI, new C9E6(prm, brf, new C0SE(c52b)), new BTR[0]);
                }
                return Unit.INSTANCE;
            case 39:
                C21840ArX c21840ArX16 = (C21840ArX) obj;
                C186739Dz c186739Dz2 = (C186739Dz) obj2;
                C65054Vlt.A17(c186739Dz2, 0);
                c186739Dz2.A01(EnumC135506rI.A0T, C9F3.A01(C9E1.A06, C9D2.A00, new AnonymousClass528(c21840ArX16.A00, c21840ArX16.A01, 11)), new BTR[0]);
                return Unit.INSTANCE;
            case 40:
                C21840ArX c21840ArX17 = (C21840ArX) obj;
                C65054Vlt.A17(obj2, 0);
                C182978z8 c182978z8 = (C182978z8) c21840ArX17.A01;
                ConcurrentHashMap concurrentHashMap = c182978z8.A01;
                Object obj4 = c21840ArX17.A00;
                C9LB c9lb = (C9LB) concurrentHashMap.get(obj4);
                if (c9lb != null && c9lb.A00 == obj2) {
                    Iterator it = c182978z8.A02.iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(obj4);
                    }
                }
                return Unit.INSTANCE;
            case 41:
                C21840ArX c21840ArX18 = (C21840ArX) obj;
                C407826x c407826x = (C407826x) ((C13X) c21840ArX18.A00).DrS();
                ThreadKey threadKey = ((C182778ye) c21840ArX18.A01).A09;
                return C407826x.A01(c407826x, threadKey).DgQ(threadKey);
            case 43:
                C21840ArX c21840ArX19 = (C21840ArX) obj;
                C186739Dz c186739Dz3 = (C186739Dz) obj2;
                C65054Vlt.A17(c186739Dz3, 0);
                c186739Dz3.A02(EnumC135506rI.A06, C9F3.A01(C9E1.A07, C9D2.A00, new AnonymousClass528(c21840ArX19.A00, c21840ArX19.A01, 14)), new BTR[0]);
                return Unit.INSTANCE;
            case 44:
                C21840ArX c21840ArX20 = (C21840ArX) obj;
                C9E9 c9e9 = (C9E9) obj2;
                C65054Vlt.A17(c9e9, 0);
                C9E1 c9e1 = C9E1.A07;
                C186469Cy A00 = C9F3.A00(EnumC180418uP.A09, C9D2.A00, new C1013751l(36));
                C9DO c9do2 = (C9DO) c21840ArX20.A00;
                c9e9.A03(c9e1, Arrays.asList(A00, C9F3.A00(EnumC180418uP.A18, new C188289Lj(((InterfaceC23088BaR) c9do2.A07).Bvn(), c9do2.A00.Dfj()), new AnonymousClass528(c9do2, c21840ArX20.A01, 15))));
                return Unit.INSTANCE;
            case 45:
            case 53:
                C21840ArX c21840ArX21 = (C21840ArX) obj;
                C9E9 c9e92 = (C9E9) obj2;
                C65054Vlt.A17(c9e92, 0);
                C21877As9 c21877As9 = (C21877As9) c21840ArX21.A01;
                Object obj5 = c21877As9.A00;
                if (obj5 == null) {
                    obj5 = c21877As9.A04();
                }
                BVY bvy = (BVY) obj5;
                c9e92.A02(C9E1.A0u, AbstractC65056Vlv.A0z(bvy.Cfv(), AbstractC57732wO.A0O(new InterfaceC23082BaK[]{bvy.BKY(), bvy.BkX(), (C186469Cy) c21840ArX21.A00})));
                return Unit.INSTANCE;
            case 46:
                List list2 = (List) obj2;
                C65054Vlt.A17(list2, 0);
                C0T4 c0t4 = (C0T4) ((C21840ArX) obj).A00;
                C9F0 c9f0 = (C9F0) c0t4.getValue();
                C65054Vlt.A17(c9f0, 0);
                list2.add(C9F3.A02(new C9F2(c9f0), new C1013851m(c0t4, 68)));
                return Unit.INSTANCE;
            case 47:
                C21840ArX c21840ArX22 = (C21840ArX) obj;
                C9E9 c9e93 = (C9E9) obj2;
                C65054Vlt.A17(c9e93, 0);
                C21877As9 c21877As92 = (C21877As9) c21840ArX22.A01;
                if (c21877As92.A00 == null) {
                    c21877As92.A04();
                }
                c9e93.A02(C9E1.A0I, AbstractC92367fax.A1w(c21840ArX22.A00));
                return Unit.INSTANCE;
            case 48:
                C21840ArX c21840ArX23 = (C21840ArX) obj;
                List list3 = (List) obj2;
                C65054Vlt.A17(list3, 0);
                C9DO c9do3 = (C9DO) c21840ArX23.A01;
                list3.add(C9F3.A02(new C187289Hh(c9do3.A00.Bvn()), new AnonymousClass528(c9do3, (C0T4) c21840ArX23.A00, 17)));
                return Unit.INSTANCE;
            case 49:
                C21840ArX c21840ArX24 = (C21840ArX) obj;
                C186739Dz c186739Dz4 = (C186739Dz) obj2;
                C65054Vlt.A17(c186739Dz4, 0);
                c186739Dz4.A05(EnumC135506rI.A0E, new AnonymousClass524(c21840ArX24.A01, c21840ArX24.A00, 18));
                return Unit.INSTANCE;
            case 50:
                C21840ArX c21840ArX25 = (C21840ArX) obj;
                C9E9 c9e94 = (C9E9) obj2;
                C65054Vlt.A17(c9e94, 0);
                C9E1 c9e12 = C9E1.A0K;
                EnumC180418uP enumC180418uP = EnumC180418uP.A0C;
                C9N6 c9n6 = new C9N6();
                C21877As9 c21877As93 = (C21877As9) c21840ArX25.A01;
                List A1w = AbstractC92367fax.A1w(C9F3.A00(enumC180418uP, c9n6, new AnonymousClass528(c21840ArX25.A00, c21877As93, 18)));
                Object obj6 = c21877As93.A00;
                if (obj6 == null) {
                    obj6 = c21877As93.A04();
                }
                c9e94.A02(c9e12, AbstractC65056Vlv.A0z(((BVY) obj6).Cfv(), A1w));
                return Unit.INSTANCE;
            case 51:
                C21840ArX c21840ArX26 = (C21840ArX) obj;
                C9E9 c9e95 = (C9E9) obj2;
                C65054Vlt.A17(c9e95, 0);
                C9DO c9do4 = (C9DO) c21840ArX26.A01;
                InterfaceC23088BaR interfaceC23088BaR = c9do4.A00;
                if (interfaceC23088BaR.Dfj().A13()) {
                    fbUserSession = (FbUserSession) c21840ArX26.A00;
                    C65054Vlt.A17(fbUserSession, 1);
                    if (AbstractC1856499r.A00(interfaceC23088BaR.Dfj(), (C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712), "raven_view", null)) {
                        c9nf = new C56663Rzd(fbUserSession, new C9NF(fbUserSession));
                        C52B c52b2 = new C52B(12, fbUserSession, c9nf, c9do4);
                        C9E1 c9e13 = C9E1.A0r;
                        BU9 bu9 = (BU9) c52b2.invoke();
                        C186419Ct c186419Ct = (C186419Ct) c9do4.A07;
                        c9e95.A02(c9e13, AbstractC65056Vlv.A0z(((BVY) c9do4.A04()).BgS(), AbstractC57732wO.A0O(new InterfaceC23082BaK[]{new C187269He(fbUserSession, bu9, (BTF) c186419Ct.A0T.getValue(), false, false, false), new C9N3(fbUserSession, null, c186419Ct.A0m.C3H(), interfaceC23088BaR.BSv(), null, AbstractC180738uv.A01, 255)})));
                        return Unit.INSTANCE;
                    }
                }
                fbUserSession = (FbUserSession) c21840ArX26.A00;
                c9nf = new C9NF(fbUserSession);
                C52B c52b22 = new C52B(12, fbUserSession, c9nf, c9do4);
                C9E1 c9e132 = C9E1.A0r;
                BU9 bu92 = (BU9) c52b22.invoke();
                C186419Ct c186419Ct2 = (C186419Ct) c9do4.A07;
                c9e95.A02(c9e132, AbstractC65056Vlv.A0z(((BVY) c9do4.A04()).BgS(), AbstractC57732wO.A0O(new InterfaceC23082BaK[]{new C187269He(fbUserSession, bu92, (BTF) c186419Ct2.A0T.getValue(), false, false, false), new C9N3(fbUserSession, null, c186419Ct2.A0m.C3H(), interfaceC23088BaR.BSv(), null, AbstractC180738uv.A01, 255)})));
                return Unit.INSTANCE;
            case 54:
                C21840ArX c21840ArX27 = (C21840ArX) obj;
                C9E9 c9e96 = (C9E9) obj2;
                C65054Vlt.A17(c9e96, 0);
                C9E1 c9e14 = C9E1.A0d;
                Object obj7 = c21840ArX27.A00;
                if (obj7 != null) {
                    List singletonList = Collections.singletonList(obj7);
                    c9do = (C9DO) c21840ArX27.A01;
                    Cfv = AbstractC65056Vlv.A0z(((BVY) c9do.A04()).Cfv(), singletonList);
                } else {
                    c9do = (C9DO) c21840ArX27.A01;
                    boolean A1C = c9do.A00.Dfj().A1C();
                    BVY A01 = C21877As9.A01(c9do);
                    Cfv = A1C ? A01.Cfv() : A01.Bgq();
                }
                c9e96.A03(c9e14, Cfv);
                C9E1 c9e15 = C9E1.A0f;
                List singletonList2 = Collections.singletonList(((BVY) c9do.A04()).DuA());
                ThreadKey Dfj = c9do.A00.Dfj();
                BVY bvy2 = (BVY) c9do.A04();
                c9e96.A03(c9e15, AbstractC65056Vlv.A0z(Dfj.A1A() ? bvy2.Bgq() : bvy2.Cfv(), singletonList2));
                C9E1 c9e16 = C9E1.A0c;
                List Cfv2 = ((BVY) c9do.A04()).Cfv();
                ArrayList arrayList = new ArrayList();
                for (Object obj8 : Cfv2) {
                    if (!AbstractC65056Vlv.A1Q(C9NI.A00, ((InterfaceC23082BaK) obj8).BwR())) {
                        arrayList.add(obj8);
                    }
                }
                c9e96.A03(c9e16, arrayList);
                return Unit.INSTANCE;
            case 55:
                C21840ArX c21840ArX28 = (C21840ArX) obj;
                C186739Dz c186739Dz5 = (C186739Dz) obj2;
                C65054Vlt.A17(c186739Dz5, 0);
                c186739Dz5.A01(EnumC135506rI.A0S, C9F3.A01(C9E1.A0s, new C188519Mh(), new AnonymousClass528(c21840ArX28.A00, c21840ArX28.A01, 22)), new BTR[0]);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r0 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(MotionEvent motionEvent, C178928rd c178928rd) {
        ReactionsBarFragment reactionsBarFragment;
        C67735Wvy c67735Wvy;
        boolean z;
        WeakReference weakReference = c178928rd.A01;
        if (weakReference != null && (c67735Wvy = (C67735Wvy) weakReference.get()) != null) {
            if (c67735Wvy.A00 < 0.0d) {
                c67735Wvy.A00 = motionEvent.getRawX();
                c67735Wvy.A01 = motionEvent.getRawY();
            }
            if (c67735Wvy.A04) {
                int A00 = C0CO.A00(c67735Wvy.A02, 20.0f);
                if (motionEvent.getAction() == 2) {
                    float A002 = AbstractC166108Oq.A00(motionEvent.getRawX(), c67735Wvy.A00);
                    float A003 = AbstractC166108Oq.A00(motionEvent.getRawY(), c67735Wvy.A01);
                    float f = A00;
                    if (A002 > f || A003 > f) {
                        c67735Wvy.A03 = true;
                        c67735Wvy.A05 = true;
                    }
                }
            }
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                z = c67735Wvy.A05;
                c67735Wvy.A04 = false;
                c67735Wvy.A03 = false;
                c67735Wvy.A05 = true;
            } else {
                z = c67735Wvy.A03;
            }
        }
        WeakReference weakReference2 = c178928rd.A00;
        if (weakReference2 != null && (reactionsBarFragment = (ReactionsBarFragment) weakReference2.get()) != null) {
            reactionsBarFragment.A1y(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Object A02(Object obj, Object obj2) {
        String str;
        C21840ArX c21840ArX = (C21840ArX) obj;
        PushInfraMetaData pushInfraMetaData = (PushInfraMetaData) obj2;
        C65054Vlt.A13(pushInfraMetaData);
        PVK pvk = (PVK) c21840ArX.A00;
        String valueOf = String.valueOf(pushInfraMetaData.A00);
        String str2 = pushInfraMetaData.A0A;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = pushInfraMetaData.A0B;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = pushInfraMetaData.A0D;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = pushInfraMetaData.A0G;
        if (str5 == null) {
            str5 = "";
        }
        String valueOf2 = String.valueOf(pushInfraMetaData.A02);
        C97624sp c97624sp = (C97624sp) c21840ArX.A01;
        try {
            Object A0o = C5NB.A0o(J31.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.pushlite.push_iris_cursor_ack.AckPushIrisCursorMutation.BuilderForIrisAppId");
            JKL jkl = (JKL) A0o;
            GraphQlQueryParamSet graphQlQueryParamSet = jkl.A01;
            graphQlQueryParamSet.A06("iris_app_id", valueOf);
            graphQlQueryParamSet.A06("iris_domain", str2);
            graphQlQueryParamSet.A06("iris_topic", str3);
            switch (str4.hashCode()) {
                case 49:
                    if (str4.equals(ConstantsKt.CAMERA_ID_BACK)) {
                        str = "LOG_TO_ALL";
                        break;
                    }
                    str = "KILLSWITCH";
                    break;
                case 50:
                    if (str4.equals("2")) {
                        str = "LOG_TO_ODS_ONLY";
                        break;
                    }
                    str = "KILLSWITCH";
                    break;
                case 51:
                    if (str4.equals("3")) {
                        str = "LOG_TO_SCUBA_ONLY";
                        break;
                    }
                    str = "KILLSWITCH";
                    break;
                case 52:
                    if (str4.equals("4")) {
                        str = "LOG_TO_HIVE_ONLY";
                        break;
                    }
                    str = "KILLSWITCH";
                    break;
                default:
                    str = "KILLSWITCH";
                    break;
            }
            graphQlQueryParamSet.A06("log_sampling", str);
            graphQlQueryParamSet.A06("push_infra_notif_id", str5);
            graphQlQueryParamSet.A06(C4NA.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), valueOf2);
            C1M5 A00 = JKL.A00(jkl);
            if (pvk != null) {
                pvk.Auf(new C5FC(c97624sp, pushInfraMetaData), new C62467Uje(c97624sp, pushInfraMetaData, 0), A00, C1F2.A01);
            }
            return Unit.INSTANCE;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x067c, code lost:
    
        if (r0 == false) goto L147;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        boolean A1V;
        float f;
        Object obj2;
        C23451Jm c23451Jm;
        InterfaceC80562c66 c20775AJm;
        Object obj3;
        InterfaceC23063Ba1 interfaceC23063Ba1;
        C9B9 c9b9;
        Object obj4;
        B7X b7x;
        InterfaceC23063Ba1 interfaceC23063Ba12;
        int i = this.$t;
        switch (i) {
            case 0:
                C58792yF c58792yF = (C58792yF) this.A00;
                C02460Cn c02460Cn = (C02460Cn) c58792yF.element;
                if (c02460Cn != null && C65054Vlt.areEqual(c02460Cn.first, obj)) {
                    return c02460Cn.second;
                }
                Object invoke = ((Function1) this.A01).invoke(obj);
                c58792yF.element = C02460Cn.A00(obj, invoke);
                return invoke;
            case 1:
                C9X0 c9x0 = (C9X0) obj;
                C65054Vlt.A17(c9x0, 0);
                C9Sc c9Sc = C9Sc.A03;
                C9Sc c9Sc2 = C9Sc.A04;
                if (!c9x0.A00(c9Sc, c9Sc2)) {
                    C9Sc c9Sc3 = C9Sc.A02;
                    if (!c9x0.A00(c9Sc3, c9Sc2)) {
                        if (c9x0.A00(c9Sc2, c9Sc3)) {
                            obj4 = this.A01;
                            b7x = (B7X) obj4;
                            if (b7x != null && (interfaceC23063Ba12 = b7x.A00) != null) {
                                return interfaceC23063Ba12;
                            }
                        }
                        return C9X1.A01.getValue();
                    }
                }
                obj4 = this.A00;
                b7x = (B7X) obj4;
                if (b7x != null) {
                    return interfaceC23063Ba12;
                }
                return C9X1.A01.getValue();
            case 2:
                C9Sc c9Sc4 = (C9Sc) obj;
                C65054Vlt.A17(c9Sc4, 0);
                int ordinal = c9Sc4.ordinal();
                f = 1.0f;
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        obj2 = this.A01;
                    }
                    return Float.valueOf(f);
                }
                obj2 = this.A00;
                if (obj2 != null) {
                    f = 0.0f;
                }
                return Float.valueOf(f);
            case 3:
                C9X0 c9x02 = (C9X0) obj;
                C65054Vlt.A17(c9x02, 0);
                C9Sc c9Sc5 = C9Sc.A03;
                C9Sc c9Sc6 = C9Sc.A04;
                if (!c9x02.A00(c9Sc5, c9Sc6)) {
                    C9Sc c9Sc7 = C9Sc.A02;
                    if (!c9x02.A00(c9Sc7, c9Sc6)) {
                        c9x02.A00(c9Sc6, c9Sc7);
                    }
                }
                return C9X1.A01.getValue();
            case 4:
                C9Sc c9Sc8 = (C9Sc) obj;
                C65054Vlt.A17(c9Sc8, 0);
                int ordinal2 = c9Sc8.ordinal();
                f = 1.0f;
                if (ordinal2 != 0 && ordinal2 != 1 && ordinal2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                return Float.valueOf(f);
            case 5:
                C9X0 c9x03 = (C9X0) obj;
                C65054Vlt.A17(c9x03, 0);
                C9Sc c9Sc9 = C9Sc.A03;
                C9Sc c9Sc10 = C9Sc.A04;
                if (!c9x03.A00(c9Sc9, c9Sc10)) {
                    C9Sc c9Sc11 = C9Sc.A02;
                    if (!c9x03.A00(c9Sc11, c9Sc10)) {
                        if (c9x03.A00(c9Sc10, c9Sc11)) {
                            obj3 = this.A01;
                            c9b9 = (C9B9) obj3;
                            if (c9b9 != null) {
                                interfaceC23063Ba1 = c9b9.A00;
                                C65054Vlt.A17(interfaceC23063Ba1, 0);
                                if (!(interfaceC23063Ba1 instanceof C9B5)) {
                                    return interfaceC23063Ba1;
                                }
                                C9B5 c9b5 = (C9B5) interfaceC23063Ba1;
                                return c9b5.A02 == null ? new C9B5(Float.valueOf(0.001f), c9b5.A01, c9b5.A00) : interfaceC23063Ba1;
                            }
                        }
                        interfaceC23063Ba1 = (InterfaceC23063Ba1) C9X1.A01.getValue();
                        C65054Vlt.A17(interfaceC23063Ba1, 0);
                        if (!(interfaceC23063Ba1 instanceof C9B5)) {
                        }
                    }
                }
                obj3 = this.A00;
                c9b9 = (C9B9) obj3;
                if (c9b9 != null) {
                }
                interfaceC23063Ba1 = (InterfaceC23063Ba1) C9X1.A01.getValue();
                C65054Vlt.A17(interfaceC23063Ba1, 0);
                if (!(interfaceC23063Ba1 instanceof C9B5)) {
                }
            case 6:
                C9Sc c9Sc12 = (C9Sc) obj;
                C65054Vlt.A17(c9Sc12, 0);
                int ordinal3 = c9Sc12.ordinal();
                f = 0.0f;
                if (ordinal3 != 0) {
                    if (ordinal3 != 1) {
                        if (ordinal3 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        if (this.A01 != null) {
                            f = 1.0f;
                        }
                    }
                } else if (this.A00 != null) {
                    f = -1.0f;
                }
                return Float.valueOf(f);
            case 7:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A17(c1y2, 0);
                C9VK c9vk = (C9VK) this.A01;
                if (c9vk != null) {
                    C1417576e c1417576e = (C1417576e) this.A00;
                    View view = c1y2.A01;
                    if (view == null) {
                        view = c1y2.A01();
                    }
                    MotionEvent motionEvent = c1y2.A00;
                    if (motionEvent == null) {
                        motionEvent = c1y2.A00();
                    }
                    boolean A00 = C9VJ.A00(motionEvent, view, c9vk, c1417576e);
                    A1V = true;
                    break;
                }
                A1V = false;
                return Boolean.valueOf(A1V);
            case 8:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A17(c1y6, 0);
                if (c1y6.A01) {
                    C1837791o c1837791o = ((C9W3) this.A00).A05;
                    if (c1837791o.A03 && !c1837791o.A05) {
                        C189219Uz.A03(((C9VQ) this.A01).A0J, TextFieldExpandEvent.A00);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                c20775AJm = C23481Jp.A00;
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                C179448sk c179448sk = (C179448sk) this.A01;
                FbUserSession fbUserSession = c179448sk.A0u;
                ThreadKey threadKey = c179448sk.A0x;
                c23451Jm.A00(new C179518sr(fbUserSession, threadKey));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                InterfaceC23083BaL interfaceC23083BaL = (InterfaceC23083BaL) this.A00;
                c23451Jm.A00(interfaceC23083BaL);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179528ss(fbUserSession, threadKey));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179538st(c179448sk.A0w.A09, c179448sk.A13));
                c23451Jm.A00(new C179548su(fbUserSession, c179448sk.A11));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179558sv(c179448sk.A10));
                c23451Jm.A00(new C179568sw(threadKey, c179448sk.A0z));
                Context context = c179448sk.A0r;
                c23451Jm.A00(new C179578sx(context, fbUserSession, threadKey));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179588sy(threadKey));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179598sz(fbUserSession, threadKey));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179608t0(context, fbUserSession, threadKey));
                c23451Jm.A00(new C179618t1(fbUserSession));
                c23451Jm.A00(new C8t2(fbUserSession));
                c23451Jm.A00(new C179628t3(fbUserSession));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179638t4(fbUserSession, threadKey));
                c23451Jm.A00(new C179648t5(fbUserSession, threadKey));
                c23451Jm.A00(new C2Ci(fbUserSession));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179658t6(context, fbUserSession, interfaceC23083BaL.Ct9()));
                c23451Jm.A00(new C179668t7(fbUserSession, context));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179678t8(fbUserSession));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                return Unit.INSTANCE;
            case 10:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                C179448sk c179448sk2 = (C179448sk) this.A01;
                FbUserSession fbUserSession2 = c179448sk2.A0u;
                ThreadKey threadKey2 = c179448sk2.A0x;
                c23451Jm.A00(new C179718tC(fbUserSession2, threadKey2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C179728tD(threadKey2));
                c23451Jm.A00((InterfaceC80562c66) this.A00);
                c23451Jm.A00(new C179738tE(fbUserSession2, threadKey2));
                c23451Jm.A00(new C179748tF(threadKey2));
                c23451Jm.A00(new C179758tG(fbUserSession2, threadKey2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C179768tH(fbUserSession2, threadKey2));
                c23451Jm.A00(new C179778tI(fbUserSession2, threadKey2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c20775AJm = new C140076zQ(fbUserSession2);
                c23451Jm.A00(c20775AJm);
                return Unit.INSTANCE;
            case 11:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                AJR ajr = (AJR) this.A01;
                FbUserSession fbUserSession3 = ajr.A1A;
                c23451Jm.A00(new C139996zG(fbUserSession3));
                c20775AJm = C23481Jp.A00;
                c23451Jm.A00(c20775AJm);
                Context context2 = ajr.A17;
                c23451Jm.A00(new AJS(context2));
                c23451Jm.A00(new C6zH(fbUserSession3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new AJT(fbUserSession3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                ThreadKey threadKey3 = ajr.A1D;
                c23451Jm.A00(new C179518sr(fbUserSession3, threadKey3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179528ss(fbUserSession3, threadKey3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                InterfaceC23083BaL interfaceC23083BaL2 = (InterfaceC23083BaL) this.A00;
                c23451Jm.A00(interfaceC23083BaL2);
                c23451Jm.A00(new C179538st(ajr.A1C.A09, ajr.A1H));
                c23451Jm.A00(new C179578sx(context2, fbUserSession3, threadKey3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C140006zI(fbUserSession3));
                c23451Jm.A00(new C179588sy(threadKey3));
                c23451Jm.A00(new AJU(fbUserSession3, threadKey3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179648t5(fbUserSession3, threadKey3));
                c23451Jm.A00(new C2Ci(fbUserSession3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179758tG(fbUserSession3, threadKey3));
                c23451Jm.A00(new AJV(threadKey3));
                c23451Jm.A00(new AJV(threadKey3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new AJW(fbUserSession3));
                c23451Jm.A00(new AJX(fbUserSession3));
                c23451Jm.A00(new C179658t6(context2, fbUserSession3, interfaceC23083BaL2.Ct9()));
                c23451Jm.A00(new C179668t7(fbUserSession3, context2));
                c23451Jm.A00(new AJY(threadKey3, ajr.A1F));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C179678t8(fbUserSession3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(new C8t2(fbUserSession3));
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                c23451Jm.A00(c20775AJm);
                return Unit.INSTANCE;
            case 12:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                C23481Jp c23481Jp2 = C23481Jp.A00;
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                AJR ajr2 = (AJR) this.A01;
                ThreadKey threadKey4 = ajr2.A1D;
                c23451Jm.A00(new AJZ(threadKey4));
                FbUserSession fbUserSession4 = ajr2.A1A;
                c23451Jm.A00(new C140026zK(fbUserSession4));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C20768AJa(fbUserSession4, threadKey4));
                c23451Jm.A00(new C20769AJb(fbUserSession4, threadKey4, ajr2.A1F));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00((InterfaceC80562c66) this.A00);
                c23451Jm.A00(new AJc(ajr2.A17, fbUserSession4, threadKey4));
                c23451Jm.A00(new C20770AJd(fbUserSession4, threadKey4));
                c23451Jm.A00(new AJe(fbUserSession4, threadKey4));
                c23451Jm.A00(new C179718tC(fbUserSession4, threadKey4));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new AJf(fbUserSession4, threadKey4));
                c23451Jm.A00(new C6zP(fbUserSession4));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C20771AJg(threadKey4));
                c23451Jm.A00(new C179778tI(fbUserSession4, threadKey4));
                c23451Jm.A00(new AJh(threadKey4));
                c23451Jm.A00(new C20772AJi(fbUserSession4, threadKey4));
                c23451Jm.A00(new AJj(fbUserSession4, threadKey4));
                c23451Jm.A00(new C20773AJk(fbUserSession4));
                c23451Jm.A00(new C20774AJl(fbUserSession4, threadKey4));
                c23451Jm.A00(new C179958ta(fbUserSession4, threadKey4));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C140076zQ(fbUserSession4));
                c20775AJm = new C20775AJm(fbUserSession4, threadKey4);
                c23451Jm.A00(c20775AJm);
                return Unit.INSTANCE;
            case 13:
                final boolean booleanValue = ((Boolean) obj).booleanValue();
                Executor executor = ((C134136oc) this.A00).A04;
                final C134206oj c134206oj = (C134206oj) this.A01;
                executor.execute(new Runnable() { // from class: X.6rc
                    public static final String __redex_internal_original_name = "HomebaseTypingSubscription$Observation$start$cancel$1$1";

                    /* JADX WARN: Code restructure failed: missing block: B:28:0x004d, code lost:
                    
                        if (r1 == true) goto L29;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        boolean z;
                        C116085pW c116085pW;
                        Function0 function0;
                        Function0 function02;
                        C134206oj c134206oj2 = C134206oj.this;
                        if (c134206oj2.A09.get()) {
                            return;
                        }
                        boolean z2 = booleanValue;
                        c134206oj2.A08 = z2;
                        if (z2) {
                            c134206oj2.A02();
                            return;
                        }
                        C159647wx c159647wx = c134206oj2.A0A;
                        if (c159647wx != null && (function02 = c159647wx.A00) != null) {
                            function02.invoke();
                        }
                        c134206oj2.A0A = null;
                        Function0 function03 = c134206oj2.A06;
                        if (function03 != null) {
                            function03.invoke();
                        }
                        c134206oj2.A06 = null;
                        C159647wx c159647wx2 = c134206oj2.A03;
                        if (c159647wx2 != null && (function0 = c159647wx2.A00) != null) {
                            function0.invoke();
                        }
                        c134206oj2.A03 = null;
                        c134206oj2.A07 = false;
                        c134206oj2.A01();
                        C61357U5z c61357U5z = c134206oj2.A02;
                        if (c61357U5z != null) {
                            C156947sI c156947sI = c134206oj2.A01;
                            if (c156947sI != null && (c116085pW = c156947sI.A00) != null) {
                                boolean z3 = c116085pW.A01;
                                z = true;
                            }
                            z = false;
                            c134206oj2.A02 = null;
                            c134206oj2.A01 = null;
                            if (z) {
                                C134136oc.A01(c61357U5z, c134206oj2.A0B, new C116085pW(false, null));
                            }
                        }
                    }
                });
                return Unit.INSTANCE;
            case 14:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A17(interfaceC64471VcI, 0);
                ((C13X) this.A01).DrS();
                return C193199eu.A00((FbUserSession) this.A00, interfaceC64471VcI.DD3().BOE(), interfaceC64471VcI.BfK());
            case 15:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A17(c1wz, 0);
                ((C9BP) this.A00).A00 = false;
                C182958z2 c182958z2 = (C182958z2) this.A01;
                View view2 = c1wz.A01;
                if (view2 == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                MotionEvent motionEvent2 = c1wz.A00;
                if (motionEvent2 == null) {
                    C65054Vlt.A1C("motionEvent");
                    throw C0PS.createAndThrow();
                }
                C4E8 c4e8 = C182958z2.A0t;
                C178928rd c178928rd = c182958z2.A0K;
                if (c178928rd.A03) {
                    return A01(motionEvent2, c178928rd);
                }
                C25881Xc c25881Xc = c182958z2.A03;
                if (c25881Xc instanceof InterfaceC22841BQw) {
                    ((InterfaceC22841BQw) c25881Xc).GXj(view2);
                }
                c25881Xc.onTouchEvent(motionEvent2);
                return false;
            case 16:
                C9Qq c9Qq = (C9Qq) obj;
                C65054Vlt.A17(c9Qq, 0);
                C182958z2 c182958z22 = (C182958z2) this.A01;
                Object obj5 = this.A00;
                InterfaceC22929BUr interfaceC22929BUr = c9Qq.A00;
                if (interfaceC22929BUr == null) {
                    C65054Vlt.A1C("messages");
                    throw C0PS.createAndThrow();
                }
                C4E8 c4e82 = C182958z2.A0t;
                C116535qS c116535qS = (C116535qS) interfaceC22929BUr;
                if (c116535qS.A00 == 2) {
                    List list = c116535qS.A0B;
                    List list2 = list;
                    if (list == null) {
                        list2 = C92368fay.A00;
                    }
                    int size = list2.size();
                    ThreadKey threadKey5 = c182958z22.A05;
                    MessageListOnDataRenderStart messageListOnDataRenderStart = new MessageListOnDataRenderStart(threadKey5.A10().hashCode());
                    C5o9 A002 = C5o9.A00();
                    A002.A0G = size > 0 ? C92368fay.A00 : null;
                    C2PF.A02(A002, messageListOnDataRenderStart);
                    if (list != null) {
                        InterfaceC91481fLg interfaceC91481fLg = c182958z22.A0F;
                        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((InterfaceC64471VcI) it.next()).BfK());
                        }
                        interfaceC91481fLg.Fyc(new OnMessagesRenderStart(arrayList));
                    }
                    InterfaceC92356fag interfaceC92356fag = c182958z22.A0D;
                    C65054Vlt.A17(obj5, 0);
                    C65054Vlt.A17(interfaceC92356fag, 2);
                    ArrayList A003 = C9Y4.A00(list);
                    if (A003 != null) {
                        C191209bQ c191209bQ = new C191209bQ();
                        new AnonymousClass522(A003, 9).invoke(c191209bQ);
                        new C51M(list != null ? list.size() : 0).invoke(c191209bQ);
                        interfaceC92356fag.AtP(new AddMessageRenderStartPointLoggingEvent(c191209bQ));
                    }
                    InterfaceC91481fLg A004 = AbstractC23011Hn.A00(c182958z22.A00);
                    C116485qK c116485qK = (C116485qK) interfaceC22929BUr.CZh().A05(C116485qK.A01);
                    A004.Fyc(new MessageListMessagesRenderStart(threadKey5, c116485qK != null ? c116485qK.A00 : null, size));
                }
                return Unit.INSTANCE;
            case 17:
                C1845095e c1845095e = (C1845095e) obj;
                C65054Vlt.A17(c1845095e, 0);
                C183208zY c183208zY = (C183208zY) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession5 = c183208zY.A07;
                C65054Vlt.A17(fbUserSession5, 0);
                c1845095e.A01 = fbUserSession5;
                ThreadKey threadKey6 = ((BaseXappComposerConfigurationFactory) c183208zY).A0l;
                c1845095e.A02 = threadKey6;
                c1845095e.A03 = new C1845195f(new C1834690g(threadKey6, C183208zY.A02(c183208zY)));
                return c1845095e.A01((Class) this.A00);
            case 18:
                C202419xp c202419xp = (C202419xp) obj;
                C65054Vlt.A17(c202419xp, 0);
                Object DrS = ((C183208zY) this.A01).A0K.DrS();
                C65054Vlt.A0r(DrS);
                c202419xp.A00 = (MessagingConnectionBlackoutLogger) DrS;
                return c202419xp.A00((Class) this.A00);
            case 19:
                C1845495i c1845495i = (C1845495i) obj;
                C65054Vlt.A17(c1845495i, 0);
                C183208zY c183208zY2 = (C183208zY) this.A01;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                c1845495i.A00 = c183208zY2.A0l;
                AnonymousClass905 anonymousClass905 = ((BaseXappComposerConfigurationFactory) c183208zY2).A10;
                C65054Vlt.A17(anonymousClass905, 0);
                c1845495i.A01 = anonymousClass905;
                return c1845495i.A00((Class) this.A00);
            case 20:
                C1845695k c1845695k = (C1845695k) obj;
                C65054Vlt.A17(c1845695k, 0);
                C183208zY c183208zY3 = (C183208zY) this.A01;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession6 = c183208zY3.A07;
                C65054Vlt.A17(fbUserSession6, 0);
                c1845695k.A00 = fbUserSession6;
                ThreadKey threadKey7 = ((BaseXappComposerConfigurationFactory) c183208zY3).A0l;
                c1845695k.A01 = threadKey7;
                c1845695k.A02 = C3B2.A04(new C02460Cn(EnumC116175pf.A03, new C1845795l(fbUserSession6, threadKey7, ((BaseXappComposerConfigurationFactory) c183208zY3).A19)));
                return c1845695k.A00((Class) this.A00);
            case 21:
                C1846195p c1846195p = (C1846195p) obj;
                C65054Vlt.A17(c1846195p, 0);
                C183208zY c183208zY4 = (C183208zY) this.A01;
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                c1846195p.A05 = c183208zY4.A10();
                FbUserSession fbUserSession7 = c183208zY4.A07;
                C65054Vlt.A17(fbUserSession7, 0);
                c1846195p.A01 = fbUserSession7;
                PU8 pu8 = ((BaseXappComposerConfigurationFactory) c183208zY4).A19;
                C65054Vlt.A17(pu8, 0);
                c1846195p.A06 = pu8;
                Object DrS2 = c183208zY4.A0B.DrS();
                C65054Vlt.A0r(DrS2);
                c1846195p.A03 = (C91M) DrS2;
                C91N c91n = c183208zY4.A0Z;
                C65054Vlt.A17(c91n, 0);
                c1846195p.A02 = c91n;
                c1846195p.A00 = ((BaseXappComposerConfigurationFactory) c183208zY4).A0j;
                c1846195p.A04 = ((BaseXappComposerConfigurationFactory) c183208zY4).A0l;
                return c1846195p.A00((Class) this.A00);
            case 22:
                C9B3 c9b3 = (C9B3) obj;
                C65054Vlt.A17(c9b3, 0);
                C183208zY c183208zY5 = (C183208zY) this.A01;
                ImmutableSet immutableSet5 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession8 = c183208zY5.A07;
                C65054Vlt.A17(fbUserSession8, 0);
                c9b3.A00 = fbUserSession8;
                c9b3.A01 = ((BaseXappComposerConfigurationFactory) c183208zY5).A0l;
                return c9b3.A00((Class) this.A00);
            case 37:
                C65054Vlt.A13(obj);
                C109395cm c109395cm = (C109395cm) this.A01;
                C116005pK c116005pK = (C116005pK) this.A00;
                C109395cm.A01(c116005pK, c109395cm, new C104855In(1, obj, c116005pK, c109395cm));
                return Unit.INSTANCE;
            case 42:
                return A02(this, obj);
            case 52:
                InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI2);
                return Boolean.valueOf(C186979Fd.A01((FbUserSession) this.A00, interfaceC64471VcI2));
            case 56:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                ((C0T4) this.A01).getValue();
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) this.A00).A00;
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                ThreadKey Dfj = interfaceC23088BaR.Dfj();
                A1V = AbstractC213719y.A1V(Bvn, Dfj);
                if (Dfj.A1T() && AbstractC192029ct.A00(interfaceC57532Sa7)) {
                    A1V = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343767710907131L);
                }
                return Boolean.valueOf(A1V);
            case 57:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa72);
                return Boolean.valueOf(AbstractC65056Vlv.A1Q((HashSet) this.A00, C114825mu.A00(interfaceC57532Sa72)));
            default:
                return A00(i, this, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21840ArX(C9DO c9do, C0T4 c0t4, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 46:
            case 48:
                this.A01 = c9do;
                this.A00 = c0t4;
                break;
            case 47:
            default:
                this.A01 = c0t4;
                this.A00 = c9do;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21840ArX(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
