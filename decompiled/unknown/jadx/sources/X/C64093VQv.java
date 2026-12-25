package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.oxygen.preloads.integration.install.flow.InstalledAppLauncher;
import com.facebook.presence.api.model.Note;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.hatch.activation.HatchActivationQplLogger;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VQv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64093VQv extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64093VQv(LazyListState lazyListState, InterfaceC101160igj interfaceC101160igj, int i) {
        super(0);
        this.$t = i;
        if (45 - i != 0) {
            this.A00 = lazyListState;
            this.A01 = interfaceC101160igj;
        } else {
            this.A01 = lazyListState;
            this.A00 = interfaceC101160igj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x02fd, code lost:
    
        if (r4 != null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0332, code lost:
    
        if (r0 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x033c, code lost:
    
        if (r2 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0407, code lost:
    
        if (((X.C98242hbq) r14.A01).A05().length() > X.AbstractC51770PlM.A08((kotlin.jvm.functions.Function0) X.AbstractC27618Dvy.A0h(r14.A00))) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0577, code lost:
    
        if (r0 < 0) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x044f, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r14.A01) != false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x04c0, code lost:
    
        if (r0 == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x04f3, code lost:
    
        if (((X.EP7) r14.A01).A00.A00.A0B.getValue() != X.EDv.Hidden) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        if (X.AnonymousClass002.A14(r0) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        r4 = r14.A00;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x023d  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int CF9;
        EPQ A02;
        boolean A00;
        NXM nxm;
        PUW puw;
        boolean z;
        InterfaceC80627c7D interfaceC80627c7D;
        Function1 function1;
        Object valueOf;
        Function0 function0;
        boolean z2;
        boolean z3;
        C84984dQm c84984dQm;
        AtomicBoolean atomicBoolean;
        boolean A1Z;
        InterfaceC64263VXk interfaceC64263VXk;
        switch (this.$t) {
            case 0:
                AnchoredDraggableState anchoredDraggableState = (AnchoredDraggableState) this.A01;
                InterfaceC31685Ggs interfaceC31685Ggs = anchoredDraggableState.A02;
                Object obj = this.A00;
                float Fvb = AnchoredDraggableState.A01(anchoredDraggableState).Fvb(obj);
                if (!Float.isNaN(Fvb)) {
                    AnchoredDraggableState anchoredDraggableState2 = ((C29568Fbl) interfaceC31685Ggs).A00;
                    anchoredDraggableState2.A05.GKv(Fvb);
                    anchoredDraggableState2.A04.GKv(0.0f);
                    anchoredDraggableState.A08.GXE(null);
                }
                anchoredDraggableState.A07.GXE(obj);
                return Unit.INSTANCE;
            case 1:
            case 2:
                return new C76840b3F((C19030yM) ((Function1) this.A00).invoke(this.A01));
            case 3:
            case 10:
            case 11:
            case 12:
            case 25:
            case 26:
            default:
                atomicBoolean = (AtomicBoolean) this.A01;
                break;
            case 4:
                C82512cf1.A01((C82512cf1) this.A01, (Throwable) this.A00);
                return Unit.INSTANCE;
            case 5:
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    try {
                        ((VZO) this.A01).cancel();
                    } catch (Exception unused) {
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C69548Xqs c69548Xqs = (C69548Xqs) this.A01;
                if (c69548Xqs.A01 == this.A00) {
                    c69548Xqs.A01 = null;
                }
                return Unit.INSTANCE;
            case 7:
                C49803Oqw c49803Oqw = (C49803Oqw) this.A01;
                if (!c49803Oqw.A0B.get()) {
                    C49803Oqw.A01(c49803Oqw, (List) this.A00);
                }
                return Unit.INSTANCE;
            case 8:
                C3Ev c3Ev = (C3Ev) this.A01;
                int i = c3Ev.A02 + 1;
                c3Ev.A02 = i;
                if (i <= 5) {
                    QuickPerformanceLogger quickPerformanceLogger = c3Ev.A0C;
                    quickPerformanceLogger.markerPoint(729355407, C0PJ.A0V("mws_processed_", i));
                    Number number = (Number) this.A00;
                    if (number != null) {
                        quickPerformanceLogger.markerAnnotate(729355407, C0PJ.A0V("mws_processed_status_", c3Ev.A02), number.intValue());
                    }
                }
                return Unit.INSTANCE;
            case 9:
                boolean z4 = ((C59628TNf) this.A01).A01;
                C9AC c9ac = (C9AC) this.A00;
                Float A0i = AbstractC166108Oq.A0i();
                if (z4) {
                    c9ac.A03(C59981TaK.A0H, A0i, null);
                } else {
                    c9ac.A04(A0i);
                }
                return AbstractC45133MnC.A0E(AbstractC27617Dvx.A0o(c9ac, 9));
            case 13:
                if (AbstractC57878Sfx.A1Z(this.A00) && (interfaceC64263VXk = (InterfaceC64263VXk) this.A01) != null) {
                    C55793RjX c55793RjX = (C55793RjX) interfaceC64263VXk;
                    int i2 = c55793RjX.A00.A00;
                    C96084q1.A03(C5N8.A00(968), "Call History server seed fetch ended: attempt=%d", AnonymousClass001.A1W(i2));
                    C55306RWs.A00(c55793RjX.A01).markerPoint(746601911, i2, AbstractC102362j4a.A00(57));
                }
                return Unit.INSTANCE;
            case 14:
                C61337U5e c61337U5e = ((C62053UaP) this.A01).A00;
                C60991Tw4 c60991Tw4 = ((C61284U2t) this.A00).A05;
                EnumC60748Ts6 enumC60748Ts6 = EnumC60748Ts6.A04;
                C65054Vlt.A17(c60991Tw4, 0);
                c61337U5e.A00.A00.markerStart(746592120, c60991Tw4.A00, false);
                c61337U5e.A01(enumC60748Ts6, c60991Tw4);
                return Unit.INSTANCE;
            case 15:
                AbstractC57875Sfu.A1N(this.A00);
                C54692qU c54692qU = (C54692qU) this.A01;
                c54692qU.A03(AbstractC23097Baf.A0q(AbstractC45133MnC.A0w(c54692qU)));
                return Unit.INSTANCE;
            case 16:
                CloseFriendsFeedFragmentNavigation.A0I((CloseFriendsFeedFragmentNavigation) this.A01, (ThreadKey) this.A00);
                return Unit.INSTANCE;
            case 17:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                c54692qU2.A03(AbstractC45136MnF.A0g(AbstractC57878Sfx.A0E(c54692qU2)));
                ((C9AC) this.A01).A04(AbstractC213619x.A0K());
                return Unit.INSTANCE;
            case 18:
                C180708us c180708us = ((C86511dqs) this.A01).A00;
                if (c180708us != null && c180708us.A0G.get() && !c180708us.A0F.get()) {
                    C180708us.A02(c180708us, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                }
                return Unit.INSTANCE;
            case 19:
                C69548Xqs c69548Xqs2 = (C69548Xqs) this.A00;
                if (c69548Xqs2 != null) {
                    c69548Xqs2.Gfs();
                }
                C48932Oa4.A07((C48932Oa4) this.A01, null);
                return Unit.INSTANCE;
            case 20:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                Object A0h = AbstractC57879Sfy.A0h(c54692qU3);
                c54692qU3.A03(A0h);
                C54692qU c54692qU4 = (C54692qU) this.A01;
                C55033RHe c55033RHe = (C55033RHe) AbstractC45133MnC.A0w(c54692qU4);
                if (c55033RHe != null) {
                    c55033RHe.A00.A00();
                }
                c54692qU4.A03(A0h);
                return Unit.INSTANCE;
            case 21:
                function1 = (Function1) this.A01;
                valueOf = this.A00;
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 22:
                A1Z = AbstractC57875Sfu.A1a(this.A00);
                if (A1Z) {
                    Object obj2 = this.A01;
                    function0 = (Function0) obj2;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 23:
                if (AbstractC213619x.A1Z((AtomicBoolean) AbstractC57876Sfv.A0r(this.A00))) {
                    C59741TRo c59741TRo = (C59741TRo) this.A01;
                    C9VY.A00(c59741TRo.A02, null, null, c59741TRo.A00.A0w(), 7L, 0L, false);
                }
                return Unit.INSTANCE;
            case 24:
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    C46939Ndx c46939Ndx = (C46939Ndx) this.A01;
                    LPC.A00(c46939Ndx.A02, "mtv", 450, 2, c46939Ndx.A03.A0w());
                }
                return Unit.INSTANCE;
            case 27:
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.A00;
                if (atomicBoolean2 != null) {
                    z = true;
                    if (atomicBoolean2.get()) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 28:
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    TVY tvy = (TVY) this.A01;
                    CallerContext callerContext = TVY.A01;
                    C44231MVm c44231MVm = tvy.A00.A01;
                    if (c44231MVm != null) {
                        function0 = c44231MVm.A00;
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 29:
                C3F6 c3f6 = (C3F6) this.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                ((C3F6) this.A01).Aa3(null);
                return Unit.INSTANCE;
            case 30:
                A1Z = AbstractC57878Sfx.A1Z(this.A00);
                if (A1Z) {
                }
                return Unit.INSTANCE;
            case 31:
                function1 = ((InstalledAppLauncher) this.A01).A07;
                valueOf = this.A00;
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 32:
                atomicBoolean = ((C107554knU) this.A01).A06;
                break;
            case 33:
                function1 = ((C59937TZc) this.A01).A0E;
                if (function1 != null) {
                    valueOf = Long.valueOf(((Note) this.A00).A05);
                    function1.invoke(valueOf);
                }
                return Unit.INSTANCE;
            case 34:
                function1 = ((C59937TZc) this.A01).A0D;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 35:
                ((C88470eU8) this.A01).A0H.A04(new CancellationException("renderer settled before applying track changes"), (java.util.Map) this.A00);
                return Unit.INSTANCE;
            case 36:
                ((UW4) this.A01).A01(C60544TkS.A00);
                AbstractC45134MnD.A1M(this.A00);
                return Unit.INSTANCE;
            case 37:
                List list = (List) this.A00;
                if (!list.isEmpty() && (puw = (nxm = (NXM) this.A01).A0J) != null) {
                    java.util.Map map = nxm.A0Q;
                    puw.Emz(nxm.A0M, nxm.A0N, list, map != null ? new LinkedHashMap(map) : null, nxm.A0Z);
                }
                return AbstractC45135MnE.A0K(1248);
            case 38:
                if (((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                    HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) this.A01;
                    HatchActivationQplLogger hatchActivationQplLogger = hatchActivationViewModel.A00;
                    if (hatchActivationQplLogger.A01.compareAndSet(true, false)) {
                        C29371FTa c29371FTa = hatchActivationQplLogger.A00;
                        C29371FTa c29371FTa2 = C29371FTa.A05;
                        c29371FTa.A08(734857868, (short) 2, 0);
                    }
                    hatchActivationQplLogger.A03("age_confirmed");
                    hatchActivationQplLogger.A03("age_verified");
                    HatchActivationViewModel.A0B(hatchActivationViewModel, AbstractC57875Sfu.A0y(384));
                }
                return Unit.INSTANCE;
            case 39:
                ((HatchActivationViewModel) this.A01).A0C();
                C09Z c09z = (C09Z) this.A00;
                if (c09z != null) {
                    c09z.A02();
                }
                return Unit.INSTANCE;
            case 40:
                ((HatchActivationViewModel) this.A01).A07.FsU(AbstractC57875Sfu.A0F(this.A00));
                return Unit.INSTANCE;
            case 41:
                C87353e84 c87353e84 = (C87353e84) this.A01;
                function0 = (Function0) this.A00;
                Executor executor = C87353e84.A0K;
                synchronized (c87353e84) {
                    z2 = false;
                    z3 = true;
                    if (c87353e84.A06.getAndSet(false)) {
                        if (function0 != null) {
                            c87353e84.A05.add(function0);
                        }
                        c84984dQm = c87353e84.A0I;
                    } else {
                        if (c87353e84.A0I != null) {
                            z3 = false;
                            if (function0 != null) {
                                c87353e84.A05.add(function0);
                            }
                        }
                        c84984dQm = null;
                        z2 = z3;
                        z3 = false;
                    }
                }
                if (!z2) {
                    if (z3) {
                        if (c84984dQm == null) {
                            C87353e84.A01(c87353e84);
                        } else {
                            c84984dQm.A00();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 42:
                List list2 = (List) this.A01;
                if (!list2.isEmpty()) {
                    AbstractC27617Dvx.A1J(this.A00, list2);
                }
                return Unit.INSTANCE;
            case 43:
                break;
            case 44:
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    A00 = X6W.A00(((HatchChatViewModel) this.A01).A0N.A05());
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 45:
                return C02460Cn.A00(AbstractC27618Dvy.A0h(this.A00), HatchConversationViewportKt.A00((LazyListState) this.A01));
            case 46:
                if (!((FTK) this.A01).A03()) {
                    A00 = HatchConversationViewportKt.A00((LazyListState) this.A00).A00();
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 47:
                return Float.valueOf(AbstractC57875Sfu.A01(((InterfaceC32071Go7) this.A01).Byp(), ((ENU) this.A00).A02));
            case 48:
                float Byp = ((androidx.compose.foundation.gestures.AnchoredDraggableState) this.A00).A08.Byp();
                int CF92 = ((InterfaceC32069Go5) this.A01).CF9();
                InterfaceC101126igB interfaceC101126igB = FDU.A02;
                if (!Float.isNaN(Byp) && CF92 != 0) {
                    CF9 = (Math.abs(Byp) > (CF92 * (Byp > 0.0f ? 0.38f : 0.3f)) ? 1 : (Math.abs(Byp) == (CF92 * (Byp > 0.0f ? 0.38f : 0.3f)) ? 0 : -1));
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 49:
                C02460Cn c02460Cn = (C02460Cn) AbstractC27617Dvx.A0X(this.A01);
                boolean A1T = AnonymousClass001.A1T(c02460Cn.first);
                function0 = (Function0) c02460Cn.second;
                break;
            case 50:
                if (!AbstractC57875Sfu.A1a(this.A00)) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 51:
                C62020UZa c62020UZa = ((EMI) this.A00).A01;
                EPQ epq = (EPQ) this.A01;
                C65054Vlt.A13(epq);
                InterfaceC31937Gl4 interfaceC31937Gl4 = (InterfaceC31937Gl4) epq.A08.getValue();
                float f = 1.0f;
                if (interfaceC31937Gl4 != null && interfaceC31937Gl4.EMz() && (A02 = C62020UZa.A02(epq, c62020UZa)) != null) {
                    long j = epq.A01;
                    int min = Math.min((int) (j >> 32), (int) (j & 4294967295L));
                    long j2 = A02.A01;
                    int min2 = Math.min((int) (j2 >> 32), (int) (j2 & 4294967295L));
                    if (min > 0 && min2 > 0) {
                        float A002 = C62020UZa.A00(epq, c62020UZa);
                        float f2 = (min2 / min) - 1.0f;
                        float A01 = (AbstractC166108Oq.A01(1.0f, C1IJ.A03(((C30451Fxv) interfaceC31937Gl4).A04.Byp(), 0.0f, 1.0f), A002) * f2) + 1.0f;
                        float f3 = (f2 * A002) + 1.0f;
                        if (f3 > 0.0f) {
                            f = A01 / f3;
                        }
                    }
                }
                return Float.valueOf(f);
            case 52:
            case 53:
                if (((InterfaceC32069Go5) this.A01).CF9() >= 0) {
                    CF9 = ((InterfaceC32069Go5) this.A00).CF9();
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 54:
                InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0m(((C98684hpS) ((LazyListState) this.A00).A02()).A0D);
                Integer valueOf2 = interfaceC100983idh != null ? Integer.valueOf(((C98497hmM) interfaceC100983idh).A01) : null;
                Object A0h2 = AbstractC27618Dvy.A0h(this.A01);
                if (A0h2 == null || valueOf2 == null || (r1.A05 - valueOf2.intValue()) - 1 > 5) {
                    return null;
                }
                return A0h2;
            case 55:
                function1 = ((NOM) this.A01).A03;
                break;
            case 56:
                function1 = (Function1) this.A00;
                valueOf = Integer.valueOf(AnonymousClass001.A00(AbstractC27617Dvx.A0X(this.A01)));
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 57:
                if (((NYM) this.A01).A05) {
                    ((C45439MsR) this.A00).A02();
                }
                C45439MsR c45439MsR = (C45439MsR) this.A00;
                C3F6 c3f62 = c45439MsR.A0B;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c45439MsR.A0B = null;
                c45439MsR.A02();
                return Unit.INSTANCE;
            case 58:
                C72017Ysj c72017Ysj = (C72017Ysj) this.A01;
                Object obj3 = c72017Ysj.A02;
                Object obj4 = this.A00;
                synchronized (obj3) {
                    C02460Cn c02460Cn2 = (C02460Cn) c72017Ysj.A04.remove(obj4);
                    if (c02460Cn2 != null && (interfaceC80627c7D = (InterfaceC80627c7D) c02460Cn2.first) != null) {
                        interfaceC80627c7D.Aox();
                    }
                    InterfaceC80627c7D interfaceC80627c7D2 = (InterfaceC80627c7D) c72017Ysj.A03.remove(obj4);
                    if (interfaceC80627c7D2 != null) {
                        interfaceC80627c7D2.Aox();
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64093VQv(Throwable th, Function1 function1, int i) {
        super(0);
        this.$t = i;
        if (1 - i != 0) {
            this.A01 = function1;
            this.A00 = th;
        } else {
            this.A00 = function1;
            this.A01 = th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64093VQv(AtomicBoolean atomicBoolean, Function0 function0, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 3:
            case 10:
            case 11:
            case 12:
            case 25:
            case 26:
                this.A01 = atomicBoolean;
                this.A00 = function0;
                break;
            default:
                this.A00 = atomicBoolean;
                this.A01 = function0;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64093VQv(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
