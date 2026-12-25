package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.fragment.SendToManyGroupPress;
import com.facebook.messaging.sendtomany.fragment.SendToManyPress;
import com.facebook.messaging.sendtomany.media.SendToManyDraftFiles;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q61 extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "SendToManyFragment";
    public int A00;
    public FbUserSession A01;
    public SendToManyListScreen A02;
    public C54357Quo A03;
    public C54422QwP A04;
    public C54422QwP A05;
    public SendToManyGroupPress A06;
    public C54156Qqw A07;
    public C41947LHc A08;
    public SendToManyPress A09;
    public RUU A0A;
    public SendToManyDraftFiles A0B;
    public C75582aTm A0C;
    public SendToManyMediaIntakeRunner A0D;
    public InterfaceC57534Sa9 A0E;
    public C42682Li2 A0F;
    public C3F6 A0H;
    public boolean A0I;
    public boolean A0J;
    public C54157Qqx A0K;
    public C3F6 A0L;
    public final C54235QsG A0c;
    public final C55874Rkq A0d;
    public final RJe A0e;
    public final C54907RBd A0f;
    public final Function0 A0g;
    public final Function0 A0h;
    public final InterfaceC102348j4H A0i;
    public final C55875Rkr A0k;
    public final C54508Qxq A0l;
    public final C0T4 A0m;
    public final C13Y A0M = AbstractC166118Or.A0L();
    public final C13Y A0U = C57762wR.A00(49444);
    public final C13Y A0Z = C57762wR.A00(81953);
    public final C13Y A0O = C57762wR.A00(164070);
    public final C13Y A0Y = C57762wR.A00(164104);
    public final C13Y A0Q = C57762wR.A00(164285);
    public final C13Y A0P = C57742wP.A02(164076);
    public final C13Y A0X = C57762wR.A00(163945);
    public final C13Y A0a = C57762wR.A00(163946);
    public EnumC1835090k A0G = EnumC1835090k.A02;
    public final C13Y A0V = C57762wR.A00(65678);
    public final C13Y A0N = AbstractC23095Bad.A0E();
    public final C13Y A0S = C57762wR.A00(263046);
    public final C13Y A0R = C57762wR.A00(17803);
    public final C13Y A0T = C57762wR.A00(131740);
    public final C13Y A0b = C57762wR.A00(229552);
    public final C13Y A0j = C57742wP.A02(164004);
    public final C13Y A0W = C57762wR.A00(49453);

    public Q61() {
        C71855Ypn c71855Ypn = new C71855Ypn(this, 14);
        C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC45133MnC.A1C(new C81216cIN(this, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER));
        this.A0m = new ViewModelLazy(new C1RH(Q25.class), new C81517cNg(A00, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), c71855Ypn, new YYI(A00, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        this.A0f = new C54907RBd();
        this.A0i = new C50835PPb(this, 17);
        this.A0h = new C91092fEr(this, 31);
        this.A0g = new C65235VpF(this, 3);
        C55875Rkr c55875Rkr = new C55875Rkr();
        this.A0k = c55875Rkr;
        C70886YYe c70886YYe = new C70886YYe(this, 16);
        C55874Rkq c55874Rkq = new C55874Rkq();
        c55874Rkq.A01 = c70886YYe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0d = c55874Rkq;
        C57254SOa c57254SOa = new C57254SOa(this, 16);
        C58173Skn c58173Skn = new C58173Skn(41);
        C54508Qxq c54508Qxq = new C54508Qxq();
        c54508Qxq.A04 = c57254SOa;
        c54508Qxq.A03 = c58173Skn;
        c54508Qxq.A02 = new C23981Ls();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0l = c54508Qxq;
        RJe rJe = new RJe();
        this.A0e = rJe;
        C71855Ypn c71855Ypn2 = new C71855Ypn(this, 13);
        C54235QsG c54235QsG = new C54235QsG();
        c54235QsG.A02 = c71855Ypn2;
        c54235QsG.A00 = c55875Rkr;
        c54235QsG.A01 = rJe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0c = c54235QsG;
    }

    public static final View A01(Q61 q61) {
        Object obj;
        Dialog A1L;
        Window window;
        List A0j = q61.getChildFragmentManager().A0j();
        ArrayList A0w = AbstractC166118Or.A0w(A0j);
        for (Object obj2 : A0j) {
            if (obj2 instanceof C0B9) {
                A0w.add(obj2);
            }
        }
        ListIterator A0p = AbstractC213619x.A0p(A0w);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            Dialog A1L2 = ((C0B9) obj).A1L();
            if (A1L2 != null && A1L2.isShowing()) {
                break;
            }
        }
        C0B9 c0b9 = (C0B9) obj;
        if (c0b9 == null || (A1L = c0b9.A1L()) == null || (window = A1L.getWindow()) == null) {
            return null;
        }
        return window.findViewById(R.id.content);
    }

    public static final C54096Qpu A02(Q61 q61) {
        SendToManyFlowState A00 = Q25.A00(q61);
        A00.A03.A04.size();
        A00.A0C().size();
        A00.A0D().size();
        C54547Qye c54547Qye = A00.A05;
        if (c54547Qye.A01.length() == 0) {
            C65054Vlt.areEqual(c54547Qye.A00, SendToManyAttachment.None.A00);
        }
        if (c54547Qye.A01.length() > 0) {
            A00.A04.equals(SendToManyAttachment.None.A00);
        }
        boolean z = RTM.A01((RRD) A03(q61).A0O.getValue(), AbstractC51768PlK.A1G(q61, 46)) instanceof QYI;
        C54096Qpu c54096Qpu = new C54096Qpu();
        c54096Qpu.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54096Qpu;
    }

    public static final Q25 A03(Q61 q61) {
        return (Q25) q61.A0m.getValue();
    }

    public static final MigColorScheme A04(Q61 q61) {
        return KDB.A0q(q61.A0M);
    }

    public static final void A05(REK rek, Q61 q61) {
        Context requireContext = q61.requireContext();
        q61.A0L = C1FN.A05(new SMl(rek, q61, requireContext, (C4I3) null, 16), C1EV.A01(C1EJ.A02()));
    }

    public static final void A06(RRD rrd, Q61 q61) {
        SYP syp = rrd.A05;
        SendToManyFlowState sendToManyFlowState = rrd.A02;
        C54907RBd c54907RBd = q61.A0f;
        String D7p = syp.D7p();
        C65054Vlt.A17(D7p, 0);
        if (c54907RBd.A01 && D7p.length() == 0) {
            c54907RBd.A01 = false;
            c54907RBd.A00++;
        }
        AbstractC65277Vpy.A00(q61).A0A(new VQT(c54907RBd.A00, 10, q61, sendToManyFlowState, rrd, syp));
        A0B(q61);
    }

    public static final void A07(Q61 q61) {
        View view = q61.mView;
        if (view != null) {
            InterfaceC164068Fv A00 = C2F8.A00(view);
            if (A00.EYy()) {
                RKT rkt = A03(q61).A0B;
                C54096Qpu A02 = A02(q61);
                if (rkt.A03 != null && !rkt.A06 && rkt.A01 == null) {
                    rkt.A01 = RKT.A00(rkt, A02, EnumC53770QkF.A06, C0PC.A0C);
                }
                A03(q61).A08();
                A00.G5W(__redex_internal_original_name);
            }
        }
    }

    public static final void A08(Q61 q61) {
        RKT rkt = A03(q61).A0B;
        C54096Qpu A02 = A02(q61);
        if (rkt.A03 != null && !rkt.A06 && rkt.A01 == null) {
            rkt.A01 = RKT.A00(rkt, A02, EnumC53770QkF.A06, C0PC.A0C);
        }
        AbstractC23096Bae.A1Y(q61.A0H);
        A03(q61).A08();
        AbstractC06590Wk parentFragmentManager = q61.getParentFragmentManager();
        boolean z = Q25.A00(q61).A09;
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("is_sent", z);
        parentFragmentManager.A1W("send_to_many_flow_finished", A06);
    }

    public static final void A09(Q61 q61) {
        AbstractC213619x.A1O(q61.A0j);
    }

    public static final void A0A(Q61 q61) {
        View view = q61.mView;
        if (view != null) {
            View findFocus = view.findFocus();
            if (findFocus != null) {
                findFocus.clearFocus();
            }
            A63.A01(view);
        }
    }

    public static final void A0B(Q61 q61) {
        View view = q61.mView;
        if (view != null) {
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new SGG(view, view, q61));
        }
    }

    public static final void A0C(Q61 q61) {
        A0G(q61, new C57953ShB(90));
    }

    public static final void A0D(Q61 q61, SendToManyAttachment sendToManyAttachment) {
        SendToManyAttachment.Media media;
        if (!(sendToManyAttachment instanceof SendToManyAttachment.Media) || (media = (SendToManyAttachment.Media) sendToManyAttachment) == null) {
            return;
        }
        C55047RHt c55047RHt = (C55047RHt) AbstractC213519w.A0l(q61.A0P);
        FbUserSession fbUserSession = q61.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean A00 = R23.A00(media);
        List A01 = media.A01();
        if (A00) {
            ArrayList A0w = AbstractC213719y.A0w(A01);
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                MediaResource A0a = C5N9.A0a(it);
                C200839uj A002 = C200839uj.A00();
                A002.A02(A0a);
                A002.A0Q = EnumC200899ur.A04;
                AbstractC51769PlL.A1R(A002, A0w);
            }
            A01 = A0w;
        }
        if (A01.isEmpty() || !c55047RHt.A00(fbUserSession)) {
            return;
        }
        R3H.A00(A01, AbstractC51768PlK.A1H(A7O.A01, 42), false);
    }

    public static final void A0E(Q61 q61, Integer num, List list) {
        Q25 A03 = A03(q61);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            android.net.Uri uri = (android.net.Uri) it.next();
            C65054Vlt.A13(uri);
            SendToManyMediaPick sendToManyMediaPick = new SendToManyMediaPick();
            sendToManyMediaPick.A00 = uri;
            sendToManyMediaPick.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(sendToManyMediaPick);
        }
        Q25.A05(A03, A0w, new C45361Mr6(A03, 33));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r3 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(Q61 q61, Function0 function0) {
        EnumC1844394w enumC1844394w;
        C54157Qqx c54157Qqx = q61.A0K;
        if (c54157Qqx == null) {
            C65054Vlt.A1C("paidMediaGate");
        } else {
            Context requireContext = q61.requireContext();
            FbUserSession fbUserSession = q61.A01;
            if (fbUserSession != null) {
                SendToManyAttachment sendToManyAttachment = Q25.A00(q61).A04;
                LifecycleOwner viewLifecycleOwner = q61.getViewLifecycleOwner();
                AbstractC06590Wk A0A = AbstractC213619x.A0A(q61);
                C65054Vlt.A0y(function0);
                if (!sendToManyAttachment.equals(SendToManyAttachment.None.A00)) {
                    if (sendToManyAttachment instanceof SendToManyAttachment.Media) {
                        enumC1844394w = RMH.A01(((SendToManyAttachment.Media) sendToManyAttachment).A01());
                    } else {
                        if (!(sendToManyAttachment instanceof SendToManyAttachment.Expression)) {
                            throw AbstractC213519w.A1A();
                        }
                        SendToManyExpression sendToManyExpression = ((SendToManyAttachment.Expression) sendToManyAttachment).A00;
                        if (sendToManyExpression instanceof SendToManyExpression.Gif) {
                            enumC1844394w = EnumC1844394w.A04;
                            EnumC1844394w enumC1844394w2 = EnumC1844394w.A06;
                            if (enumC1844394w != enumC1844394w2 || c54157Qqx.A00.A05(fbUserSession, enumC1844394w2)) {
                                C1844194u c1844194u = c54157Qqx.A00;
                                C1844194u.A02(requireContext, viewLifecycleOwner, c1844194u, enumC1844394w.zeroFeatureKey, AbstractC23093Bab.A10(756), function0, c1844194u.A05(fbUserSession, enumC1844394w));
                                return;
                            } else {
                                C1421377z c1421377z = (C1421377z) ((C65103Vmn) c54157Qqx.A01).invoke(fbUserSession);
                                Lifecycle lifecycle = viewLifecycleOwner.getLifecycle();
                                C55729RiU c55729RiU = new C55729RiU(lifecycle, c1421377z, function0);
                                lifecycle.addObserver(c55729RiU);
                                c1421377z.A02(requireContext, A0A, c55729RiU, null, "upload_video_interstitial");
                                c55729RiU.A00 = true;
                                return;
                            }
                        }
                        if (!(sendToManyExpression instanceof SendToManyExpression.Sticker)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                function0.invoke();
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0G(Q61 q61, Function1 function1) {
        View view = q61.mView;
        if (view != null) {
            q61.A0l.A01(new C54957RDh(null, (CharSequence) function1.invoke(AbstractC51768PlK.A0A(view)), null, -1));
        }
    }

    public static final boolean A0H(Q61 q61) {
        SendToManyFlowState A00 = Q25.A00(q61);
        if (!A00.A0G() && A00.A0D().isEmpty() && A00.A0E().isEmpty()) {
            C54547Qye c54547Qye = A00.A05;
            if ((c54547Qye.A01.length() == 0 && C65054Vlt.areEqual(c54547Qye.A00, SendToManyAttachment.None.A00)) || !A00.A03.A04.isEmpty()) {
                return false;
            }
        }
        if (A00.A0G()) {
            return true;
        }
        C3F6 c3f6 = q61.A0H;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C54422QwP c54422QwP = q61.A05;
        if (c54422QwP == null) {
            C65054Vlt.A1C("discardPrompt");
            throw C0PS.createAndThrow();
        }
        c54422QwP.A00(q61.requireContext(), KDB.A0q(q61.A0M));
        return true;
    }

    public static final boolean A0I(Q61 q61) {
        if (!Q25.A00(q61).A0A) {
            return false;
        }
        View view = q61.mView;
        if (view == null) {
            return A03(q61).A0F();
        }
        C54235QsG c54235QsG = q61.A0c;
        c54235QsG.A01.A00();
        View findFocus = view.findFocus();
        if (findFocus != null) {
            findFocus.clearFocus();
        }
        A63.A01(view);
        C55875Rkr c55875Rkr = c54235QsG.A00;
        VR2 vr2 = new VR2(view, c54235QsG, 64);
        if (c55875Rkr.A02) {
            c55875Rkr.A03.removeCallbacks(c55875Rkr.A04);
            c55875Rkr.A01 = null;
            vr2.invoke();
            return true;
        }
        boolean A10 = AnonymousClass002.A10(c55875Rkr.A01);
        c55875Rkr.A01 = vr2;
        if (A10) {
            return true;
        }
        c55875Rkr.A03.postDelayed(c55875Rkr.A04, 500L);
        return true;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        String string2;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        InterfaceC57534Sa9 interfaceC57534Sa9 = null;
        interfaceC57534Sa9 = null;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0B = (SendToManyDraftFiles) AbstractC21971Cx.A06(A08, 164286);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0F = (C42682Li2) AbstractC21971Cx.A06(fbUserSession, 83013);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0A = (RUU) AbstractC21971Cx.A06(fbUserSession2, 164069);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C1Yw c1Yw = R5F.A01;
        C65054Vlt.A13(A0F);
        this.A00 = A0F.A07(EnumC34401pt.A1u);
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0G = ((C1834990j) AbstractC21971Cx.A06(fbUserSession3, 65650)).A00();
        Q25 A03 = A03(this);
        SendToManyMediaIntake sendToManyMediaIntake = (SendToManyMediaIntake) AbstractC213519w.A0l(this.A0Q);
        C65054Vlt.A13(A03);
        SendToManyMediaIntakeRunner sendToManyMediaIntakeRunner = new SendToManyMediaIntakeRunner();
        sendToManyMediaIntakeRunner.A01 = A03;
        sendToManyMediaIntakeRunner.A00 = sendToManyMediaIntake;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = sendToManyMediaIntakeRunner;
        Q25 A032 = A03(this);
        RNZ rnz = (RNZ) AbstractC213519w.A0l(this.A0O);
        C55161RNm c55161RNm = new C55161RNm();
        FbUserSession fbUserSession4 = this.A01;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C54910RBg c54910RBg = (C54910RBg) AbstractC21971Cx.A06(fbUserSession4, 164089);
        RUU ruu = this.A0A;
        if (ruu == null) {
            C65054Vlt.A1C("resultToasts");
            throw C0PS.createAndThrow();
        }
        C51803Plz A1H = AbstractC51768PlK.A1H(ruu, 17);
        C65054Vlt.A13(A032);
        C65054Vlt.A0w(c54910RBg);
        SendToManyPress sendToManyPress = new SendToManyPress();
        sendToManyPress.A03 = A032;
        sendToManyPress.A00 = rnz;
        sendToManyPress.A02 = c55161RNm;
        sendToManyPress.A01 = c54910RBg;
        sendToManyPress.A04 = A1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = sendToManyPress;
        Q25 A033 = A03(this);
        SendToManyPress sendToManyPress2 = this.A09;
        if (sendToManyPress2 == null) {
            C65054Vlt.A1C("press");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession5 = this.A01;
        if (fbUserSession5 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C57254SOa c57254SOa = new C57254SOa(AbstractC21971Cx.A06(fbUserSession5, 164108), 15);
        C50835PPb c50835PPb = new C50835PPb(this, 16);
        C65054Vlt.A13(A033);
        SendToManyGroupPress sendToManyGroupPress = new SendToManyGroupPress();
        sendToManyGroupPress.A02 = A033;
        sendToManyGroupPress.A01 = sendToManyPress2;
        sendToManyGroupPress.A03 = c57254SOa;
        sendToManyGroupPress.A04 = c50835PPb;
        sendToManyGroupPress.A00 = C57762wR.A00(17803);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = sendToManyGroupPress;
        C1844194u c1844194u = (C1844194u) C57822wX.A01(65691);
        C65103Vmn c65103Vmn = new C65103Vmn(66);
        C65054Vlt.A13(c1844194u);
        C54157Qqx c54157Qqx = new C54157Qqx();
        c54157Qqx.A00 = c1844194u;
        c54157Qqx.A01 = c65103Vmn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0K = c54157Qqx;
        C13Y c13y = this.A0N;
        C72Y c72y = (C72Y) AbstractC213519w.A0l(c13y);
        C65235VpF c65235VpF = new C65235VpF(this, 4);
        C65235VpF c65235VpF2 = new C65235VpF(this, 5);
        C65235VpF c65235VpF3 = new C65235VpF(this, 6);
        C52390PwM A1G = AbstractC51768PlK.A1G(this, 26);
        C54422QwP c54422QwP = new C54422QwP();
        c54422QwP.A04 = c72y;
        c54422QwP.A05 = 2132038585;
        c54422QwP.A02 = 2132038583;
        c54422QwP.A00 = 2132038584;
        c54422QwP.A01 = 2132038582;
        c54422QwP.A0A = false;
        c54422QwP.A07 = c65235VpF;
        c54422QwP.A09 = c65235VpF2;
        c54422QwP.A08 = c65235VpF3;
        c54422QwP.A06 = A1G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c54422QwP;
        C72Y c72y2 = (C72Y) AbstractC213519w.A0l(c13y);
        C52390PwM A1G2 = AbstractC51768PlK.A1G(A03(this), 27);
        C57884Sg4 A10 = AbstractC23093Bab.A10(657);
        C57884Sg4 A102 = AbstractC23093Bab.A10(658);
        C57884Sg4 A103 = AbstractC23093Bab.A10(659);
        C54422QwP c54422QwP2 = new C54422QwP();
        c54422QwP2.A04 = c72y2;
        c54422QwP2.A05 = null;
        c54422QwP2.A02 = 2132038581;
        c54422QwP2.A00 = 2132038580;
        c54422QwP2.A01 = 2132038579;
        c54422QwP2.A0A = true;
        c54422QwP2.A07 = A1G2;
        c54422QwP2.A09 = A10;
        c54422QwP2.A08 = A102;
        c54422QwP2.A06 = A103;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c54422QwP2;
        Context requireContext = requireContext();
        InterfaceC71450Yig A01 = ((C76A) AbstractC213519w.A0l(this.A0W)).A01(this);
        C75582aTm c75582aTm = new C75582aTm();
        c75582aTm.A00 = requireContext;
        c75582aTm.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c75582aTm;
        C52390PwM A1G3 = AbstractC51768PlK.A1G(this, 23);
        C92436fcA c92436fcA = new C92436fcA(this, 30);
        C41947LHc c41947LHc = new C41947LHc();
        c41947LHc.A00 = this;
        Integer A00 = LPU.A00();
        KIL kil = new KIL();
        kil.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41947LHc.A01 = new C55045RHr(kil, A1G3, new VVH(c92436fcA, c41947LHc, 34));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c41947LHc;
        C52390PwM A1G4 = AbstractC51768PlK.A1G(this, 24);
        C39817KEg c39817KEg = new C39817KEg(this, 29);
        C92436fcA c92436fcA2 = new C92436fcA(this, 31);
        C54357Quo c54357Quo = new C54357Quo();
        c54357Quo.A00 = this;
        c54357Quo.A04 = A1G4;
        c54357Quo.A05 = c39817KEg;
        c54357Quo.A06 = c92436fcA2;
        c54357Quo.A01 = new R9G();
        c54357Quo.A07 = C1EJ.A00();
        Bundle A002 = this.mSavedStateRegistryController.A00.A00("send_to_many_camera");
        c54357Quo.A03 = (A002 == null || (string2 = A002.getString("capture_path")) == null) ? null : AnonymousClass001.A0F(string2);
        c54357Quo.A02 = new C55045RHr(new C0QC(), A1G4, new SPX(c54357Quo, 8));
        this.mSavedStateRegistryController.A00.A01(new C55468Rdy(c54357Quo, 1), "send_to_many_camera");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c54357Quo;
        ImmutableSet immutableSet = C52604Q1b.A04;
        FbUserSession fbUserSession6 = this.A01;
        if (fbUserSession6 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        PL3 pl3 = new PL3(this, 59);
        C1836290w c1836290w = new C1836290w();
        C52604Q1b c52604Q1b = new C52604Q1b();
        c52604Q1b.A00 = fbUserSession6;
        c52604Q1b.A02 = pl3;
        c52604Q1b.A01 = c1836290w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C52390PwM A1G5 = AbstractC51768PlK.A1G(this, 25);
        C51803Plz A1H2 = AbstractC51768PlK.A1H(this, 18);
        C54156Qqw c54156Qqw = new C54156Qqw();
        c54156Qqw.A00 = this;
        c54156Qqw.A01 = new C55045RHr(c52604Q1b, A1G5, new VVH(A1H2, c54156Qqw, 33));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c54156Qqw;
        getChildFragmentManager().A1R(new C55438RdT(new SPV(this, 6), 10), this, "send_to_many_expression_picked");
        getChildFragmentManager().A1R(new C55438RdT(new C57254SOa(this, 14), 13), this, "send_to_many_gallery_picked");
        if (bundle != null && (string = bundle.getString("send_to_many_list_content_query")) != null) {
            if (string.length() == 0) {
                interfaceC57534Sa9 = C56285Rs3.A00;
            } else {
                C56284Rs2 c56284Rs2 = new C56284Rs2();
                c56284Rs2.A00 = string;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC57534Sa9 = c56284Rs2;
            }
        }
        this.A0E = interfaceC57534Sa9;
        if (bundle != null) {
            SendToManyFlowState A003 = Q25.A00(this);
            if (A003.A0E) {
                return;
            }
            SendToManyDeliveries sendToManyDeliveries = A003.A00;
            C54547Qye c54547Qye = A003.A05;
            Collection values = sendToManyDeliveries.A04(c54547Qye).values();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : values) {
                SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) obj;
                if (sendToManyDelivery.A00 == sendToManyDeliveries.A00 && sendToManyDelivery.A01 == EnumC53817Ql0.A02) {
                    A11.add(obj);
                }
            }
            if (A11.isEmpty()) {
                return;
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(((SendToManyDelivery) it.next()).A03);
            }
            A05(new REK(c54547Qye, A0w, sendToManyDeliveries.A05(c54547Qye, A0w), sendToManyDeliveries.A00), this);
        }
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A03(this).A0B.A01(EnumC53808Qkr.A02, A02(this));
        if (A03(this).A02.A00() || A03(this).A0D() || A0I(this) || A0H(this)) {
            return true;
        }
        RKT rkt = A03(this).A0B;
        C54096Qpu A02 = A02(this);
        if (rkt.A03 != null && !rkt.A06 && rkt.A01 == null) {
            rkt.A01 = RKT.A00(rkt, A02, EnumC53770QkF.A06, C0PC.A0C);
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(391872431);
        A06((RRD) A03(this).A0O.getValue(), this);
        FrameLayout A0C = KDB.A0C(this);
        FrameLayout A0C2 = KDB.A0C(this);
        A0C2.setClickable(true);
        A0C2.setFocusable(false);
        A0C2.setImportantForAccessibility(2);
        A0C2.addView(AbstractC65277Vpy.A00(this).A09());
        A0C.addView(A0C2);
        C07F.A08(-309515197, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        FragmentActivity activity;
        FragmentActivity activity2;
        int A02 = C07F.A02(-1633029088);
        if (this.mRemoving || ((activity2 = getActivity()) != null && activity2.isFinishing())) {
            RKT rkt = A03(this).A0B;
            C54096Qpu A022 = A02(this);
            if (rkt.A03 != null && !rkt.A06) {
                rkt.A06 = true;
                if (rkt.A01 == null) {
                    RKT.A00(rkt, A022, EnumC53770QkF.A06, C0PC.A0C);
                }
            }
        }
        if (this.mRemoving || (activity = getActivity()) == null || activity.isFinishing()) {
            A03(this).A08();
        } else {
            AbstractC23096Bae.A1Y(this.A0L);
        }
        super.onDestroy();
        C07F.A08(1664774956, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1474445347);
        C54508Qxq c54508Qxq = this.A0l;
        c54508Qxq.A02.clear();
        c54508Qxq.A01 = null;
        c54508Qxq.A00 = null;
        C54422QwP c54422QwP = this.A05;
        if (c54422QwP == null) {
            C65054Vlt.A1C("discardPrompt");
            throw C0PS.createAndThrow();
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c54422QwP.A03;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        c54422QwP.A03 = null;
        C54422QwP c54422QwP2 = this.A04;
        if (c54422QwP2 == null) {
            C65054Vlt.A1C("deleteListPrompt");
            throw C0PS.createAndThrow();
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = c54422QwP2.A03;
        if (dialogInterfaceC65174Vo02 != null) {
            dialogInterfaceC65174Vo02.dismiss();
        }
        c54422QwP2.A03 = null;
        C42499LdQ c42499LdQ = (C42499LdQ) AbstractC213519w.A0l(this.A0T);
        InterfaceC44645MfI interfaceC44645MfI = c42499LdQ.A00;
        if (interfaceC44645MfI != null) {
            interfaceC44645MfI.dismiss();
        }
        c42499LdQ.A00 = null;
        C54235QsG c54235QsG = this.A0c;
        C55875Rkr c55875Rkr = c54235QsG.A00;
        c55875Rkr.A03.removeCallbacks(c55875Rkr.A04);
        c55875Rkr.A01 = null;
        c54235QsG.A01.A00();
        this.A0e.A00();
        C55875Rkr c55875Rkr2 = this.A0k;
        c55875Rkr2.A03.removeCallbacks(c55875Rkr2.A04);
        c55875Rkr2.A01 = null;
        C110096lXW c110096lXW = c55875Rkr2.A00;
        if (c110096lXW != null) {
            c110096lXW.A07(c55875Rkr2);
        }
        c55875Rkr2.A00 = null;
        C55874Rkq c55874Rkq = this.A0d;
        C110096lXW c110096lXW2 = c55874Rkq.A00;
        if (c110096lXW2 != null) {
            c110096lXW2.A07(c55874Rkq);
        }
        c55874Rkq.A00 = null;
        if (this.mRemoving) {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("is_covered", false);
            parentFragmentManager.A1W("send_to_many_host_cover", A06);
        }
        super.onDestroyView();
        C07F.A08(1449398674, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-181181404);
        super.onResume();
        A0B(this);
        C07F.A08(-323403898, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        View findViewWithTag;
        EditText A00;
        String str;
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        InterfaceC57534Sa9 interfaceC57534Sa9 = this.A0E;
        if (interfaceC57534Sa9 != null) {
            if (!(interfaceC57534Sa9 instanceof C56284Rs2) || (str = ((C56284Rs2) interfaceC57534Sa9).A00) == null) {
                str = "";
            }
            bundle.putString("send_to_many_list_content_query", str);
        }
        View view = this.mView;
        boolean z = false;
        if (view != null && (findViewWithTag = view.findViewWithTag(AbstractC92359fao.A00(15))) != null && (A00 = AbstractC54676R1x.A00(findViewWithTag)) != null && A00.isFocused()) {
            z = true;
        }
        bundle.putBoolean("send_to_many_message_field_focused", z);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new SGF(view, view, bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("send_to_many_message_field_focused") ? 1 : 0, false) : false));
        AbstractC213619x.A1O(this.A0S);
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            C110096lXW A00 = C110096lXW.A00(requireView(), window, getViewLifecycleOwner().getLifecycle());
            C55875Rkr c55875Rkr = this.A0k;
            c55875Rkr.A03.removeCallbacks(c55875Rkr.A04);
            c55875Rkr.A01 = null;
            C110096lXW c110096lXW = c55875Rkr.A00;
            if (c110096lXW != null) {
                c110096lXW.A07(c55875Rkr);
            }
            c55875Rkr.A00 = null;
            c55875Rkr.A02 = true;
            c55875Rkr.A00 = A00;
            A00.A06(c55875Rkr);
            C55874Rkq c55874Rkq = this.A0d;
            C110096lXW c110096lXW2 = c55874Rkq.A00;
            if (c110096lXW2 != null) {
                c110096lXW2.A07(c55874Rkq);
            }
            c55874Rkq.A00 = null;
            c55874Rkq.A00 = A00;
            A00.A06(c55874Rkq);
        }
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("is_covered", true);
        parentFragmentManager.A1W("send_to_many_host_cover", A06);
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C51907Pnq A02 = C51907Pnq.A02(view, this, null, 31);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A02, A08);
        C1FN.A06(c22331En, new MXQ(this, null, 27), AbstractC23095Bad.A08(this));
        C1FN.A06(c22331En, new MXQ(this, null, 29), AbstractC23095Bad.A08(this));
    }
}
