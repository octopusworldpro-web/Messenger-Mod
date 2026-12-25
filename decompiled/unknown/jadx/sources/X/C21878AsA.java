package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.aiagent.plugins.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation;
import com.facebook.messaging.aiagent.plugins.core.composerreplacement.messagingconsent.MobiClawMessagingConsentLocalComposerReplacementImplementation;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;
import com.facebook.messaging.business.ctmbuyeragent.plugins.composerreplacement.mtv.CtmBuyerAgentLocalComposerReplacementImplementation;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.AsA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21878AsA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21878AsA(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:396:0x0740, code lost:
    
        if (r14.A06 <= ((X.C9N8) r4.second).A06) goto L387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0488, code lost:
    
        if (r1.booleanValue() != false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x052f, code lost:
    
        if (r1.booleanValue() != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x065c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x0263, code lost:
    
        if (com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController.A00.A08(r12, r11.Dfr(), r1.A03) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x06e4, code lost:
    
        if (r1.length() == 0) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0720, code lost:
    
        if (r2 == X.EnumC134936q9.A05) goto L380;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long j;
        MobiClawMessagingConsentLocalComposerReplacementImplementation mobiClawMessagingConsentLocalComposerReplacementImplementation;
        int i;
        Object obj3;
        int i2;
        boolean booleanValue;
        CtmBuyerAgentLocalComposerReplacementImplementation ctmBuyerAgentLocalComposerReplacementImplementation;
        int i3;
        int i4;
        Object obj4;
        C02460Cn A0B;
        HatchDisconnectedLocalComposerReplacementImplementation hatchDisconnectedLocalComposerReplacementImplementation;
        int i5;
        Object obj5;
        int i6;
        Object obj6;
        int i7;
        Object obj7;
        BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation businessAgentConversationalOnboardingLocalComposerReplacementImplementation;
        int i8;
        Object obj8;
        boolean z;
        EnumC134936q9 enumC134936q9;
        boolean z2;
        Object obj9;
        boolean z3;
        boolean z4;
        boolean z5;
        C104920jvB A00;
        Long valueOf;
        Object obj10;
        Object obj11;
        boolean contains;
        java.util.Set set;
        boolean A02;
        java.util.Map map;
        Long valueOf2;
        boolean containsKey;
        ArrayList A08;
        Integer num;
        java.util.Set set2;
        boolean contains2;
        java.util.Map map2;
        List A082;
        boolean z6;
        U6Z u6z;
        Long l;
        Integer num2;
        BFY A03;
        boolean z7;
        U6Z u6z2;
        Long l2;
        Integer num3;
        ArrayList A083;
        List A09;
        C9N8 A002;
        C134786pt c134786pt;
        switch (this.$t) {
            case 0:
                C61357U5z c61357U5z = (C61357U5z) obj;
                C116085pW c116085pW = (C116085pW) obj2;
                C65054Vlt.A13(c61357U5z);
                C65054Vlt.A14(c116085pW);
                Function1 function1 = (Function1) this.A00;
                String str = c61357U5z.A01;
                Boolean valueOf3 = Boolean.valueOf(c116085pW.A01);
                C65054Vlt.A13(str);
                C59H c59h = new C59H();
                c59h.A01 = str;
                c59h.A00 = valueOf3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c59h);
                break;
            case 1:
                C65054Vlt.A14(obj2);
                ((Function1) this.A00).invoke(obj2);
                break;
            case 2:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj2;
                C65054Vlt.A14(interfaceC64471VcI);
                float[] fArr = (float[]) AbstractC45141MnL.A08(interfaceC64471VcI.DD3().C3w(), (java.util.Map) AbstractC45141MnL.A08(Boolean.valueOf(interfaceC64471VcI.BfK().EO6()), (java.util.Map) this.A00));
                float[] copyOf = Arrays.copyOf(fArr, fArr.length);
                C65054Vlt.A0r(copyOf);
                return copyOf;
            case 3:
                String str2 = (String) obj;
                CallerContext callerContext = (CallerContext) obj2;
                AbstractC213819z.A1F(str2, callerContext);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    new C6GF().A08(uri, (FbUserSession) this.A00, callerContext, C143097Ch.A02(uri));
                    break;
                }
                break;
            default:
                C9KC c9kc = (C9KC) obj;
                HeterogeneousMap heterogeneousMap = (HeterogeneousMap) obj2;
                C9JG c9jg = ((C9JD) this.A00).A04;
                if (c9kc == null) {
                    c9kc = new C9KC(null, null, null, null, InterfaceC131966kR.A00, C110535f2.A02);
                }
                if (heterogeneousMap == null) {
                    heterogeneousMap = HeterogeneousMap.A02();
                }
                boolean A1N = AbstractC213719y.A1N(0, c9kc, heterogeneousMap);
                C115405nz c115405nz = (C115405nz) c9kc.A05.A00.A04;
                C8GR c8gr = (c115405nz == null || (c134786pt = c115405nz.A07) == null) ? null : c134786pt.A04;
                MigComposerColorTheme migComposerColorTheme = c9kc.A00;
                MigComposerColorTheme migComposerColorTheme2 = migComposerColorTheme;
                if (migComposerColorTheme != null) {
                    C91G c91g = (C91G) AbstractC213519w.A0l(c9jg.A03);
                    FbUserSession fbUserSession = c9jg.A01;
                    MigColorScheme migColorScheme = ((ThreadViewColorScheme) AbstractC57802wV.A02(81953)).A0G;
                    C65054Vlt.A0r(migColorScheme);
                    Integer num4 = migComposerColorTheme2.A04;
                    int i9 = migComposerColorTheme2.A00;
                    Integer num5 = migComposerColorTheme2.A05;
                    Integer num6 = migComposerColorTheme2.A06;
                    Integer num7 = migComposerColorTheme2.A07;
                    boolean z8 = migComposerColorTheme2.A0A;
                    boolean z9 = migComposerColorTheme2.A0B;
                    Integer num8 = migComposerColorTheme2.A08;
                    int i10 = migComposerColorTheme2.A01;
                    Integer num9 = migComposerColorTheme2.A09;
                    int i11 = migComposerColorTheme2.A02;
                    if (z9) {
                        num9 = null;
                        if (C23M.A00(migColorScheme)) {
                            i10 = migColorScheme.D1i();
                            z8 = true;
                        } else {
                            C32431lu c32431lu = (C32431lu) AbstractC21971Cx.A06(fbUserSession, 16989);
                            C67423bk A003 = C32431lu.A00(c32431lu);
                            if (A003 != null) {
                                i10 = A003.A00;
                                C67423bk A004 = C32431lu.A00(c32431lu);
                                num9 = A004 != null ? Integer.valueOf(A004.A08) : null;
                            } else {
                                i10 = C91G.A00(c91g, migColorScheme);
                            }
                            z8 = false;
                        }
                    }
                    migComposerColorTheme2 = new MigComposerColorTheme(migColorScheme, num4, num5, num6, num7, num8, num9, i9, i10, i11, z8, z9);
                }
                if (c115405nz != null) {
                    InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
                    if (interfaceC91812fRk.getCount() > 0) {
                        C131976kS c131976kS = c9kc.A04;
                        ImmutableList immutableList = c131976kS.A04;
                        C65054Vlt.A0r(immutableList);
                        C134886q3 c134886q3 = (C134886q3) AbstractC213519w.A0o(c9jg.A0A);
                        FbUserSession fbUserSession2 = c9jg.A01;
                        C6q5 A06 = c134886q3.A06(c115405nz.A02, interfaceC91812fRk.DgX());
                        Capabilities capabilities = c9kc.A02;
                        if (capabilities == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        List list = c9jg.A09;
                        boolean isEmpty = list.isEmpty();
                        HeterogeneousMap A005 = c131976kS.A00();
                        if (!isEmpty) {
                            C65054Vlt.A0r(A005);
                            if (list.iterator().hasNext()) {
                                C2UR A01 = HeterogeneousMap.A01(A005);
                                Iterator it = list.iterator();
                                if (it.hasNext() && it.hasNext()) {
                                    it.next();
                                    throw AnonymousClass001.A0V("getKey");
                                }
                                A005 = A01.A00();
                            }
                        }
                        C65054Vlt.A16(A005);
                        BOC boc = c9kc.A01;
                        C9N8 BGV = c9jg.A08.BGV(fbUserSession2, c8gr, interfaceC91812fRk, capabilities, heterogeneousMap, A06, immutableList, interfaceC91812fRk.DgX());
                        if (!c9jg.A0B && (A002 = C9JG.A00(boc, c9jg, 3)) != null && (BGV == null || A002.A06 <= BGV.A06)) {
                            BGV = A002;
                        }
                        C9N8 A006 = C9JG.A00(boc, c9jg, A1N ? 1 : 0);
                        list.isEmpty();
                        C187689Iy c187689Iy = c9jg.A06;
                        Context context = c9jg.A00;
                        HeterogeneousMap heterogeneousMap2 = c9jg.A07;
                        int DgX = interfaceC91812fRk.DgX();
                        C190199Zc c190199Zc = ((C190189Zb) AbstractC32261lZ.A00("com_facebook_messaging_msys_thread_plugins_interfaces_composer_localcomposerreplacement_LocalComposerReplacementInterfaceSpec", "MTV", new Object[]{interfaceC91812fRk, fbUserSession2, capabilities, heterogeneousMap})).A00;
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = c190199Zc.A0P;
                        c32381lm.A05("messaging.msys.thread.composer.localcomposerreplacement.LocalComposerReplacementInterfaceSpec", "getComposerReplacement");
                        try {
                            if (c190199Zc.A0A == null) {
                                try {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.aiagent.core.composerreplacement.messagingconsent.MobiClawMessagingConsentLocalComposerReplacementImplementation");
                                    try {
                                        Boolean A007 = c190199Zc.A0O.A00("com.facebook.messaging.aiagent.plugins.core.composerreplacement.messagingconsent.MobiClawMessagingConsentLocalComposerReplacementImplementation");
                                        if (A007 != null) {
                                            if (A007.booleanValue()) {
                                                mobiClawMessagingConsentLocalComposerReplacementImplementation = new MobiClawMessagingConsentLocalComposerReplacementImplementation(c190199Zc.A0M, c190199Zc.A0Q);
                                                c190199Zc.A02 = mobiClawMessagingConsentLocalComposerReplacementImplementation;
                                                obj3 = AbstractC32261lZ.A02;
                                            }
                                            obj3 = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = c190199Zc.A0N.EWM("com.facebook.messaging.aiagent.plugins.core.AiagentCoreKillSwitch");
                                            if ((EWM != null || (AbstractC116505qO.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC116505qO.A01) != null)) ? EWM.booleanValue() : AbstractC116505qO.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession3 = c190199Zc.A0M;
                                                InterfaceC91812fRk interfaceC91812fRk2 = c190199Zc.A0Q;
                                                C65054Vlt.A17(fbUserSession3, 0);
                                                C65054Vlt.A17(interfaceC91812fRk2, 1);
                                                if (interfaceC91812fRk2.DgX() == 228 || interfaceC91812fRk2.DgX() == 207 || interfaceC91812fRk2.DgX() == 201) {
                                                    O3H A032 = OYb.A03(interfaceC91812fRk2);
                                                    if (A032 != null) {
                                                        MobiClawMessagingConsentController mobiClawMessagingConsentController = MobiClawMessagingConsentController.A00;
                                                        int ordinal = MobiClawMessagingConsentController.A00(fbUserSession3, A032).ordinal();
                                                        if (ordinal != 0) {
                                                            if (ordinal != 1) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                        } else if (!mobiClawMessagingConsentController.A08(fbUserSession3, interfaceC91812fRk2.Dfr(), A032.A04)) {
                                                            mobiClawMessagingConsentLocalComposerReplacementImplementation = new MobiClawMessagingConsentLocalComposerReplacementImplementation(fbUserSession3, interfaceC91812fRk2);
                                                            c190199Zc.A02 = mobiClawMessagingConsentLocalComposerReplacementImplementation;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                    } else {
                                                        C48274O2u A04 = OYb.A04(interfaceC91812fRk2);
                                                        if (A04 != null) {
                                                            break;
                                                        }
                                                        O3S A008 = OYb.A00(interfaceC91812fRk2);
                                                        if (A008 != null) {
                                                            if (!MobiClawMessagingConsentController.A00.A08(fbUserSession3, interfaceC91812fRk2.Dfr(), A008.A03)) {
                                                                mobiClawMessagingConsentLocalComposerReplacementImplementation = new MobiClawMessagingConsentLocalComposerReplacementImplementation(fbUserSession3, interfaceC91812fRk2);
                                                                c190199Zc.A02 = mobiClawMessagingConsentLocalComposerReplacementImplementation;
                                                                obj3 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        if (OYb.A01(fbUserSession3, interfaceC91812fRk2) != null) {
                                                            mobiClawMessagingConsentLocalComposerReplacementImplementation = new MobiClawMessagingConsentLocalComposerReplacementImplementation(fbUserSession3, interfaceC91812fRk2);
                                                            c190199Zc.A02 = mobiClawMessagingConsentLocalComposerReplacementImplementation;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                            }
                                            obj3 = AbstractC32261lZ.A03;
                                        }
                                        c190199Zc.A0A = obj3;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        c190199Zc.A0A = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            Object obj12 = c190199Zc.A0A;
                            Object obj13 = AbstractC32261lZ.A03;
                            if (obj12 != obj13) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.aiagent.core.composerreplacement.messagingconsent.MobiClawMessagingConsentLocalComposerReplacementImplementation", "getComposerReplacement");
                                try {
                                    try {
                                        C02460Cn A009 = c190199Zc.A02.A00();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A0B = C187689Iy.A0I(context, fbUserSession2, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, A06, immutableList, A009, DgX);
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = 820237276;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } else {
                                if (c190199Zc.A0B == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.business.agent.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation");
                                    try {
                                        try {
                                            Boolean A0010 = c190199Zc.A0O.A00("com.facebook.messaging.business.agent.plugins.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation");
                                            if (A0010 != null) {
                                                if (A0010.booleanValue()) {
                                                    businessAgentConversationalOnboardingLocalComposerReplacementImplementation = new BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation(c190199Zc.A0M, c190199Zc.A0Q);
                                                    c190199Zc.A03 = businessAgentConversationalOnboardingLocalComposerReplacementImplementation;
                                                    obj8 = AbstractC32261lZ.A02;
                                                }
                                                obj8 = obj13;
                                            } else {
                                                Boolean EWM2 = c190199Zc.A0N.EWM("com.facebook.messaging.business.agent.plugins.conversationalonboarding.BusinessAgentConversationalonboardingKillSwitch");
                                                if ((EWM2 != null || (C9Zd.A00 == (i8 = AbstractC32261lZ.A00) && (EWM2 = C9Zd.A01) != null)) ? EWM2.booleanValue() : C9Zd.A00(c32381lm, atomicInteger, i8)) {
                                                    FbUserSession fbUserSession4 = c190199Zc.A0M;
                                                    InterfaceC91812fRk interfaceC91812fRk3 = c190199Zc.A0Q;
                                                    Capabilities capabilities2 = c190199Zc.A0R;
                                                    C65054Vlt.A17(fbUserSession4, 0);
                                                    C65054Vlt.A17(interfaceC91812fRk3, 1);
                                                    ThreadKey A012 = C187689Iy.A01(fbUserSession4, interfaceC91812fRk3);
                                                    if (A012 != null) {
                                                        if (((C95S) AbstractC21971Cx.A06(fbUserSession4, 65695)).A0D(A012, capabilities2 != null ? Boolean.valueOf(capabilities2.A00(333)) : null)) {
                                                            businessAgentConversationalOnboardingLocalComposerReplacementImplementation = new BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation(fbUserSession4, interfaceC91812fRk3);
                                                            c190199Zc.A03 = businessAgentConversationalOnboardingLocalComposerReplacementImplementation;
                                                            obj8 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                                obj8 = obj13;
                                            }
                                            c190199Zc.A0B = obj8;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i2 = -1763805368;
                                                C09T.A01(j, i2);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e3) {
                                        c190199Zc.A0B = obj13;
                                        throw e3;
                                    }
                                }
                                if (c190199Zc.A0B != obj13) {
                                    A0B = C187689Iy.A0C(context, fbUserSession2, c190199Zc, c187689Iy, c32381lm, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, A06, immutableList, atomicInteger, DgX);
                                } else {
                                    if (c190199Zc.A0C == null) {
                                        try {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.business.ctmbuyeragent.composerreplacement.mtv.CtmBuyerAgentLocalComposerReplacementImplementation");
                                            try {
                                                Boolean A0011 = c190199Zc.A0O.A00("com.facebook.messaging.business.ctmbuyeragent.plugins.composerreplacement.mtv.CtmBuyerAgentLocalComposerReplacementImplementation");
                                                if (A0011 != null) {
                                                    if (A0011.booleanValue()) {
                                                        ctmBuyerAgentLocalComposerReplacementImplementation = new CtmBuyerAgentLocalComposerReplacementImplementation(c190199Zc.A0S);
                                                        c190199Zc.A04 = ctmBuyerAgentLocalComposerReplacementImplementation;
                                                        obj4 = AbstractC32261lZ.A02;
                                                    }
                                                    obj4 = obj13;
                                                } else {
                                                    Boolean EWM3 = c190199Zc.A0N.EWM("com.facebook.messaging.business.ctmbuyeragent.plugins.composerreplacement.BusinessCtmbuyeragentComposerreplacementKillSwitch");
                                                    if (EWM3 != null || ((i4 = AbstractC190209Ze.A00) == (i3 = AbstractC32261lZ.A00) && (EWM3 = AbstractC190209Ze.A01) != null)) {
                                                        booleanValue = EWM3.booleanValue();
                                                    } else {
                                                        if (AbstractC190209Ze.A01 == null || i4 != i3) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A03("messaging.business.ctmbuyeragent.composerreplacement.BusinessCtmbuyeragentComposerreplacementKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC190209Ze.A01 = true;
                                                                    AbstractC190209Ze.A00 = i3;
                                                                } finally {
                                                                    c32381lm.A01();
                                                                }
                                                            } catch (Exception e4) {
                                                                throw e4;
                                                            }
                                                        }
                                                        booleanValue = AbstractC190209Ze.A01.booleanValue();
                                                    }
                                                    if (booleanValue) {
                                                        HeterogeneousMap heterogeneousMap3 = c190199Zc.A0S;
                                                        C65054Vlt.A17(heterogeneousMap3, 0);
                                                        C9DT c9dt = (C9DT) heterogeneousMap3.A05(C9DS.A05);
                                                        if (c9dt != null && c9dt.A00) {
                                                            ctmBuyerAgentLocalComposerReplacementImplementation = new CtmBuyerAgentLocalComposerReplacementImplementation(heterogeneousMap3);
                                                            c190199Zc.A04 = ctmBuyerAgentLocalComposerReplacementImplementation;
                                                            obj4 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj4 = obj13;
                                                }
                                                c190199Zc.A0C = obj4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e5) {
                                                c190199Zc.A0C = obj13;
                                                throw e5;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i2 = -1763805368;
                                                C09T.A01(j, i2);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c190199Zc.A0C != obj13) {
                                        A0B = C187689Iy.A0D(context, fbUserSession2, c190199Zc, c187689Iy, c32381lm, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, A06, immutableList, atomicInteger, DgX);
                                    } else {
                                        if (c190199Zc.A0H == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.communitymessaging.pages.pagesappluslocalcomposerreplacement.PagesAPPlusLocalComposerReplacementImplementation");
                                            try {
                                                try {
                                                    Boolean A0012 = c190199Zc.A0O.A00("com.facebook.messaging.communitymessaging.plugins.pages.pagesappluslocalcomposerreplacement.PagesAPPlusLocalComposerReplacementImplementation");
                                                    if (A0012 != null) {
                                                        break;
                                                    } else {
                                                        Boolean EWM4 = c190199Zc.A0N.EWM("com.facebook.messaging.communitymessaging.plugins.pages.CommunitymessagingPagesKillSwitch");
                                                        if ((EWM4 != null || (C9Zf.A00 == (i7 = AbstractC32261lZ.A00) && (EWM4 = C9Zf.A01) != null)) ? EWM4.booleanValue() : C9Zf.A00(c32381lm, atomicInteger, i7)) {
                                                            InterfaceC91812fRk interfaceC91812fRk4 = c190199Zc.A0Q;
                                                            FbUserSession fbUserSession5 = c190199Zc.A0M;
                                                            C65054Vlt.A17(interfaceC91812fRk4, 0);
                                                            C65054Vlt.A17(fbUserSession5, 1);
                                                            if (C9ZY.A00(interfaceC91812fRk4.DgX()) && AbstractC72003kD.A01(interfaceC91812fRk4.BO6())) {
                                                                obj7 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        obj7 = obj13;
                                                    }
                                                    c190199Zc.A0H = obj7;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e6) {
                                                    c190199Zc.A0H = obj13;
                                                    throw e6;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i2 = -1763805368;
                                                    C09T.A01(j, i2);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c190199Zc.A0H != obj13) {
                                            A0B = C187689Iy.A0E(context, fbUserSession2, c187689Iy, c32381lm, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, A06, immutableList, atomicInteger, DgX);
                                        } else {
                                            if (c190199Zc.A0F == null) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A02("messaging.communitymessaging.announcementchats.announcementchatlocalcomposerreplacement.AnnouncementChatLocalComposerReplacementImplementation");
                                                try {
                                                    try {
                                                        Boolean A0013 = c190199Zc.A0O.A00("com.facebook.messaging.communitymessaging.plugins.announcementchats.announcementchatlocalcomposerreplacement.AnnouncementChatLocalComposerReplacementImplementation");
                                                        if (A0013 != null) {
                                                            break;
                                                        } else {
                                                            Boolean EWM5 = c190199Zc.A0N.EWM("com.facebook.messaging.communitymessaging.plugins.announcementchats.CommunitymessagingAnnouncementchatsKillSwitch");
                                                            if ((EWM5 != null || (AbstractC190219Zg.A00 == (i6 = AbstractC32261lZ.A00) && (EWM5 = AbstractC190219Zg.A01) != null)) ? EWM5.booleanValue() : AbstractC190219Zg.A00(c32381lm, atomicInteger, i6)) {
                                                                InterfaceC91812fRk interfaceC91812fRk5 = c190199Zc.A0Q;
                                                                C65054Vlt.A17(interfaceC91812fRk5, 0);
                                                                if (C9ZY.A00(interfaceC91812fRk5.DgX())) {
                                                                    if (!AbstractC65056Vlv.A1Q(AbstractC190259Zl.A00, Integer.valueOf(interfaceC91812fRk5.DgX())) && AbstractC67943cc.A00(interfaceC91812fRk5.BTm(), Integer.valueOf(interfaceC91812fRk5.DgX())).contains(EnumC66023Wk.A04) && C2U4.A00(interfaceC91812fRk5.BO6()) == C2U4.A02) {
                                                                        obj6 = AbstractC32261lZ.A02;
                                                                    }
                                                                }
                                                            }
                                                            obj6 = obj13;
                                                        }
                                                        c190199Zc.A0F = obj6;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(4L, -1763805368);
                                                        }
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e7) {
                                                        c190199Zc.A0F = obj13;
                                                        throw e7;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i2 = -1763805368;
                                                        C09T.A01(j, i2);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                            if (c190199Zc.A0F != obj13) {
                                                A0B = C187689Iy.A0F(context, fbUserSession2, c187689Iy, c32381lm, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, A06, immutableList, atomicInteger, DgX);
                                            } else {
                                                if (c190199Zc.A09 == null) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A02("messaging.aiagent.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation");
                                                    try {
                                                        try {
                                                            Boolean A0014 = c190199Zc.A0O.A00("com.facebook.messaging.aiagent.plugins.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation");
                                                            if (A0014 != null) {
                                                                if (A0014.booleanValue()) {
                                                                    hatchDisconnectedLocalComposerReplacementImplementation = new HatchDisconnectedLocalComposerReplacementImplementation(c190199Zc.A0M);
                                                                    c190199Zc.A01 = hatchDisconnectedLocalComposerReplacementImplementation;
                                                                    obj5 = AbstractC32261lZ.A02;
                                                                }
                                                                obj5 = obj13;
                                                            } else {
                                                                Boolean EWM6 = c190199Zc.A0N.EWM("com.facebook.messaging.aiagent.plugins.core.AiagentCoreKillSwitch");
                                                                if ((EWM6 != null || (AbstractC116505qO.A00 == (i5 = AbstractC32261lZ.A00) && (EWM6 = AbstractC116505qO.A01) != null)) ? EWM6.booleanValue() : AbstractC116505qO.A00(c32381lm, atomicInteger, i5)) {
                                                                    InterfaceC91812fRk interfaceC91812fRk6 = c190199Zc.A0Q;
                                                                    C65054Vlt.A17(interfaceC91812fRk6, 0);
                                                                    if (interfaceC91812fRk6.DgX() == 228) {
                                                                        if (AbstractC65047Vll.A00(548).equals(interfaceC91812fRk6.BO6())) {
                                                                            hatchDisconnectedLocalComposerReplacementImplementation = new HatchDisconnectedLocalComposerReplacementImplementation(c190199Zc.A0M);
                                                                            c190199Zc.A01 = hatchDisconnectedLocalComposerReplacementImplementation;
                                                                            obj5 = AbstractC32261lZ.A02;
                                                                        }
                                                                    }
                                                                }
                                                                obj5 = obj13;
                                                            }
                                                            c190199Zc.A09 = obj5;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(4L, -1763805368);
                                                            }
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e8) {
                                                            c190199Zc.A09 = obj13;
                                                            throw e8;
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        j = 4;
                                                        break;
                                                    }
                                                }
                                                A0B = C187689Iy.A0B(context, fbUserSession2, c190199Zc, c187689Iy, c32381lm, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, A06, obj13, immutableList, atomicInteger, DgX, c190199Zc.A09 != obj13);
                                            }
                                        }
                                    }
                                }
                            }
                            if (A006 != null) {
                                if (A0B != null) {
                                    break;
                                }
                                A0B = AbstractC166118Or.A10(A006, 8);
                            } else if (A0B == null) {
                                A0B = C9JG.A0C;
                            }
                            int A0015 = AnonymousClass001.A00(A0B.first);
                            C9N8 c9n8 = (C9N8) A0B.second;
                            C9IB c9ib = c9jg.A04;
                            if (c9ib != null && A0015 == 0 && c9n8 == null && (BGV == null || BGV == InterfaceC21883AsF.A00)) {
                                ThreadKey threadKey = c9jg.A05;
                                String BO6 = interfaceC91812fRk.BO6();
                                if (BO6 != null) {
                                    z = false;
                                    break;
                                }
                                z = true;
                                C57822wX.A01(17733);
                                String A0z = threadKey.A0z();
                                boolean equals = "272444046603812".equals(A0z);
                                C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
                                BGV = null;
                                if (c6q5 != null && (enumC134936q9 = c6q5.A07) != null && enumC134936q9 != EnumC134936q9.A0O) {
                                    String str3 = c6q5.A0B;
                                    C65054Vlt.A0r(str3);
                                    Long A0O = C3B9.A0O(str3);
                                    boolean A0016 = EnumC134936q9.A00(enumC134936q9);
                                    if (enumC134936q9 != EnumC134936q9.A0B) {
                                        z2 = false;
                                        break;
                                    }
                                    z2 = true;
                                    C190389Zz c190389Zz = new C190389Zz(threadKey, A0O, z, A0016, z2, equals);
                                    C9ID c9id = c9ib.A01;
                                    java.util.Map map3 = c9id.A01;
                                    synchronized (map3) {
                                        obj9 = c9id.A00;
                                    }
                                    Function0 function0 = (Function0) c9ib.A03.invoke();
                                    Object A062 = AbstractC21971Cx.A06(fbUserSession2, 65797);
                                    C190409a1 c190409a1 = (C190409a1) A062;
                                    SurfaceKey surfaceKey = c9ib.A02;
                                    BFY A042 = C190409a1.A04(c190409a1, c190389Zz);
                                    BFY bfy = null;
                                    if (A042 != null) {
                                        synchronized (A062) {
                                            set = c190409a1.A0K;
                                            A02 = AbstractC21834ArR.A02(A042, surfaceKey, set);
                                        }
                                        if (!A02) {
                                            C190509aB c190509aB = c190409a1.A08;
                                            long j2 = A042.A01;
                                            String str4 = A042.A06;
                                            C104920jvB A013 = c190509aB.A01(surfaceKey, str4, j2);
                                            synchronized (A062) {
                                                map = c190409a1.A0E;
                                                valueOf2 = Long.valueOf(j2);
                                                containsKey = map.containsKey(valueOf2);
                                            }
                                            if (!containsKey) {
                                                try {
                                                    C190439a4 c190439a4 = c190409a1.A0A.A00;
                                                    U6Z A0017 = c190439a4.A00(j2);
                                                    if (A0017 != null && (num = A0017.A02) != null && AbstractC21834ArR.A03(num)) {
                                                        synchronized (A062) {
                                                            set2 = c190409a1.A0O;
                                                            contains2 = set2.contains(valueOf2);
                                                        }
                                                        if (!contains2) {
                                                            String A014 = AbstractC21834ArR.A01(A042);
                                                            synchronized (A062) {
                                                                map2 = c190409a1.A0H;
                                                                Collection<C61762UMb> values = map2.values();
                                                                if (values == null || !values.isEmpty()) {
                                                                    for (C61762UMb c61762UMb : values) {
                                                                        if (c61762UMb.A06.A01 == j2 && !c61762UMb.A05.equals(A0017)) {
                                                                            A082 = C190409a1.A08(c190409a1, j2);
                                                                        }
                                                                    }
                                                                }
                                                                A082 = C92368fay.A00;
                                                            }
                                                            C190409a1.A0I(c190409a1, A082);
                                                            try {
                                                                z6 = c190409a1.A09.A05(j2, str4);
                                                            } catch (Throwable unused2) {
                                                                z6 = false;
                                                            }
                                                            InterfaceC108077kxW A0018 = A013.A00(c190509aB.A02(A013, new VO9(A0017, c190409a1, A042, surfaceKey, z6)));
                                                            if (A0018.equals(C107459klq.A00)) {
                                                                synchronized (A062) {
                                                                    C61762UMb c61762UMb2 = (C61762UMb) map2.get(A014);
                                                                    A09 = c61762UMb2 != null ? C190409a1.A09(c61762UMb2, c190409a1, A014) : null;
                                                                }
                                                                if (A09 == null) {
                                                                    A09 = C92368fay.A00;
                                                                }
                                                                C190409a1.A0I(c190409a1, A09);
                                                            } else {
                                                                Integer num10 = A0018 instanceof C107458klp ? ((C107458klp) A0018).A00 : null;
                                                                List list2 = C92368fay.A00;
                                                                List list3 = list2;
                                                                synchronized (A062) {
                                                                    C61762UMb c61762UMb3 = (C61762UMb) map2.get(A014);
                                                                    if (c61762UMb3 == null) {
                                                                        A03 = null;
                                                                        z7 = false;
                                                                    } else {
                                                                        if (c61762UMb3.A04) {
                                                                            list3 = C190409a1.A09(c61762UMb3, c190409a1, A014);
                                                                        } else {
                                                                            try {
                                                                                u6z = c190439a4.A00(j2);
                                                                            } catch (Throwable unused3) {
                                                                                u6z = null;
                                                                            }
                                                                            try {
                                                                                l = C190409a1.A07(c190409a1);
                                                                            } catch (Throwable unused4) {
                                                                                l = null;
                                                                            }
                                                                            if (!map.containsKey(valueOf2) && l != null && l.longValue() == j2 && u6z != null && u6z.equals(A0017) && (num2 = u6z.A02) == num && AbstractC21834ArR.A03(num2) && c61762UMb3.A05.equals(u6z) && (c61762UMb3.A06.A04 == num10 || !A013.A05)) {
                                                                                A03 = C190409a1.A03(c61762UMb3, c190409a1, surfaceKey, z6);
                                                                                z7 = true;
                                                                            } else {
                                                                                list3 = C190409a1.A08(c190409a1, j2);
                                                                            }
                                                                        }
                                                                        A03 = null;
                                                                        z7 = true;
                                                                    }
                                                                }
                                                                C190409a1.A0I(c190409a1, list3);
                                                                if (z7) {
                                                                    bfy = A03;
                                                                } else if (z6) {
                                                                    if (C190409a1.A06(A0017, c190409a1, A042, surfaceKey) != C0PC.A00) {
                                                                        synchronized (A062) {
                                                                            A083 = C190409a1.A08(c190409a1, j2);
                                                                        }
                                                                        C190409a1.A0I(c190409a1, A083);
                                                                    } else {
                                                                        if (num10 == null) {
                                                                            try {
                                                                                if (!AbstractC213719y.A1a(c190409a1.A0S)) {
                                                                                }
                                                                            } catch (Throwable unused5) {
                                                                            }
                                                                        }
                                                                        synchronized (A062) {
                                                                            try {
                                                                                u6z2 = c190439a4.A00(j2);
                                                                            } catch (Throwable unused6) {
                                                                                u6z2 = null;
                                                                            }
                                                                            try {
                                                                                l2 = C190409a1.A07(c190409a1);
                                                                            } catch (Throwable unused7) {
                                                                                l2 = null;
                                                                            }
                                                                            if (map.containsKey(valueOf2) || AbstractC21834ArR.A02(A042, surfaceKey, set) || set2.contains(valueOf2) || l2 == null || l2.longValue() != j2 || u6z2 == null || !u6z2.equals(A0017) || (num3 = u6z2.A02) != num || !AbstractC21834ArR.A03(num3)) {
                                                                                list2 = C190409a1.A08(c190409a1, j2);
                                                                            } else {
                                                                                C61762UMb c61762UMb4 = (C61762UMb) map2.get(A014);
                                                                                if (c61762UMb4 != null && c61762UMb4.A05.equals(u6z2) && c61762UMb4.A06.A04 == num10) {
                                                                                    bfy = C190409a1.A03(c61762UMb4, c190409a1, surfaceKey, z6);
                                                                                } else {
                                                                                    try {
                                                                                        Object invoke = c190409a1.A0R.invoke();
                                                                                        if (!AbstractC21834ArR.A04((String) invoke)) {
                                                                                            invoke = null;
                                                                                        }
                                                                                        String str5 = (String) invoke;
                                                                                        if (str5 != null) {
                                                                                            long j3 = c190409a1.A02 + 1;
                                                                                            c190409a1.A02 = j3;
                                                                                            bfy = BFY.A00(num, num10, A042.A06, str5, A042.A01, A042.A00, j3);
                                                                                            map2.put(A014, new C61762UMb(u6z2, bfy));
                                                                                        }
                                                                                    } catch (Throwable unused8) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        C190409a1.A0I(c190409a1, list2);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable unused9) {
                                                }
                                                synchronized (A062) {
                                                    A08 = C190409a1.A08(c190409a1, j2);
                                                }
                                                C190409a1.A0I(c190409a1, A08);
                                            }
                                        }
                                    }
                                    if (bfy == null) {
                                        String A0a = C0PJ.A0a("/", threadKey.A05, A0z);
                                        AnonymousClass524 anonymousClass524 = new AnonymousClass524(threadKey, c190409a1, 6);
                                        C65054Vlt.A17(function0, 2);
                                        Object A0W = AnonymousClass001.A0W();
                                        C190549aF c190549aF = new C190549aF(new AnonymousClass528(anonymousClass524, A0W, 3));
                                        synchronized (map3) {
                                            z3 = true;
                                            if (c9id.A00 != obj9 || map3.containsKey(A0a)) {
                                                z4 = false;
                                            } else {
                                                map3.put(A0a, c190549aF);
                                                z4 = true;
                                            }
                                        }
                                        if (z4) {
                                            try {
                                                C190559aG c190559aG = new C190559aG(c190549aF, c9id, A0a, function0);
                                                BFY A043 = C190409a1.A04(c190409a1, c190389Zz);
                                                boolean z10 = false;
                                                if (A043 != null) {
                                                    C190509aB c190509aB2 = c190409a1.A08;
                                                    long j4 = A043.A01;
                                                    String str6 = A043.A06;
                                                    synchronized (c190509aB2) {
                                                        C65054Vlt.A17(str6, A1N ? 1 : 0);
                                                        A00 = C190509aB.A00(c190509aB2, surfaceKey, str6, j4);
                                                    }
                                                    List list4 = C92368fay.A00;
                                                    synchronized (c190409a1.A0C) {
                                                        synchronized (A062) {
                                                            try {
                                                                java.util.Map map4 = c190409a1.A0E;
                                                                valueOf = Long.valueOf(j4);
                                                                obj10 = map4.get(valueOf);
                                                                obj11 = c190409a1.A0J.get(valueOf);
                                                            } finally {
                                                            }
                                                        }
                                                        Long l3 = (Long) obj10;
                                                        try {
                                                        } catch (Throwable unused10) {
                                                            z10 = false;
                                                        }
                                                        if (l3 != null) {
                                                            Long l4 = (Long) obj11;
                                                            long longValue = l3.longValue();
                                                            if (l4 != null && l4.longValue() == longValue) {
                                                                z10 = c190409a1.A0A.A01(A0W, new C58578Srz(0, j4, l3, c190409a1, c190559aG), j4);
                                                            }
                                                        } else {
                                                            try {
                                                                C190419a2 c190419a2 = c190409a1.A0A;
                                                                if (c190419a2.A00.A00(j4) == null) {
                                                                    synchronized (A062) {
                                                                        try {
                                                                            contains = c190409a1.A0O.contains(valueOf);
                                                                        } catch (Throwable th8) {
                                                                            throw th8;
                                                                        }
                                                                    }
                                                                    if (!contains && c190409a1.A09.A05(j4, str6)) {
                                                                        int intValue = C190409a1.A06(null, c190409a1, A043, surfaceKey).intValue();
                                                                        if (intValue == 2) {
                                                                            synchronized (A062) {
                                                                                list4 = C190409a1.A08(c190409a1, j4);
                                                                            }
                                                                        } else if (intValue != A1N) {
                                                                            Integer A022 = c190509aB2.A02(A00, new C57896SgG(368));
                                                                            if (A022 != C0PC.A00) {
                                                                                if (A022 == null) {
                                                                                    if (!AbstractC213719y.A1a(c190409a1.A0S)) {
                                                                                    }
                                                                                }
                                                                                z10 = c190419a2.A01(A0W, new C58578Srz(0, j4, (Object) null, c190409a1, c190559aG), j4);
                                                                            }
                                                                        } else {
                                                                            C190409a1.A0J(c190409a1, c190559aG);
                                                                            z10 = true;
                                                                        }
                                                                    }
                                                                }
                                                            } catch (Throwable unused11) {
                                                            }
                                                        }
                                                    }
                                                    C190409a1.A0I(c190409a1, list4);
                                                }
                                                z5 = AbstractC213619x.A1a(z10);
                                            } catch (Throwable unused12) {
                                                z5 = false;
                                            }
                                            synchronized (map3) {
                                                if (z5) {
                                                    c190549aF.A02 = A1N;
                                                    if (c190549aF.A00 && !c190549aF.A01) {
                                                    }
                                                } else if (map3.get(A0a) == c190549aF) {
                                                    map3.remove(A0a);
                                                }
                                                z3 = false;
                                            }
                                            if (z3) {
                                                c190549aF.A03.invoke();
                                            }
                                        }
                                    } else {
                                        Object A0a2 = C0PJ.A0a("/", bfy.A01, bfy.A06);
                                        synchronized (map3) {
                                            C190549aF c190549aF2 = (C190549aF) map3.remove(A0a2);
                                            if (c190549aF2 != null) {
                                                c190549aF2.A00 = A1N;
                                                Function0 function02 = c190549aF2.A03;
                                                if (!c190549aF2.A02) {
                                                    function02 = null;
                                                }
                                                if (function02 != null) {
                                                    function02.invoke();
                                                }
                                            }
                                        }
                                        Integer num11 = bfy.A03;
                                        C65054Vlt.A17(num11, 0);
                                        if (AbstractC21834ArR.A03(num11)) {
                                            HeterogeneousMap A033 = HeterogeneousMap.A03(C63344UyO.A04, new C63344UyO(c190409a1, bfy, surfaceKey, function0));
                                            C9MH A0019 = C9MH.A00();
                                            C9MH.A04(C5NB.A0J(c9ib.A00), A0019, 2132020037);
                                            A0019.A01 = 10038;
                                            A0019.A00 = 3;
                                            A0019.A06 = Integer.MAX_VALUE;
                                            A0019.A08(A033);
                                            BGV = new C9N8(A0019);
                                        }
                                    }
                                }
                            }
                            C9ZR c9zr = c131976kS.A03;
                            HashSet A0z2 = AbstractC213519w.A0z(c131976kS.A05);
                            C131976kS c131976kS2 = new C131976kS(c9n8, A005, c9zr, immutableList, AbstractC213819z.A0e("metadata", A0z2, A0z2), A0015);
                            if (BGV == null) {
                                BGV = InterfaceC21883AsF.A00;
                            }
                            return new C9MF(migComposerColorTheme2, BGV, capabilities, c9kc.A03, null, C9NE.A05, new C9ND(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 0.0d, 0), c131976kS2);
                        } catch (Throwable th9) {
                            c32381lm.A00();
                            throw th9;
                        }
                    }
                }
                return new C9MF(migComposerColorTheme2, InterfaceC21883AsF.A00, null, null, null, C9NE.A05, new C9ND(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 0.0d, 0), c9kc.A04);
        }
        return Unit.INSTANCE;
    }
}
