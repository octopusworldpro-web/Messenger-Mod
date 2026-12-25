package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.ParcelFileDescriptor;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.quickpromotion.filterextensions.impl.PostLoadInitializer;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVW extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVW(FbUserSession fbUserSession, PostLoadInitializer postLoadInitializer, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 9;
        this.A06 = list;
        this.A01 = postLoadInitializer;
        this.A05 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        switch (this.$t) {
            case 0:
                Object obj8 = this.A04;
                YVW yvw = new YVW(this.A06, this.A05, this.A02, obj8, this.A01, c4i3, 0);
                yvw.A03 = obj;
                return yvw;
            case 1:
                YVW yvw2 = new YVW((Context) this.A05, (C67747WwC) this.A04, c4i3, (C3F1) this.A06);
                yvw2.A01 = obj;
                return yvw2;
            case 2:
                obj3 = this.A04;
                obj7 = this.A01;
                obj2 = this.A03;
                obj6 = this.A06;
                obj5 = this.A02;
                obj4 = this.A05;
                i = 2;
                break;
            case 3:
                obj5 = this.A02;
                obj3 = this.A04;
                obj4 = this.A05;
                obj7 = this.A01;
                obj6 = this.A06;
                obj2 = this.A03;
                i = 3;
                break;
            case 4:
                Long l = (Long) this.A03;
                C8Oi c8Oi = (C8Oi) this.A05;
                YVW yvw3 = new YVW(l, this.A02, c4i3, (Function0) this.A01, (Function1) this.A06, c8Oi);
                yvw3.A04 = obj;
                return yvw3;
            case 5:
                obj2 = this.A03;
                obj4 = this.A05;
                obj3 = this.A04;
                obj6 = this.A06;
                obj7 = this.A01;
                obj5 = this.A02;
                i = 5;
                break;
            case 6:
                Object obj9 = this.A02;
                Object obj10 = this.A04;
                return new YVW(this.A06, this.A05, obj9, obj10, this.A01, c4i3, 6);
            case 7:
                Object obj11 = this.A02;
                Object obj12 = this.A01;
                return new YVW(this.A06, this.A05, obj11, this.A04, obj12, c4i3, 7);
            case 8:
                obj2 = this.A03;
                obj3 = this.A04;
                obj4 = this.A05;
                obj5 = this.A02;
                obj6 = this.A06;
                obj7 = this.A01;
                i = 8;
                break;
            default:
                List list = (List) this.A06;
                return new YVW((FbUserSession) this.A05, (PostLoadInitializer) this.A01, list, c4i3);
        }
        return new YVW(obj5, obj2, obj3, obj6, obj7, obj4, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVW) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0304, code lost:
    
        if (((r5 * r1) * 8) < (r3 * 150)) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x05e4, code lost:
    
        if (r2.getParent() != null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x06dd, code lost:
    
        if (X.AnonymousClass001.A1T(r14) != false) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x07fe, code lost:
    
        if (r1 == null) goto L303;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0435 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0768 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0712 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AbstractC48109Ny7 c46825Nay;
        EnumC23891Lj enumC23891Lj;
        C69875XwO c69875XwO;
        C3F1 c3f1;
        InterfaceC102348j4H A02;
        Context A07;
        List A01;
        Integer num;
        C94404gCF c94404gCF;
        int i;
        C67747WwC c67747WwC;
        String str;
        long j;
        boolean z;
        C69999Xyg c69999Xyg;
        Object obj2;
        Function1 function1;
        WwR A03;
        Iterator A0g;
        C58638Ssz c58638Ssz;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        C3F4 A09 = C1EJ.A09(C1EI.A05);
                        C57933Sgr c57933Sgr = new C57933Sgr(5, (C13Y) this.A05, (ThreadKey) this.A01, (FbUserSession) this.A06);
                        this.A03 = interfaceC27704DxS;
                        this.A00 = 1;
                        obj3 = AbstractC48474OBf.A00(this, A09, c57933Sgr);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    str = (String) obj3;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("emoji_pong_fragment_tag", "Failed to resolve Horizon challenge thread ID", e2);
                    str = "";
                }
                C1F3.A06(interfaceC27704DxS);
                C72281Yyr c72281Yyr = (C72281Yyr) this.A04;
                CallerContext callerContext = C72281Yyr.A1N;
                if (c72281Yyr.A0y && c72281Yyr.A0K == this.A02 && C65054Vlt.areEqual(c72281Yyr.A0Q, this.A01)) {
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    if (threadKey != null) {
                        C68857Xd9.A05.A04((FbUserSession) this.A06, new C68488XMt(null, threadKey, str));
                    }
                    ((WEh) ((C72281Yyr) this.A04).A1K.getValue()).A0A(new C64080VQi(str, this.A06, 26));
                    ((View) this.A02).setVisibility(0);
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = ((C67747WwC) this.A04).A02;
                    this.A01 = interfaceC27704DxS2;
                    this.A00 = 1;
                    Object value = msgrQuicksnapAudienceOptionDialSource.A0O.getValue();
                    if (((XW3) value).A01 != C0PC.A0Y) {
                        value = null;
                    }
                    XW3 xw3 = (XW3) value;
                    obj3 = xw3 != null ? xw3.A03 : msgrQuicksnapAudienceOptionDialSource.A0E.A08(this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c67747WwC = (C67747WwC) this.A03;
                        AnonymousClass054.A01(obj3);
                        c67747WwC.A03 = (List) obj3;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                List<InterfaceC71457Yio> list = (List) obj3;
                if (list != null) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (InterfaceC71457Yio interfaceC71457Yio : list) {
                            C65054Vlt.A13(interfaceC71457Yio);
                            if (!(interfaceC71457Yio instanceof C69786Xus) || ((C69786Xus) interfaceC71457Yio).A00.A00 != EnumC47569NpA.A03 || C68800Xc7.A00(interfaceC71457Yio) != null) {
                            }
                        }
                    }
                    c67747WwC = (C67747WwC) this.A04;
                    AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A06;
                    YVY A012 = YVY.A01(this.A05, c67747WwC, list, null, 12);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = c67747WwC;
                    this.A00 = 2;
                    obj3 = C1FN.A00(this, abstractC45142MnM, A012);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    c67747WwC.A03 = (List) obj3;
                    return Unit.INSTANCE;
                }
                C1FN.A06((AbstractC45142MnM) this.A06, C65110Vmu.A03(this.A04, null, 40), interfaceC27704DxS2);
                c67747WwC = (C67747WwC) this.A04;
                AbstractC45142MnM abstractC45142MnM2 = (AbstractC45142MnM) this.A06;
                YVY A0122 = YVY.A01(this.A05, c67747WwC, list, null, 12);
                this.A01 = null;
                this.A02 = null;
                this.A03 = c67747WwC;
                this.A00 = 2;
                obj3 = C1FN.A00(this, abstractC45142MnM2, A0122);
                if (obj3 == enumC23891Lj3) {
                }
                c67747WwC.A03 = (List) obj3;
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    C3F1 A013 = C1EJ.A01();
                    YVY yvy = new YVY(this.A02, this.A05, null, 14);
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, A013, yvy);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                if (AnonymousClass001.A1T(obj3)) {
                    C68947Xev c68947Xev = (C68947Xev) this.A04;
                    if (!c68947Xev.A0M && c68947Xev.A08.isResumed()) {
                        XZR xzr = XZR.A01;
                        if (ValueAnimator.areAnimatorsEnabled()) {
                            Object obj4 = ((C68947Xev) this.A04).A0G.get(((C67955X0a) this.A01).A02.A08);
                            X0Y x0y = (X0Y) this.A03;
                            if (obj4 == x0y && ((C68947Xev) this.A04).A02 == ((C67955X0a) this.A01).A02.A00) {
                                UZ6 uz6 = (UZ6) this.A06;
                                C67916WzN c67916WzN = (C67916WzN) this.A02;
                                C65054Vlt.A13(c67916WzN);
                                Integer num2 = c67916WzN.A00;
                                Runnable runnable = null;
                                if (num2 == C0PC.A15) {
                                    AbstractC92652fgy abstractC92652fgy = uz6.A04;
                                    if (abstractC92652fgy != null) {
                                        abstractC92652fgy.A05();
                                    }
                                    uz6.A04 = null;
                                    ValueAnimator A05 = uz6.A05();
                                    if (A05 != null) {
                                        runnable = new RunnableC70442YFl(A05);
                                    }
                                } else {
                                    ViewGroup viewGroup = (ViewGroup) uz6.A0C.invoke();
                                    if (viewGroup != null) {
                                        AbstractC92652fgy abstractC92652fgy2 = uz6.A04;
                                        if (abstractC92652fgy2 != null) {
                                            abstractC92652fgy2.A05();
                                        }
                                        uz6.A04 = null;
                                        switch (num2.intValue()) {
                                            case 0:
                                                C94404gCF c94404gCF2 = new C94404gCF(C4NB.A07(viewGroup));
                                                c94404gCF2.A00 = AbstractC51768PlK.A0E(1);
                                                c94404gCF = c94404gCF2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94404gCF.setTranslationZ(1.0f);
                                                c94404gCF.A07 = new C57975ShX(uz6, c94404gCF, 63);
                                                AbstractC65049Vln.A1G(c94404gCF, viewGroup);
                                                uz6.A04 = c94404gCF;
                                                i = c94404gCF.A06 + 1;
                                                c94404gCF.A06 = i;
                                                if (c94404gCF.getWidth() != 0 || c94404gCF.getHeight() == 0) {
                                                    if (!c94404gCF.isLaidOut() && !c94404gCF.isLayoutRequested()) {
                                                        if (c94404gCF.A06 == i) {
                                                            break;
                                                        }
                                                    } else {
                                                        c94404gCF.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69173XkU(c94404gCF, i, 1));
                                                    }
                                                    runnable = new RunnableC70443YFm(c94404gCF);
                                                    break;
                                                }
                                                AbstractC92652fgy.A00(c94404gCF);
                                                runnable = new RunnableC70443YFm(c94404gCF);
                                                break;
                                            case 1:
                                                C94405gCG c94405gCG = new C94405gCG(C4NB.A07(viewGroup));
                                                c94405gCG.A00 = AbstractC51768PlK.A0E(1);
                                                c94404gCF = c94405gCG;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94404gCF.setTranslationZ(1.0f);
                                                c94404gCF.A07 = new C57975ShX(uz6, c94404gCF, 63);
                                                AbstractC65049Vln.A1G(c94404gCF, viewGroup);
                                                uz6.A04 = c94404gCF;
                                                i = c94404gCF.A06 + 1;
                                                c94404gCF.A06 = i;
                                                if (c94404gCF.getWidth() != 0) {
                                                    break;
                                                }
                                                if (!c94404gCF.isLaidOut()) {
                                                    break;
                                                }
                                                c94404gCF.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69173XkU(c94404gCF, i, 1));
                                                runnable = new RunnableC70443YFm(c94404gCF);
                                                break;
                                            case 2:
                                                float f = C94407gCI.A06;
                                                A07 = C4NB.A07(viewGroup);
                                                A01 = AbstractC72943mQ.A01(c67916WzN);
                                                num = C0PC.A00;
                                                C65054Vlt.A17(A01, 1);
                                                C94407gCI c94407gCI = new C94407gCI(A07);
                                                c94407gCI.A04 = A01;
                                                c94407gCI.A02 = num;
                                                c94407gCI.A00 = AbstractC51768PlK.A0E(1);
                                                c94407gCI.A03 = AnonymousClass001.A12(4);
                                                c94407gCI.A01 = AbstractC51768PlK.A0G();
                                                c94404gCF = c94407gCI;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94404gCF.setTranslationZ(1.0f);
                                                c94404gCF.A07 = new C57975ShX(uz6, c94404gCF, 63);
                                                AbstractC65049Vln.A1G(c94404gCF, viewGroup);
                                                uz6.A04 = c94404gCF;
                                                i = c94404gCF.A06 + 1;
                                                c94404gCF.A06 = i;
                                                if (c94404gCF.getWidth() != 0) {
                                                }
                                                if (!c94404gCF.isLaidOut()) {
                                                }
                                                c94404gCF.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69173XkU(c94404gCF, i, 1));
                                                runnable = new RunnableC70443YFm(c94404gCF);
                                                break;
                                            case 3:
                                                float f2 = C94407gCI.A06;
                                                A07 = C4NB.A07(viewGroup);
                                                A01 = AbstractC72943mQ.A01(c67916WzN);
                                                num = C0PC.A01;
                                                C65054Vlt.A17(A01, 1);
                                                C94407gCI c94407gCI2 = new C94407gCI(A07);
                                                c94407gCI2.A04 = A01;
                                                c94407gCI2.A02 = num;
                                                c94407gCI2.A00 = AbstractC51768PlK.A0E(1);
                                                c94407gCI2.A03 = AnonymousClass001.A12(4);
                                                c94407gCI2.A01 = AbstractC51768PlK.A0G();
                                                c94404gCF = c94407gCI2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94404gCF.setTranslationZ(1.0f);
                                                c94404gCF.A07 = new C57975ShX(uz6, c94404gCF, 63);
                                                AbstractC65049Vln.A1G(c94404gCF, viewGroup);
                                                uz6.A04 = c94404gCF;
                                                i = c94404gCF.A06 + 1;
                                                c94404gCF.A06 = i;
                                                if (c94404gCF.getWidth() != 0) {
                                                }
                                                if (!c94404gCF.isLaidOut()) {
                                                }
                                                c94404gCF.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69173XkU(c94404gCF, i, 1));
                                                runnable = new RunnableC70443YFm(c94404gCF);
                                                break;
                                            case 4:
                                                float f3 = C94407gCI.A06;
                                                A07 = C4NB.A07(viewGroup);
                                                A01 = AbstractC72943mQ.A01(c67916WzN);
                                                num = C0PC.A0C;
                                                C65054Vlt.A17(A01, 1);
                                                C94407gCI c94407gCI22 = new C94407gCI(A07);
                                                c94407gCI22.A04 = A01;
                                                c94407gCI22.A02 = num;
                                                c94407gCI22.A00 = AbstractC51768PlK.A0E(1);
                                                c94407gCI22.A03 = AnonymousClass001.A12(4);
                                                c94407gCI22.A01 = AbstractC51768PlK.A0G();
                                                c94404gCF = c94407gCI22;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94404gCF.setTranslationZ(1.0f);
                                                c94404gCF.A07 = new C57975ShX(uz6, c94404gCF, 63);
                                                AbstractC65049Vln.A1G(c94404gCF, viewGroup);
                                                uz6.A04 = c94404gCF;
                                                i = c94404gCF.A06 + 1;
                                                c94404gCF.A06 = i;
                                                if (c94404gCF.getWidth() != 0) {
                                                }
                                                if (!c94404gCF.isLaidOut()) {
                                                }
                                                c94404gCF.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69173XkU(c94404gCF, i, 1));
                                                runnable = new RunnableC70443YFm(c94404gCF);
                                                break;
                                            case 5:
                                                float f4 = C94407gCI.A06;
                                                A07 = C4NB.A07(viewGroup);
                                                A01 = AbstractC72943mQ.A01(c67916WzN);
                                                num = C0PC.A0N;
                                                C65054Vlt.A17(A01, 1);
                                                C94407gCI c94407gCI222 = new C94407gCI(A07);
                                                c94407gCI222.A04 = A01;
                                                c94407gCI222.A02 = num;
                                                c94407gCI222.A00 = AbstractC51768PlK.A0E(1);
                                                c94407gCI222.A03 = AnonymousClass001.A12(4);
                                                c94407gCI222.A01 = AbstractC51768PlK.A0G();
                                                c94404gCF = c94407gCI222;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94404gCF.setTranslationZ(1.0f);
                                                c94404gCF.A07 = new C57975ShX(uz6, c94404gCF, 63);
                                                AbstractC65049Vln.A1G(c94404gCF, viewGroup);
                                                uz6.A04 = c94404gCF;
                                                i = c94404gCF.A06 + 1;
                                                c94404gCF.A06 = i;
                                                if (c94404gCF.getWidth() != 0) {
                                                }
                                                if (!c94404gCF.isLaidOut()) {
                                                }
                                                c94404gCF.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69173XkU(c94404gCF, i, 1));
                                                runnable = new RunnableC70443YFm(c94404gCF);
                                                break;
                                            case 6:
                                                Context A072 = C4NB.A07(viewGroup);
                                                List A014 = AbstractC72943mQ.A01(c67916WzN);
                                                C65054Vlt.A17(A014, 1);
                                                C94406gCH c94406gCH = new C94406gCH(A072);
                                                c94406gCH.A02 = A014;
                                                c94406gCH.A00 = AbstractC51768PlK.A0E(1);
                                                c94406gCH.A01 = AnonymousClass001.A12(4);
                                                c94406gCH.A03 = new float[12];
                                                c94404gCF = c94406gCH;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94404gCF.setTranslationZ(1.0f);
                                                c94404gCF.A07 = new C57975ShX(uz6, c94404gCF, 63);
                                                AbstractC65049Vln.A1G(c94404gCF, viewGroup);
                                                uz6.A04 = c94404gCF;
                                                i = c94404gCF.A06 + 1;
                                                c94404gCF.A06 = i;
                                                if (c94404gCF.getWidth() != 0) {
                                                }
                                                if (!c94404gCF.isLaidOut()) {
                                                }
                                                c94404gCF.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69173XkU(c94404gCF, i, 1));
                                                runnable = new RunnableC70443YFm(c94404gCF);
                                                break;
                                            case 7:
                                                break;
                                            default:
                                                throw AbstractC213519w.A1A();
                                        }
                                    }
                                }
                                x0y.A06 = runnable;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                List list2 = (List) this.A02;
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A04;
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    MsgrQuicksnapCaptureSendActionsImpl.A0s(msgrQuicksnapCaptureSendActionsImpl, AnonymousClass001.A0p(it));
                }
                List list3 = (List) this.A02;
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) this.A04;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj5 : list3) {
                    if (MsgrQuicksnapCaptureSendActionsImpl.A1G(msgrQuicksnapCaptureSendActionsImpl2, (String) obj5, false)) {
                        A11.add(obj5);
                    }
                }
                if (!A11.isEmpty()) {
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = (MsgrQuicksnapCaptureSendActionsImpl) this.A04;
                    WXN wxn = (WXN) this.A05;
                    if (MsgrQuicksnapCaptureSendActionsImpl.A1B(msgrQuicksnapCaptureSendActionsImpl3, wxn, (C69883XwY) this.A01)) {
                        wxn.A01.invoke(A11, C92368fay.A00);
                        List A1E = AbstractC65056Vlv.A1E((Iterable) this.A02, AbstractC65056Vlv.A1K(A11));
                        if (!A1E.isEmpty()) {
                            MsgrQuicksnapCaptureSendActionsImpl.A0v((MsgrQuicksnapCaptureSendActionsImpl) this.A04, A1E, (Function1) this.A06, (InterfaceC102348j4H) this.A03);
                        }
                        return Unit.INSTANCE;
                    }
                }
                MsgrQuicksnapCreationEngine A015 = MsgrQuicksnapCaptureSendActionsImpl.A01((MsgrQuicksnapCaptureSendActionsImpl) this.A04);
                if (A015 == null || (A03 = A015.A0a) == null) {
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl4 = (MsgrQuicksnapCaptureSendActionsImpl) this.A04;
                    WXN wxn2 = (WXN) this.A05;
                    A03 = MsgrQuicksnapCaptureSendActionsImpl.A03(msgrQuicksnapCaptureSendActionsImpl4, wxn2);
                    if (A03 == null) {
                        Function1 function12 = (Function1) this.A06;
                        if (function12 == null) {
                            wxn2.A01.invoke(this.A02, C92368fay.A00);
                            return Unit.INSTANCE;
                        }
                        function1 = function12;
                        obj2 = this.A02;
                        function1.invoke(obj2);
                        return Unit.INSTANCE;
                    }
                }
                MsgrQuicksnapCaptureSendActionsImpl.A0l((MsgrQuicksnapCaptureSendActionsImpl) this.A04, A03, (AbstractC67800WxH) this.A05, (C69883XwY) this.A01, (Function1) this.A06);
                return Unit.INSTANCE;
            case 4:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                } catch (Exception e3) {
                    C1F3.A06(interfaceC27704DxS3);
                    AbstractC65048Vlm.A1U(e3, "A server call ended without an answer");
                    obj3 = this.A02;
                }
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    Number number = (Number) this.A03;
                    if (number == null) {
                        C8Oi c8Oi = (C8Oi) this.A05;
                        this.A04 = interfaceC27704DxS3;
                        this.A00 = 1;
                        obj3 = c8Oi.AVZ(this);
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        AbstractC23093Bab.A1a(this.A06, obj3);
                        return Unit.INSTANCE;
                    }
                    long longValue = number.longValue();
                    C65110Vmu A032 = C65110Vmu.A03((C8Oi) this.A05, null, 85);
                    this.A04 = interfaceC27704DxS3;
                    this.A00 = 2;
                    obj3 = AbstractC48852fQ.A02(this, A032, longValue);
                    if (obj3 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj3);
                        AbstractC23093Bab.A1a(this.A06, obj3);
                        return Unit.INSTANCE;
                    }
                    if (i5 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                if (obj3 == null) {
                    obj3 = this.A02;
                    AbstractC213519w.A1U(this.A01);
                }
                AbstractC23093Bab.A1a(this.A06, obj3);
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C69994Xyb c69994Xyb = (C69994Xyb) this.A03;
                if (c69994Xyb != null) {
                    ((MsgrQuicksnapStepLauncher) this.A04).A0C.remove(c69994Xyb.A00.A0F);
                }
                InterfaceC70989Yav interfaceC70989Yav = (InterfaceC70989Yav) this.A05;
                EnumC67058WkP enumC67058WkP = null;
                C69998Xyf c69998Xyf = interfaceC70989Yav instanceof C69998Xyf ? (C69998Xyf) interfaceC70989Yav : null;
                C69994Xyb c69994Xyb2 = (C69994Xyb) this.A03;
                if (c69994Xyb2 != null && ((MsgrQuicksnapStepLauncher) this.A04).A0D.contains(c69994Xyb2.A00.A0F)) {
                    if (c69998Xyf != null) {
                        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A04;
                        XIQ xiq = (XIQ) this.A02;
                        C69994Xyb c69994Xyb3 = (C69994Xyb) this.A03;
                        String str2 = c69994Xyb3.A00.A0F;
                        String str3 = c69998Xyf.A02.A00;
                        if (C68716XaN.A01(msgrQuicksnapStepLauncher.A07).Ebr()) {
                            try {
                                C68962XfF c68962XfF = xiq.A08;
                                boolean A1N = AbstractC213719y.A1N(0, str2, str3);
                                C0T4[] c0t4Arr = MsgrQuicksnapSendProgress.A0I;
                                C68870XdO c68870XdO = c68962XfF.A02;
                                long j2 = c68870XdO.A01;
                                MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord = new MsgrQuicksnapUploadRecord();
                                msgrQuicksnapUploadRecord.A00 = str3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = new MsgrQuicksnapRetryRecord(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false);
                                MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
                                C92368fay c92368fay = C92368fay.A00;
                                MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = new MsgrQuicksnapSendProgress();
                                msgrQuicksnapSendProgress.A00 = 2;
                                msgrQuicksnapSendProgress.A03 = j2;
                                msgrQuicksnapSendProgress.A09 = msgrQuicksnapRetryRecord;
                                msgrQuicksnapSendProgress.A0A = msgrQuicksnapSendPhase;
                                msgrQuicksnapSendProgress.A02 = 0;
                                msgrQuicksnapSendProgress.A0C = msgrQuicksnapUploadRecord;
                                msgrQuicksnapSendProgress.A08 = null;
                                msgrQuicksnapSendProgress.A05 = null;
                                msgrQuicksnapSendProgress.A07 = null;
                                msgrQuicksnapSendProgress.A06 = null;
                                msgrQuicksnapSendProgress.A0B = null;
                                msgrQuicksnapSendProgress.A0G = false;
                                msgrQuicksnapSendProgress.A01 = 0;
                                msgrQuicksnapSendProgress.A0D = "";
                                msgrQuicksnapSendProgress.A0H = false;
                                msgrQuicksnapSendProgress.A0F = c92368fay;
                                msgrQuicksnapSendProgress.A0E = c92368fay;
                                msgrQuicksnapSendProgress.A04 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68870XdO.A0J(C0PJ.A03(str2, ".discard", c68962XfF.A03), C117825tl.A01.A01(msgrQuicksnapSendProgress, C68846Xcy.A04), A1N);
                            } catch (IOException e4) {
                                AbstractC65048Vlm.A1U(e4, "An undone upload's discard marker wasn't written");
                            }
                        }
                        msgrQuicksnapStepLauncher.A0C(xiq, c69994Xyb3.A00.A0F, str3, false);
                    }
                    MsgrQuicksnapStepLauncher.A0A((MsgrQuicksnapStepLauncher) this.A04, (C69994Xyb) this.A03);
                }
                if ((interfaceC70989Yav instanceof C69999Xyg) && (c69999Xyg = (C69999Xyg) interfaceC70989Yav) != null) {
                    enumC67058WkP = c69999Xyg.A01;
                }
                boolean A1U = AnonymousClass001.A1U(enumC67058WkP, EnumC67058WkP.A0D);
                Number number2 = (Number) this.A06;
                if (number2 != null && (c69998Xyf != null || A1U)) {
                    C67648WuZ c67648WuZ = (C67648WuZ) ((MsgrQuicksnapStepLauncher) this.A04).A0G.getValue();
                    long longValue2 = number2.longValue();
                    long A00 = MsgrQuicksnapStepLauncher.A00((MsgrQuicksnapStepLauncher) this.A04);
                    long j3 = 0;
                    if (c69998Xyf != null) {
                        j = c69998Xyf.A01;
                        j3 = c69998Xyf.A00;
                        z = true;
                    } else {
                        j = 0;
                        z = false;
                    }
                    int size = ((MsgrQuicksnapStepLauncher) this.A04).A0C.size() + 1;
                    if (longValue2 == A00) {
                        Long l = c67648WuZ.A01;
                        if (l == null || A00 != l.longValue()) {
                            c67648WuZ.A01 = Long.valueOf(A00);
                            c67648WuZ.A02 = false;
                        }
                        EnumC66959Wia enumC66959Wia = c67648WuZ.A00;
                        boolean z2 = c67648WuZ.A02;
                        if (enumC66959Wia instanceof WXR) {
                            if (j3 > 0) {
                                if (!AbstractC57877Sfw.A1Y(((j * size * 8) > (j3 * 150) ? 1 : ((j * size * 8) == (j3 * 150) ? 0 : -1))) || (!z2 && j < MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG)) {
                                    z2 = false;
                                }
                                z2 = true;
                            }
                            c67648WuZ.A02 = z2;
                        } else {
                            if (z) {
                                if (j3 > 0) {
                                    z2 = false;
                                    break;
                                }
                                c67648WuZ.A02 = z2;
                            }
                            z2 = true;
                            c67648WuZ.A02 = z2;
                        }
                    }
                }
                Function1 function13 = ((MsgrQuicksnapStepLauncher) this.A04).A0H;
                InterfaceC70988Yau interfaceC70988Yau = (InterfaceC70988Yau) this.A01;
                double A002 = AbstractC65048Vlm.A00();
                C65054Vlt.A13(interfaceC70988Yau);
                C65054Vlt.A14(interfaceC70989Yav);
                C69966Xxx c69966Xxx = new C69966Xxx();
                c69966Xxx.A01 = interfaceC70988Yau;
                c69966Xxx.A02 = interfaceC70989Yav;
                c69966Xxx.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1 = function13;
                obj2 = c69966Xxx;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    Object obj6 = this.A02;
                    if (obj6 != null) {
                        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher2 = (MsgrQuicksnapStepLauncher) this.A04;
                        C3F1 c3f12 = msgrQuicksnapStepLauncher2.A08.A0A;
                        YVZ A022 = YVZ.A02(msgrQuicksnapStepLauncher2, obj6, null, 55);
                        this.A00 = 1;
                        obj3 = C1FN.A00(this, c3f12, A022);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher3 = (MsgrQuicksnapStepLauncher) this.A04;
                    InterfaceC70988Yau interfaceC70988Yau2 = (InterfaceC70988Yau) this.A06;
                    XIQ xiq2 = (XIQ) this.A01;
                    this.A00 = 2;
                    obj3 = MsgrQuicksnapStepLauncher.A04(msgrQuicksnapStepLauncher3, interfaceC70988Yau2, xiq2, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher4 = (MsgrQuicksnapStepLauncher) this.A04;
                    XIQ xiq3 = (XIQ) this.A01;
                    this.A03 = null;
                    this.A00 = 3;
                    obj3 = MsgrQuicksnapStepLauncher.A03(msgrQuicksnapStepLauncher4, (InterfaceC70988Yau) this.A06, (InterfaceC70989Yav) obj3, xiq3, this);
                    if (obj3 == enumC23891Lj) {
                    }
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher5 = (MsgrQuicksnapStepLauncher) this.A04;
                    c3f1 = msgrQuicksnapStepLauncher5.A08.A0A;
                    A02 = new YVW(this.A01, this.A02, msgrQuicksnapStepLauncher5, this.A05, this.A06, obj3, null, 5);
                    this.A03 = null;
                    this.A00 = 4;
                    if (C1FN.A00(this, c3f1, A02) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i6 != 1) {
                    if (i6 != 2) {
                        if (i6 == 3) {
                            AnonymousClass054.A01(obj3);
                            MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher52 = (MsgrQuicksnapStepLauncher) this.A04;
                            c3f1 = msgrQuicksnapStepLauncher52.A08.A0A;
                            A02 = new YVW(this.A01, this.A02, msgrQuicksnapStepLauncher52, this.A05, this.A06, obj3, null, 5);
                            this.A03 = null;
                            this.A00 = 4;
                            if (C1FN.A00(this, c3f1, A02) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher42 = (MsgrQuicksnapStepLauncher) this.A04;
                    XIQ xiq32 = (XIQ) this.A01;
                    this.A03 = null;
                    this.A00 = 3;
                    obj3 = MsgrQuicksnapStepLauncher.A03(msgrQuicksnapStepLauncher42, (InterfaceC70988Yau) this.A06, (InterfaceC70989Yav) obj3, xiq32, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher522 = (MsgrQuicksnapStepLauncher) this.A04;
                    c3f1 = msgrQuicksnapStepLauncher522.A08.A0A;
                    A02 = new YVW(this.A01, this.A02, msgrQuicksnapStepLauncher522, this.A05, this.A06, obj3, null, 5);
                    this.A03 = null;
                    this.A00 = 4;
                    if (C1FN.A00(this, c3f1, A02) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                break;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                File file = ((XIQ) this.A02).A0C;
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) this.A01;
                C65054Vlt.A13(file);
                C65054Vlt.A14(msgrQuicksnapSendFile);
                boolean exists = C0PJ.A03(msgrQuicksnapSendFile.A0F, ".thumb", AnonymousClass001.A0E(file, "sends")).exists();
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher6 = (MsgrQuicksnapStepLauncher) this.A04;
                if (exists) {
                    c3f1 = msgrQuicksnapStepLauncher6.A08.A0A;
                    A02 = YVZ.A02(msgrQuicksnapStepLauncher6, this.A01, null, 56);
                    this.A03 = null;
                    this.A00 = 1;
                    if (C1FN.A00(this, c3f1, A02) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                C7So A016 = ((C7Sn) AbstractC213519w.A0l(msgrQuicksnapStepLauncher6.A05)).A01(((MsgrQuicksnapStepLauncher) this.A04).A00);
                MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) this.A01;
                if (msgrQuicksnapSendFile2.A0M) {
                    File A04 = C68924XeS.A04(msgrQuicksnapSendFile2, file);
                    c69875XwO = null;
                    if (A04 == null) {
                        File cacheDir = AbstractC06760Xh.A00().getCacheDir();
                        C65054Vlt.A0r(cacheDir);
                        A04 = C68924XeS.A03(msgrQuicksnapSendFile2, cacheDir);
                        break;
                    }
                    try {
                        ParcelFileDescriptor open = ParcelFileDescriptor.open(A04, 268435456);
                        C65054Vlt.A0r(open);
                        XwN xwN = new XwN();
                        xwN.A00 = open;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c69875XwO = xwN;
                    } catch (IOException e5) {
                        AbstractC65048Vlm.A1U(e5, "A card thumbnail's recording wasn't opened");
                    }
                } else {
                    c69875XwO = new C69875XwO();
                    c69875XwO.A01 = file;
                    c69875XwO.A00 = msgrQuicksnapSendFile2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (c69875XwO != null) {
                    C37294IyF c37294IyF = (C37294IyF) AbstractC213519w.A0l(((MsgrQuicksnapStepLauncher) this.A04).A06);
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher7 = (MsgrQuicksnapStepLauncher) this.A04;
                    FbUserSession fbUserSession = msgrQuicksnapStepLauncher7.A00;
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile3 = (MsgrQuicksnapSendFile) this.A01;
                    String str4 = msgrQuicksnapSendFile3.A0F;
                    MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = (MsgrQuicksnapCaptureRecipe) this.A06;
                    String str5 = msgrQuicksnapSendFile3.A07.A01;
                    InterfaceC71369YhE interfaceC71369YhE = (InterfaceC71369YhE) this.A05;
                    C69876XwQ c69876XwQ = new C69876XwQ(msgrQuicksnapStepLauncher7, interfaceC71369YhE, msgrQuicksnapSendFile3, (XIQ) this.A02);
                    AbstractC51770PlM.A1X(fbUserSession, str4, msgrQuicksnapCaptureRecipe);
                    C65054Vlt.A0y(str5);
                    C65054Vlt.A0z(interfaceC71369YhE);
                    WwS wwS = new WwS();
                    wwS.A00 = fbUserSession;
                    wwS.A05 = A016;
                    wwS.A07 = str4;
                    wwS.A01 = c69875XwO;
                    wwS.A03 = msgrQuicksnapCaptureRecipe;
                    wwS.A06 = str5;
                    wwS.A04 = interfaceC71369YhE;
                    wwS.A02 = c69876XwQ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    YVZ.A04(c37294IyF, wwS, c37294IyF.A03, 57);
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj3);
                        ((XE3) this.A03).A01.set(true);
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A04;
                        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) this.A05;
                        C68727Xab c68727Xab = (C68727Xab) this.A02;
                        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) this.A06;
                        this.A00 = 1;
                        obj3 = MsgrQuicksnapSendOperationOwner.A0B(msgrQuicksnapCaptureSendActions, msgrQuicksnapCreationInfo, c68727Xab, msgrQuicksnapSendOperationOwner, this);
                        if (obj3 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    c46825Nay = (AbstractC48109Ny7) obj3;
                } catch (Exception e6) {
                    MsgrQuicksnapSendOperationOwner.A0Z((MsgrQuicksnapSendOperationOwner) this.A04, "publish", e6);
                    c46825Nay = new C46825Nay(((C68727Xab) this.A02).A08, 1, false);
                }
                ((XE3) this.A03).A00.set(true);
                MsgrQuicksnapSendOperationOwner.A0H(c46825Nay, (C67874Wyf) this.A01, (MsgrQuicksnapSendOperationOwner) this.A04);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    A0g = AbstractC27617Dvx.A0g(this.A06);
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0g = (Iterator) this.A02;
                    AnonymousClass054.A01(obj3);
                }
                while (A0g.hasNext()) {
                    XEV xev = (XEV) ((C2OM) ((C4Fh) A0g.next())).A02.getValue();
                    if (xev != null && (c58638Ssz = (C58638Ssz) xev.A01.getValue()) != null) {
                        PostLoadInitializer postLoadInitializer = (PostLoadInitializer) this.A01;
                        FbUserSession fbUserSession2 = (FbUserSession) this.A05;
                        this.A02 = A0g;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 1;
                        if (PostLoadInitializer.A01(fbUserSession2, postLoadInitializer, c58638Ssz, this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVW(Long l, Object obj, C4I3 c4i3, Function0 function0, Function1 function1, C8Oi c8Oi) {
        super(2, c4i3);
        this.$t = 4;
        this.A03 = l;
        this.A05 = c8Oi;
        this.A02 = obj;
        this.A06 = function1;
        this.A01 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVW(Context context, C67747WwC c67747WwC, C4I3 c4i3, C3F1 c3f1) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = c67747WwC;
        this.A06 = c3f1;
        this.A05 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVW(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj5;
        this.A03 = obj2;
        this.A06 = obj4;
        this.A02 = obj;
        this.A05 = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVW(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj3;
        this.A01 = obj5;
        this.A06 = obj;
        this.A05 = obj2;
    }
}
