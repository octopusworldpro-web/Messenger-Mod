package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.customization.theme.creation.CustomThemeCreationFragment;
import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import com.facebook.messaging.newfriendbump.bottomsheet.turnonupsell.NewFriendBumpTurnOnUpsellBottomSheetFragment;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MOc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44039MOc implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C44039MOc(C39983KNd c39983KNd) {
        this.$t = 29;
        this.A01 = c39983KNd;
        BetterRecyclerView betterRecyclerView = c39983KNd.A06;
        C65054Vlt.A16(betterRecyclerView);
        this.A00 = ((RecyclerView) betterRecyclerView).A0I;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        Object obj;
        Function0 function0;
        Function1 function1;
        Object obj2;
        Handler handler;
        Runnable mqs;
        QuickPerformanceLogger A0R;
        int i;
        Boolean bool;
        String str;
        String str2;
        CustomThemeCreationFragment customThemeCreationFragment;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H("OpenUserProfileImplementation", "failed to fetch user for contextual profile bloks action; using fallback", th);
                function1 = (Function1) this.A01;
                obj2 = this.A00;
                function1.invoke(obj2);
                return;
            case 1:
            case 3:
            case 12:
            case 13:
            case 19:
            case 29:
            default:
                return;
            case 2:
                LJP ljp = (LJP) this.A01;
                bool = AnonymousClass001.A0L();
                Iterator it = ljp.A02.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onOptOutResult");
                }
                AbstractC23093Bab.A1a(this.A00, bool);
                return;
            case 4:
            case 5:
                A0A = AbstractC23096Bae.A0A(((C42913LnO) this.A01).A01);
                mutableLiveData = (MutableLiveData) this.A00;
                C42420LbA c42420LbA = new C42420LbA();
                c42420LbA.A05 = false;
                c42420LbA.A04 = true;
                obj = new CommunityMessagingThreadSummary(c42420LbA);
                A0A.A00(mutableLiveData, obj);
                return;
            case 6:
                C65054Vlt.A13(th);
                C15700sj.A0N("DirectAddDisclosureBottomSheetFragment", th, "Failed to load the Public Chat image for the direct-add sheet");
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                directAddDisclosureBottomSheetFragment.A0C.A00();
                return;
            case 7:
                A0R = AbstractC166118Or.A0R(((C39987KNh) this.A01).A09);
                i = 1072839188;
                A0R.markerEnd(i, (short) 3);
                KD9.A1P(this.A00);
                return;
            case 8:
                A0R = AbstractC166118Or.A0R(((C39964KMh) this.A01).A06);
                i = 1072839062;
                A0R.markerEnd(i, (short) 3);
                KD9.A1P(this.A00);
                return;
            case 9:
                C65054Vlt.A13(th);
                C15700sj.A0N("InboxCommunityRowClickHandler", th, "Failed to read the current community row");
                handler = (Handler) this.A00;
                mqs = new MQL((Function1) this.A01);
                handler.post(mqs);
                return;
            case 10:
                InterfaceC44525MdM interfaceC44525MdM = (InterfaceC44525MdM) this.A00;
                Looper mainLooper = Looper.getMainLooper();
                if (KDC.A1P(mainLooper)) {
                    interfaceC44525MdM.FaO(null);
                    return;
                }
                handler = new Handler(mainLooper);
                mqs = new MQP(interfaceC44525MdM);
                handler.post(mqs);
                return;
            case 11:
                C42543Lec c42543Lec = (C42543Lec) this.A00;
                Looper mainLooper2 = Looper.getMainLooper();
                if (KDC.A1P(mainLooper2)) {
                    c42543Lec.A00(null);
                    return;
                }
                handler = new Handler(mainLooper2);
                mqs = new MQS(c42543Lec);
                handler.post(mqs);
                return;
            case 14:
            case 17:
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                function1.invoke(obj2);
                return;
            case 15:
                C65054Vlt.A13(th);
                KD9.A1P(this.A01);
                C42349LXz c42349LXz = (C42349LXz) this.A00;
                C41498KuW c41498KuW = c42349LXz.A00;
                if (c41498KuW != null) {
                    c41498KuW.A0I(th, true);
                }
                function0 = c42349LXz.A01;
                function0.invoke();
                return;
            case 16:
                C65054Vlt.A13(th);
                str = "MarketplaceNavigationUtil";
                str2 = "Error fetching marketplace thread data";
                C15700sj.A0H(str, str2, th);
                return;
            case 18:
                ((LZI) this.A00).A00 = false;
                return;
            case 20:
                C65054Vlt.A13(th);
                CustomThemeCreationFragment customThemeCreationFragment2 = (CustomThemeCreationFragment) this.A01;
                LDU ldu = (LDU) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (customThemeCreationFragment2.A00) {
                    C0T4 c0t4 = customThemeCreationFragment2.A0B;
                    if (KD9.A0O(c0t4).A02 || KD9.A0O(c0t4).A01 != ldu) {
                        return;
                    }
                    KD9.A0O(c0t4).A02 = true;
                    c0t4.getValue();
                    KD9.A0O(c0t4).A01 = null;
                    if (th instanceof CancellationException) {
                        CustomThemeCreationFragment.A06(customThemeCreationFragment2, CancelReason.SYSTEM_CANCELLED);
                        customThemeCreationFragment = customThemeCreationFragment2;
                    } else {
                        AtomicReference atomicReference = ldu.A02;
                        Object obj3 = atomicReference.get();
                        C65054Vlt.A0r(obj3);
                        CustomThemeCreationFragment.A07(customThemeCreationFragment2, (String) obj3, th);
                        Object obj4 = atomicReference.get();
                        C65054Vlt.A0r(obj4);
                        CustomThemeCreationFragment.A08(customThemeCreationFragment2, (String) obj4, th);
                        ((C32262GsB) AbstractC213519w.A0l(customThemeCreationFragment2.A03)).A00(customThemeCreationFragment2.requireContext(), 2132022115);
                        customThemeCreationFragment = customThemeCreationFragment2;
                    }
                    customThemeCreationFragment.A1Z();
                    return;
                }
                return;
            case 21:
                C65054Vlt.A13(th);
                C15700sj.A0H("ThemeCustomizationPickerFragment", "Msys: Failed to fetched theme", th);
                ThemeCustomizationPickerFragment themeCustomizationPickerFragment = (ThemeCustomizationPickerFragment) this.A01;
                LeR leR = (LeR) themeCustomizationPickerFragment.A0M.DrS();
                Fragment fragment = themeCustomizationPickerFragment.mParentFragment;
                View view = fragment != null ? fragment.mView : null;
                MigColorScheme migColorScheme = themeCustomizationPickerFragment.A05;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                leR.A00(view, migColorScheme);
                boolean isAdded = themeCustomizationPickerFragment.isAdded();
                customThemeCreationFragment = themeCustomizationPickerFragment;
                if (!isAdded) {
                    return;
                }
                customThemeCreationFragment.A1Z();
                return;
            case 22:
                C65054Vlt.A13(th);
                str = "NewFriendBumpTurnOnUpsellBottomSheetFragment";
                str2 = "Failed to update New Friend Bump setting";
                C15700sj.A0H(str, str2, th);
                return;
            case 23:
                C65054Vlt.A13(th);
                C15700sj.A0E(AnonymousClass000.A00(82), C0PJ.A0c("Failed to resolve reaction-reply thread: ", AnonymousClass001.A0e(th)));
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 24:
                ((C21236Abo) this.A00).A0A = false;
                QXZ qxz = (QXZ) this.A01;
                QXZ.A01(qxz.A01, qxz);
                return;
            case 25:
                C65054Vlt.A13(th);
                bool = null;
                InterfaceC03780Iq A01 = UVX.A00((UVX) this.A01).A01("search_viewer_thread_key_failed", "StatusPogUseCase", null, null);
                if (A01 != null) {
                    A01.GHr(th);
                    A01.report();
                }
                AbstractC23093Bab.A1a(this.A00, bool);
                return;
            case 26:
            case 27:
                C15700sj.A0I(C55529Rf0.__redex_internal_original_name, "Unable to resolve threadKey", th);
                ((AbstractC92374fb4) this.A01).set(null);
                return;
            case 28:
                C43081Lrj c43081Lrj = (C43081Lrj) this.A01;
                A0A = AbstractC23096Bae.A0A(c43081Lrj.A07);
                mutableLiveData = c43081Lrj.A05;
                obj = L4H.A03;
                A0A.A00(mutableLiveData, obj);
                return;
            case 30:
                KNY kny = (KNY) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                KNY.A02(fbUserSession, KNY.A01(fbUserSession, kny), kny);
                return;
            case 31:
                C65054Vlt.A13(th);
                LZw lZw = (LZw) this.A00;
                if (lZw != null) {
                    C42960LoU.A01(lZw.A02, th);
                    return;
                }
                return;
            case 32:
                ((AbstractC92374fb4) this.A01).setException(th);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:265:0x051b, code lost:
    
        if (r22 == null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0619, code lost:
    
        if (r3.A02.getValue() == X.L49.A04) goto L268;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC57504SZa A01;
        Object obj2;
        InterfaceC44913Mje interfaceC44913Mje;
        InterfaceC44912Mjd CYz;
        InterfaceC44911Mjc Dnu;
        Function1 function1;
        Function1 function12;
        Object obj3;
        Handler handler;
        Runnable msd;
        int i;
        short s;
        QuickPerformanceLogger A0R;
        KE9 A012;
        int i2;
        DialogInterface.OnClickListener onClickListener;
        InterfaceC45004Ml7 E1f;
        InterfaceC45002Ml5 E1g;
        InterfaceC44805Mhu interfaceC44805Mhu;
        InterfaceC44804Mht E7I;
        InterfaceC45106Mml BYo;
        InterfaceC44827MiG B8W;
        CustomThemeCreationFragment customThemeCreationFragment;
        String str;
        ThreadKey threadKey;
        C43085Lrn c43085Lrn;
        FbUserSession fbUserSession;
        EnumC99444wT enumC99444wT;
        MessageDeepLinkInfo messageDeepLinkInfo;
        String str2;
        InterfaceC44806Mhv CZH;
        InterfaceC44727Mge BEM;
        String id;
        InterfaceC45082MmN BEQ;
        String id2;
        List list;
        String B15;
        String uri;
        String uri2;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj4);
                obj2 = this.A01;
                AbstractC23093Bab.A1a(obj2, obj4);
                return;
            case 1:
                InterfaceC44728Mgf interfaceC44728Mgf = (InterfaceC44728Mgf) obj4;
                C65054Vlt.A17(interfaceC44728Mgf, 0);
                LU0 lu0 = (LU0) AbstractC213519w.A0l(((C42402LaT) this.A01).A00);
                InterfaceC44994Mkx B6O = interfaceC44728Mgf.B6O();
                if (B6O == null || (BEM = B6O.BEM()) == null) {
                    return;
                }
                AbstractC213619x.A1O(lu0.A00);
                InterfaceC45104Mmj ADu = BEM.ADu();
                String id3 = ADu.getId();
                if (id3 != null) {
                    InterfaceC45116Mmv DW5 = ADu.DW5();
                    boolean Ea9 = ADu.Ea9();
                    InterfaceC44715MgS CTb = ADu.CTb();
                    String id4 = CTb != null ? CTb.getId() : null;
                    int ClO = ADu.ClO();
                    C81905cU2 c81905cU2 = null;
                    if (DW5 != null && (id = DW5.getId()) != null && (BEQ = DW5.BEQ()) != null && (id2 = BEQ.getId()) != null) {
                        InterfaceC45082MmN BEQ2 = DW5.BEQ();
                        String name = BEQ2 != null ? BEQ2.getName() : null;
                        String str3 = "";
                        if (name == null) {
                            name = "";
                        }
                        InterfaceC44719MgW DhI = DW5.DhI();
                        android.net.Uri A00 = (DhI == null || (uri2 = DhI.getUri()) == null) ? null : C107246kd6.A00(uri2);
                        InterfaceC44716MgT B7v = DW5.B7v();
                        android.net.Uri A002 = (B7v == null || (uri = B7v.getUri()) == null) ? null : C107246kd6.A00(uri);
                        InterfaceC45082MmN BEQ3 = DW5.BEQ();
                        if (BEQ3 == null || (list = BEQ3.DWS()) == null) {
                            list = C92368fay.A00;
                        }
                        InterfaceC45082MmN BEQ4 = DW5.BEQ();
                        if (BEQ4 != null && (B15 = BEQ4.B15()) != null) {
                            str3 = B15;
                        }
                        if (A00 == null) {
                            if (A002 != null) {
                                A00 = A002;
                            }
                        }
                        C81904cU1 c81904cU1 = new C81904cU1(id2, name, str3, list);
                        C106922kTC c106922kTC = new C106922kTC();
                        c106922kTC.A00 = null;
                        c81905cU2 = new C81905cU2(A00, A002, null, C9i9.A02, c106922kTC, c81904cU1, id, id4, ClO, Ea9, false);
                    }
                    C86583dsC c86583dsC = new C86583dsC(c81905cU2, id3);
                    C81905cU2 c81905cU22 = c86583dsC.A01;
                    if (c81905cU22 != null) {
                        String str4 = c86583dsC.A02;
                        InterfaceC44994Mkx B6O2 = interfaceC44728Mgf.B6O();
                        if (B6O2 != null) {
                            B6O2.CDB();
                        }
                        C61032Twk c61032Twk = new C61032Twk();
                        c61032Twk.A01 = str4;
                        c61032Twk.A00 = c81905cU22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C42403LaU c42403LaU = (C42403LaU) AbstractC213519w.A0l(((LU3) this.A00).A00.A05);
                        HashSet hashSet = c42403LaU.A04;
                        synchronized (hashSet) {
                            if (!c42403LaU.A01) {
                                c42403LaU.A01 = true;
                                c42403LaU.A02.postDelayed(c42403LaU.A03, 400L);
                            }
                            hashSet.add(c61032Twk);
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj4;
                Boolean valueOf = (interfaceC38707Jnt == null || (interfaceC44805Mhu = (InterfaceC44805Mhu) interfaceC38707Jnt.DGc()) == null || (E7I = interfaceC44805Mhu.E7I()) == null) ? null : Boolean.valueOf(E7I.DZo());
                Iterator it = ((LJP) this.A01).A02.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onOptOutResult");
                }
                AbstractC213619x.A1W(AbstractC213819z.A1X(valueOf), (Function1) this.A00);
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj4;
                if (interfaceC38707Jnt2 != null) {
                    C41580KwS c41580KwS = (C41580KwS) this.A01;
                    View view = (View) this.A00;
                    InterfaceC44807Mhw interfaceC44807Mhw = (InterfaceC44807Mhw) interfaceC38707Jnt2.DGc();
                    ImmutableList Djh = (interfaceC44807Mhw == null || (CZH = interfaceC44807Mhw.CZH()) == null) ? null : CZH.Djh();
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    if (Djh != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(Djh);
                        while (A0I.hasNext()) {
                            InterfaceC45085MmQ interfaceC45085MmQ = (InterfaceC45085MmQ) A0I.next();
                            if (interfaceC45085MmQ.DkA() != null) {
                                String DkA = interfaceC45085MmQ.DkA();
                                L6Y Dqf = interfaceC45085MmQ.Dqf();
                                String DjX = interfaceC45085MmQ.DjX();
                                EnumC41822L6c C0I = interfaceC45085MmQ.C0I();
                                if (DkA == null) {
                                    DkA = "";
                                }
                                if (DjX == null) {
                                    DjX = "";
                                }
                                L6Y l6y = L6Y.A02;
                                EnumC41822L6c enumC41822L6c = EnumC41822L6c.A02;
                                boolean z = Dqf != l6y;
                                if (C0I == enumC41822L6c) {
                                    C41930LCx c41930LCx = new C41930LCx();
                                    c41930LCx.A02 = z;
                                    c41930LCx.A00 = DjX;
                                    c41930LCx.A01 = DkA;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c41930LCx);
                                }
                                if (C0I == EnumC41822L6c.A05) {
                                    C41930LCx c41930LCx2 = new C41930LCx();
                                    c41930LCx2.A02 = z;
                                    c41930LCx2.A00 = DjX;
                                    c41930LCx2.A01 = DkA;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(c41930LCx2);
                                }
                                if (C0I == EnumC41822L6c.A03) {
                                    C41930LCx c41930LCx3 = new C41930LCx();
                                    c41930LCx3.A02 = z;
                                    c41930LCx3.A00 = DjX;
                                    c41930LCx3.A01 = DkA;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A113.add(c41930LCx3);
                                }
                            }
                        }
                    }
                    c41580KwS.A1y(view, "DAILY", A11);
                    c41580KwS.A1y(view, "WEEKLY", A112);
                    c41580KwS.A1y(view, "MONTHLY", A113);
                    return;
                }
                return;
            case 4:
            case 5:
                C42662Hp A0A = AbstractC23096Bae.A0A(((C42913LnO) this.A01).A01);
                MutableLiveData mutableLiveData = (MutableLiveData) this.A00;
                C42420LbA c42420LbA = new C42420LbA();
                c42420LbA.A05 = true;
                c42420LbA.A04 = false;
                A0A.A00(mutableLiveData, new CommunityMessagingThreadSummary(c42420LbA));
                return;
            case 6:
                ThreadSummary threadSummary = (ThreadSummary) obj4;
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                directAddDisclosureBottomSheetFragment.A0H = threadSummary;
                directAddDisclosureBottomSheetFragment.A0I = threadSummary != null ? ((C399222r) AbstractC23096Bae.A14(this.A00)).A0X(threadSummary) : null;
                directAddDisclosureBottomSheetFragment.A0C.A00();
                return;
            case 7:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj4;
                C65054Vlt.A13(interfaceC38707Jnt3);
                KD9.A1P(this.A00);
                InterfaceC44818Mi7 interfaceC44818Mi7 = (InterfaceC44818Mi7) interfaceC38707Jnt3.DGc();
                InterfaceC45001Ml4 BqI = (interfaceC44818Mi7 == null || (E1g = interfaceC44818Mi7.E1g()) == null) ? null : E1g.BqI();
                C39987KNh c39987KNh = (C39987KNh) this.A01;
                i = 1072839188;
                s = 2;
                A0R = AbstractC166118Or.A0R(c39987KNh.A09);
                if (BqI != null) {
                    A0R.markerEnd(1072839188, (short) 87);
                    A012 = KE9.A01(c39987KNh.requireContext(), AbstractC23096Bae.A0e(c39987KNh.A08), BqI.DaY(), BqI.Bhq());
                    i2 = 2132022701;
                    onClickListener = DialogInterfaceOnClickListenerC43239LvI.A00;
                    A012.A0A(onClickListener, i2);
                    AbstractC23094Bac.A1K(A012);
                    return;
                }
                A0R.markerEnd(i, s);
                return;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj4;
                C65054Vlt.A13(interfaceC38707Jnt4);
                KD9.A1P(this.A00);
                InterfaceC44819Mi8 interfaceC44819Mi8 = (InterfaceC44819Mi8) interfaceC38707Jnt4.DGc();
                InterfaceC45003Ml6 BqJ = (interfaceC44819Mi8 == null || (E1f = interfaceC44819Mi8.E1f()) == null) ? null : E1f.BqJ();
                C39964KMh c39964KMh = (C39964KMh) this.A01;
                i = 1072839062;
                s = 2;
                A0R = AbstractC166118Or.A0R(c39964KMh.A06);
                if (BqJ != null) {
                    A0R.markerEnd(1072839062, (short) 87);
                    A012 = KE9.A01(c39964KMh.requireContext(), AbstractC23096Bae.A0e(c39964KMh.A05), BqJ.DaY(), BqJ.Bhq());
                    i2 = 2132022701;
                    onClickListener = DialogInterfaceOnClickListenerC43240LvJ.A00;
                    A012.A0A(onClickListener, i2);
                    AbstractC23094Bac.A1K(A012);
                    return;
                }
                A0R.markerEnd(i, s);
                return;
            case 9:
                handler = (Handler) this.A00;
                msd = new MS1((ThreadSummary) obj4, (Function1) this.A01);
                handler.post(msd);
                return;
            case 10:
                Community community = (Community) obj4;
                InterfaceC44525MdM interfaceC44525MdM = (InterfaceC44525MdM) this.A00;
                Looper mainLooper = Looper.getMainLooper();
                if (KDC.A1P(mainLooper)) {
                    interfaceC44525MdM.FaO(community);
                    return;
                }
                handler = new Handler(mainLooper);
                msd = new MSC(community, interfaceC44525MdM);
                handler.post(msd);
                return;
            case 11:
                C45372Vn c45372Vn = (C45372Vn) obj4;
                C42543Lec c42543Lec = (C42543Lec) this.A00;
                Looper mainLooper2 = Looper.getMainLooper();
                if (KDC.A1P(mainLooper2)) {
                    c42543Lec.A00(c45372Vn);
                    return;
                }
                handler = new Handler(mainLooper2);
                msd = new MSD(c45372Vn, c42543Lec);
                handler.post(msd);
                return;
            case 12:
                threadKey = (ThreadKey) obj4;
                if (threadKey != null) {
                    c43085Lrn = (C43085Lrn) AbstractC213819z.A0S((Context) this.A00, 131261);
                    fbUserSession = (FbUserSession) this.A01;
                    enumC99444wT = EnumC99444wT.A0p;
                    messageDeepLinkInfo = null;
                    str2 = "FC Chat with guardian from Daily Time Limits blocking screen";
                    c43085Lrn.A04(fbUserSession, threadKey, messageDeepLinkInfo, enumC99444wT, str2);
                    return;
                }
                return;
            case 13:
                threadKey = (ThreadKey) obj4;
                if (threadKey != null) {
                    c43085Lrn = (C43085Lrn) AbstractC213819z.A0S((Context) this.A00, 131261);
                    fbUserSession = (FbUserSession) this.A01;
                    enumC99444wT = EnumC99444wT.A0p;
                    messageDeepLinkInfo = null;
                    str2 = "FC Chat with guardian from Scheduled Breaks blocking screen";
                    c43085Lrn.A04(fbUserSession, threadKey, messageDeepLinkInfo, enumC99444wT, str2);
                    return;
                }
                return;
            case 14:
                Function1 function13 = (Function1) this.A00;
                obj3 = obj4;
                function12 = function13;
                function1 = function13;
                break;
            case 15:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj4;
                C65054Vlt.A13(interfaceC38707Jnt5);
                C42349LXz c42349LXz = (C42349LXz) this.A00;
                boolean A10 = AnonymousClass002.A10(interfaceC38707Jnt5.DGc());
                C41498KuW c41498KuW = c42349LXz.A00;
                if (c41498KuW != null) {
                    c41498KuW.A0I(null, A10);
                }
                KD9.A1P(this.A01);
                return;
            case 16:
                MarketplaceThreadData marketplaceThreadData = (MarketplaceThreadData) obj4;
                if (marketplaceThreadData == null || (str = marketplaceThreadData.A05) == null) {
                    return;
                }
                C42671Lho c42671Lho = (C42671Lho) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession2);
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://marketplace_product_details?id=%s&referralSurface=%s", str, "seller_profile_thread_settings");
                C65054Vlt.A0r(formatStrLocaleSafe);
                String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("https://facebook.com/marketplace/item/%s/?referralSurface=%s", str, "seller_profile_thread_settings");
                C65054Vlt.A0r(formatStrLocaleSafe2);
                c42671Lho.A03(fbUserSession2, formatStrLocaleSafe, formatStrLocaleSafe2);
                return;
            case 17:
                ThreadKey threadKey2 = (ThreadKey) obj4;
                if (threadKey2 != null && threadKey2.A13()) {
                    obj3 = threadKey2;
                    function12 = (Function1) this.A00;
                    function12.invoke(obj3);
                    return;
                } else {
                    function1 = (Function1) this.A00;
                    obj3 = this.A01;
                    function12 = function1;
                    function12.invoke(obj3);
                    return;
                }
            case 18:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj4;
                if (interfaceC38707Jnt6 != null && (interfaceC44913Mje = (InterfaceC44913Mje) interfaceC38707Jnt6.DGc()) != null && (CYz = interfaceC44913Mje.CYz()) != null && (Dnu = CYz.Dnu()) != null) {
                    C53322QYn c53322QYn = (C53322QYn) this.A01;
                    c53322QYn.A0B = !Dnu.EVg();
                    c53322QYn.A1z();
                    c53322QYn.A1x();
                }
                ((LZI) this.A00).A00 = false;
                return;
            case 19:
                C132236kw.A00((FbUserSession) this.A00, KD9.A0v(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), 0L, false);
                return;
            case 20:
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) obj4;
                C65054Vlt.A13(threadThemeInfo);
                CustomThemeCreationFragment customThemeCreationFragment2 = (CustomThemeCreationFragment) this.A01;
                Object obj5 = this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (customThemeCreationFragment2.A00) {
                    C0T4 c0t4 = customThemeCreationFragment2.A0B;
                    if (KD9.A0O(c0t4).A02 || KD9.A0O(c0t4).A01 != obj5) {
                        return;
                    }
                    KD9.A0O(c0t4).A02 = true;
                    c0t4.getValue();
                    KD9.A0O(c0t4).A01 = null;
                    Long A03 = CustomThemeCreationFragment.A03(customThemeCreationFragment2);
                    if (A03 != null) {
                        C5NA.A0d(customThemeCreationFragment2.A0A).flowEndSuccess(A03.longValue());
                        KD9.A0O(c0t4).A00 = 0L;
                    }
                    AbstractC06590Wk parentFragmentManager = customThemeCreationFragment2.getParentFragmentManager();
                    Bundle A06 = AnonymousClass001.A06();
                    AbstractC02570Dc.A02(A06, threadThemeInfo, "thread_theme_info");
                    parentFragmentManager.A1W("custom_theme_created", A06);
                    customThemeCreationFragment = customThemeCreationFragment2;
                    customThemeCreationFragment.A1Z();
                    return;
                }
                return;
            case 21:
                C37404J1s c37404J1s = (C37404J1s) obj4;
                if (c37404J1s != null) {
                    ThemeCustomizationPickerFragment themeCustomizationPickerFragment = (ThemeCustomizationPickerFragment) this.A01;
                    C25611Wa c25611Wa = (C25611Wa) this.A00;
                    ThreadThemeInfo threadThemeInfo2 = c37404J1s.A00;
                    ThemeCustomizationPickerFragment.A05(c25611Wa, themeCustomizationPickerFragment, threadThemeInfo2, c37404J1s.A01, threadThemeInfo2.A0S, false);
                    return;
                }
                C15700sj.A0E("ThemeCustomizationPickerFragment", "Msys: null fetched theme");
                ThemeCustomizationPickerFragment themeCustomizationPickerFragment2 = (ThemeCustomizationPickerFragment) this.A01;
                LeR leR = (LeR) themeCustomizationPickerFragment2.A0M.DrS();
                Fragment fragment = themeCustomizationPickerFragment2.mParentFragment;
                View view2 = fragment != null ? fragment.mView : null;
                MigColorScheme migColorScheme = themeCustomizationPickerFragment2.A05;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                leR.A00(view2, migColorScheme);
                boolean isAdded = themeCustomizationPickerFragment2.isAdded();
                customThemeCreationFragment = themeCustomizationPickerFragment2;
                if (!isAdded) {
                    return;
                }
                customThemeCreationFragment.A1Z();
                return;
            case 22:
                InterfaceC44910Mjb interfaceC44910Mjb = (InterfaceC44910Mjb) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj4);
                if (interfaceC44910Mjb != null) {
                    NewFriendBumpTurnOnUpsellBottomSheetFragment newFriendBumpTurnOnUpsellBottomSheetFragment = (NewFriendBumpTurnOnUpsellBottomSheetFragment) this.A01;
                    AbstractC213619x.A1M(AbstractC213819z.A0F(newFriendBumpTurnOnUpsellBottomSheetFragment.A02), C1ES.A3H, interfaceC44910Mjb.CfH());
                    AbstractC213619x.A1O(newFriendBumpTurnOnUpsellBottomSheetFragment.A03);
                    C91024gN.A01((FbUserSession) this.A00, interfaceC44910Mjb.CfH());
                    return;
                }
                return;
            case 23:
                if (obj == null) {
                    C15700sj.A0E(AnonymousClass000.A00(82), "Resolved a null thread for reactor");
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                obj2 = this.A01;
                AbstractC23093Bab.A1a(obj2, obj4);
                return;
            case 24:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj4;
                C65054Vlt.A17(interfaceC38707Jnt7, 0);
                C21236Abo c21236Abo = (C21236Abo) this.A00;
                c21236Abo.A0A = false;
                InterfaceC44828MiH interfaceC44828MiH = (InterfaceC44828MiH) interfaceC38707Jnt7.DGc();
                if (interfaceC44828MiH == null || (BYo = interfaceC44828MiH.BYo()) == null || (B8W = BYo.B8W()) == null) {
                    return;
                }
                c21236Abo.A03(BYo.Bj4(), B8W.AEr(), Integer.valueOf(BYo.Cac()), BYo.C2S(), BYo.Caa(), BYo.CRO());
                return;
            case 25:
                obj2 = this.A00;
                AbstractC23093Bab.A1a(obj2, obj4);
                return;
            case 26:
            case 27:
            default:
                ((AbstractC92374fb4) this.A01).set(obj4);
                return;
            case 28:
                List list2 = (List) obj4;
                C65054Vlt.A13(list2);
                boolean isEmpty = list2.isEmpty();
                C43081Lrj c43081Lrj = (C43081Lrj) this.A01;
                C42662Hp A0A2 = AbstractC23096Bae.A0A(c43081Lrj.A07);
                MutableLiveData mutableLiveData2 = c43081Lrj.A05;
                if (isEmpty) {
                    A0A2.A00(mutableLiveData2, L4H.A02);
                    if (!c43081Lrj.A0F.isEmpty()) {
                        AbstractC27619Dvz.A18(this.A00);
                        AbstractC23096Bae.A0A(c43081Lrj.A07).A00(c43081Lrj.A02, L49.A05);
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj6 : list2) {
                        if (!c43081Lrj.A0F.contains(obj6)) {
                            A114.add(obj6);
                        }
                    }
                    AbstractC23096Bae.A0A(c43081Lrj.A07).A00(c43081Lrj.A03, A114);
                    c43081Lrj.A00 += c43081Lrj.A03();
                    return;
                }
                A0A2.A00(mutableLiveData2, L4H.A04);
                break;
            case 29:
                List list3 = (List) obj4;
                if (list3 == null || list3.isEmpty()) {
                    C39983KNd c39983KNd = (C39983KNd) this.A01;
                    C2DS c2ds = c39983KNd.A05;
                    if (c2ds != null) {
                        c2ds.A04();
                        C13Y c13y = c39983KNd.A0B;
                        if (MigColorScheme.A0H(AbstractC23093Bab.A0Y(c13y))) {
                            ((TextView) c39983KNd.A1k(2131429694)).setTextColor(AbstractC23093Bab.A0Y(c13y).D1s());
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("errorStubHolder");
                } else {
                    C2DS c2ds2 = ((C39983KNd) this.A01).A05;
                    if (c2ds2 != null) {
                        c2ds2.A03();
                        ImmutableList sortedCopyOf = ImmutableList.sortedCopyOf(MVV.A00, ImmutableList.copyOf((Collection) C7X2.A08(AbstractC65056Vlv.A16(list3))));
                        C65054Vlt.A0r(sortedCopyOf);
                        KJ3 kj3 = (KJ3) this.A00;
                        if (kj3 != null) {
                            kj3.A00 = sortedCopyOf;
                            kj3.A07();
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("errorStubHolder");
                }
                throw C0PS.createAndThrow();
            case 30:
                AbstractCollection abstractCollection = (AbstractCollection) obj4;
                KNY kny = (KNY) this.A01;
                if (abstractCollection == null || !abstractCollection.contains("SKIP_CONTACT_ELIGIBILITY_FILTER")) {
                    A01 = KNY.A01((FbUserSession) this.A00, kny);
                } else {
                    ImmutableList immutableList = KNY.A04;
                    FbUserSession A08 = AbstractC23098Bag.A08(kny);
                    C41963LIh c41963LIh = new C41963LIh();
                    c41963LIh.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01 = new C37750JOj(A08, c41963LIh);
                }
                KNY.A02((FbUserSession) this.A00, A01, kny);
                return;
            case 31:
                LZw lZw = (LZw) this.A00;
                if (lZw != null) {
                    C42960LoU.A00(lZw.A00, lZw.A01, lZw.A02, lZw.A03);
                    return;
                }
                return;
        }
    }

    public C44039MOc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
