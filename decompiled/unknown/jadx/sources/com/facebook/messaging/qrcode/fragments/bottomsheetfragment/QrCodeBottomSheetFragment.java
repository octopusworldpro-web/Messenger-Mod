package com.facebook.messaging.qrcode.fragments.bottomsheetfragment;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.AbstractC32164Gpz;
import X.AbstractC36961vT;
import X.AbstractC42708Lit;
import X.AbstractC43090Lry;
import X.AbstractC51768PlK;
import X.AbstractC73243n7;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C07F;
import X.C0J6;
import X.C0K0;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C27112DlF;
import X.C27630DwB;
import X.C399222r;
import X.C42937Lo3;
import X.C4I3;
import X.C52548PzC;
import X.C54307QtW;
import X.C55258RTq;
import X.C55464Rdu;
import X.C55805Rjj;
import X.C56016RnE;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59012yd;
import X.C5NA;
import X.C65054Vlt;
import X.C65936W2c;
import X.C72Z;
import X.EnumC09240fL;
import X.EnumC23891Lj;
import X.EnumC44612Qh;
import X.EnumC45342Vh;
import X.InterfaceC38707Jnt;
import X.InterfaceC44818Mi7;
import X.InterfaceC44819Mi8;
import X.InterfaceC45002Ml5;
import X.InterfaceC45004Ml7;
import X.InterfaceC57455SWy;
import X.InterfaceC57611Sbc;
import X.InterfaceC57612Sbd;
import X.InterfaceC57865Sfj;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KDG;
import X.QSV;
import X.RRB;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Parcelable;
import android.provider.MediaStore;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QrCodeBottomSheetFragment extends MigBottomSheetDialogFragment {
    public KDG A00;
    public ThreadSummary A01;
    public C54307QtW A02;
    public C55258RTq A03;
    public String A04;
    public Window A06;
    public C52548PzC A07;
    public String A08;
    public boolean A09;
    public final CallerContext A0A = CallerContext.A0A("QrCodeBottomSheetFragment");
    public final C13Y A0D = C57762wR.A00(164446);
    public final C13Y A0B = KDB.A0N();
    public final C13Y A0C = C57742wP.A02(18133);
    public String A05 = "unknown";

    public static final KDG A03(QrCodeBottomSheetFragment qrCodeBottomSheetFragment) {
        return KDB.A0h(qrCodeBottomSheetFragment.A0B);
    }

    public static final CommunityMessagingLoggerModel A05(QrCodeBottomSheetFragment qrCodeBottomSheetFragment, String str) {
        C54307QtW c54307QtW = qrCodeBottomSheetFragment.A02;
        if (c54307QtW != null) {
            return new CommunityMessagingLoggerModel(null, null, c54307QtW.A00, null, c54307QtW.A03, null, null, c54307QtW.A02, str, c54307QtW.A01, null, null);
        }
        C65054Vlt.A1C("qrLoggingContext");
        throw C0PS.createAndThrow();
    }

    public static final C0K0 A06(QrCodeBottomSheetFragment qrCodeBottomSheetFragment) {
        LiveData liveData;
        RRB rrb;
        Bitmap bitmap;
        C55258RTq c55258RTq = qrCodeBottomSheetFragment.A03;
        if (c55258RTq == null || (liveData = c55258RTq.A01) == null || (rrb = (RRB) liveData.getValue()) == null || (bitmap = rrb.A00) == null) {
            return null;
        }
        C0J6 A0v = AbstractC51768PlK.A0v();
        A0v.A0L(qrCodeBottomSheetFragment.requireContext(), EnumC09240fL.A04, "messenger_qr_temp", "png");
        C0K0 A0I = A0v.A0I();
        ((InterfaceC57455SWy) C57822wX.A01(196685)).Aek(bitmap, A0I);
        return A0I;
    }

    public static final String A07(QrCodeBottomSheetFragment qrCodeBottomSheetFragment) {
        ThreadKey threadKey;
        ThreadSummary threadSummary = qrCodeBottomSheetFragment.A01;
        return (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) ? "community_qr_code" : "chat_qr_code";
    }

    private final void A08(float f) {
        WindowManager.LayoutParams layoutParams;
        if (AbstractC36961vT.A00(requireContext())) {
            return;
        }
        Window window = this.A06;
        if (window != null) {
            layoutParams = window.getAttributes();
            if (layoutParams != null) {
                layoutParams.screenBrightness = f;
            }
        } else {
            layoutParams = null;
        }
        Window window2 = this.A06;
        if (window2 != null) {
            window2.setAttributes(layoutParams);
        }
    }

    public static final void A09(QrCodeBottomSheetFragment qrCodeBottomSheetFragment, String str) {
        FbUserSession fbUserSession = qrCodeBottomSheetFragment.fbUserSession;
        KDG kdg = qrCodeBottomSheetFragment.A00;
        if (kdg == null) {
            C65054Vlt.A1C("communityMessagingLogger");
            throw C0PS.createAndThrow();
        }
        CommunityMessagingLoggerModel A05 = A05(qrCodeBottomSheetFragment, str);
        C54307QtW c54307QtW = qrCodeBottomSheetFragment.A02;
        if (c54307QtW == null) {
            C65054Vlt.A1C("qrLoggingContext");
            throw C0PS.createAndThrow();
        }
        boolean z = c54307QtW.A04;
        C65054Vlt.A13(fbUserSession);
        if (z) {
            new C42937Lo3(kdg).A01(fbUserSession, A05);
        } else {
            kdg.A05(fbUserSession, A05);
        }
    }

    @Override // X.AbstractC65200Voc
    public void A1g() {
        String A0u;
        EnumC44612Qh enumC44612Qh;
        Context requireContext = requireContext();
        MigColorScheme A22 = A22();
        String str = this.A08;
        if (str == null) {
            C65054Vlt.A1C("inviteLink");
            throw C0PS.createAndThrow();
        }
        boolean z = this.A09;
        ThreadSummary threadSummary = this.A01;
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A17(A22, 1);
        C65054Vlt.A0y(fbUserSession);
        C55258RTq c55258RTq = new C55258RTq();
        c55258RTq.A00 = requireContext;
        c55258RTq.A06 = A22;
        c55258RTq.A07 = str;
        c55258RTq.A05 = threadSummary;
        c55258RTq.A03 = fbUserSession;
        c55258RTq.A04 = AbstractC23094Bac.A0A();
        c55258RTq.A08 = AbstractC43090Lry.A02(fbUserSession, threadSummary);
        MutableLiveData mutableLiveData = new MutableLiveData();
        c55258RTq.A02 = mutableLiveData;
        c55258RTq.A01 = mutableLiveData;
        AbstractC51768PlK.A0S(c55258RTq.A04).A00(mutableLiveData, new RRB(null, null, null, C0PC.A01, null, null, null, null, null, true, z, false, true));
        ThreadSummary threadSummary2 = c55258RTq.A05;
        if (threadSummary2 != null) {
            C399222r c399222r = (C399222r) AbstractC21971Cx.A07(c55258RTq.A03, 1, 17207);
            boolean z2 = c55258RTq.A08;
            boolean z3 = !z2;
            C65054Vlt.A17(threadSummary2, 0);
            InterfaceC57865Sfj A08 = (z3 && ((enumC44612Qh = threadSummary2.A0f.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09)) ? C399222r.A08(threadSummary2, c399222r, "unknown", 0, false, false) : C399222r.A05(threadSummary2, c399222r, null, "unknown", 0, false, false, false, false);
            String str2 = threadSummary2.A1o;
            if (z2) {
                A0u = C5NA.A0u(c55258RTq.A00.getResources(), str2, threadSummary2.A03().A05 == EnumC45342Vh.A02 ? 2132036824 : 2132036823);
            } else {
                boolean A1T = threadSummary2.A0f.A1T();
                Resources resources = c55258RTq.A00.getResources();
                A0u = A1T ? C5NA.A0u(resources, str2, 2132036816) : C5NA.A0u(resources, str2, 2132036808);
            }
            C65054Vlt.A16(A0u);
            String str3 = (z2 || !threadSummary2.A0f.A1D()) ? null : threadSummary2.A1p;
            MutableLiveData mutableLiveData2 = c55258RTq.A02;
            RRB rrb = (RRB) mutableLiveData2.getValue();
            if (rrb == null) {
                rrb = new RRB(null, null, null, null, null, null, null, null, null, true, true, true, false);
            }
            AbstractC51768PlK.A0S(c55258RTq.A04).A00(mutableLiveData2, new RRB(rrb.A00, rrb.A01, A08, rrb.A03, rrb.A06, rrb.A05, str2, str3, A0u, rrb.A09, rrb.A0A, rrb.A0C, rrb.A0B));
        }
        List<String> pathSegments = AbstractC003101y.A04(c55258RTq.A07).getPathSegments();
        String str4 = pathSegments.size() > 2 ? (String) AbstractC213619x.A0V(pathSegments, 2) : "communityInviteLinkNoHash";
        Bitmap A00 = C55258RTq.A00(c55258RTq, str);
        RRB rrb2 = (RRB) mutableLiveData.getValue();
        if (rrb2 == null) {
            rrb2 = new RRB(null, null, null, null, null, null, null, null, null, true, true, true, false);
        }
        AbstractC51768PlK.A0S(c55258RTq.A04).A00(mutableLiveData, new RRB(A00, rrb2.A01, rrb2.A02, rrb2.A03, str, str4, rrb2.A07, rrb2.A08, rrb2.A04, false, rrb2.A0A, rrb2.A0C, rrb2.A0B));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c55258RTq;
        this.A00 = KDG.A01();
        LiveData liveData = c55258RTq.A01;
        if (liveData != null) {
            C55464Rdu.A01(getViewLifecycleOwner(), liveData, this, 22);
        }
        HandlerThread A02 = ((C59012yd) this.A0C.DrS()).A02("content_observer");
        C65054Vlt.A0r(A02);
        Handler A0B = AnonymousClass002.A0B(A02);
        C55805Rjj c55805Rjj = new C55805Rjj(this);
        Context requireContext2 = requireContext();
        C52548PzC c52548PzC = new C52548PzC(A0B);
        c52548PzC.A00 = requireContext2;
        c52548PzC.A01 = c55805Rjj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c52548PzC;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        LiveData liveData;
        RRB rrb;
        C55258RTq c55258RTq = this.A03;
        if (c55258RTq == null || (liveData = c55258RTq.A01) == null || (rrb = (RRB) liveData.getValue()) == null) {
            return AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
        }
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C56016RnE c56016RnE = new C56016RnE();
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
        boolean A1U = AbstractC213719y.A1U(fbUserSession, A22);
        QSV qsv = new QSV();
        qsv.A00 = fbUserSession;
        qsv.A03 = rrb;
        qsv.A04 = A22;
        qsv.A02 = c56016RnE;
        qsv.A01 = null;
        qsv.A05 = c27630DwB;
        qsv.A06 = A1U;
        qsv.A07 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qsv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27112DlF) r11).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e8 A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.DlF, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A2M(boolean z, C4I3 c4i3) {
        ?? r4;
        Object obj;
        int i;
        C55258RTq c55258RTq;
        InterfaceC44818Mi7 interfaceC44818Mi7;
        InterfaceC45002Ml5 E1g;
        InterfaceC57611Sbc DfF;
        C55258RTq c55258RTq2;
        InterfaceC44819Mi8 interfaceC44819Mi8;
        InterfaceC45004Ml7 E1f;
        InterfaceC57612Sbd BTi;
        boolean z2 = c4i3 instanceof C27112DlF;
        if (z2) {
            C27112DlF c27112DlF = (C27112DlF) c4i3;
            int i2 = c27112DlF.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27112DlF.A00 = i2 - Integer.MIN_VALUE;
                r4 = c27112DlF;
                obj = r4.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = r4.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    obj = null;
                    try {
                    } catch (InterruptedException | ExecutionException | TimeoutException e) {
                        C15700sj.A0N(null, e, r4);
                        obj = AnonymousClass001.A0L();
                    }
                    if (z) {
                        String str = this.A04;
                        if (str != null && (c55258RTq2 = this.A03) != null) {
                            FbUserSession fbUserSession = this.fbUserSession;
                            r4.A01 = null;
                            r4.A03 = z;
                            r4.A00 = 1;
                            AbstractC32164Gpz.A00(73);
                            C55258RTq.A01(c55258RTq2);
                            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) AbstractC42708Lit.A01(fbUserSession, str).get(5000L, TimeUnit.MILLISECONDS);
                            String DOL = (interfaceC38707Jnt == null || (interfaceC44819Mi8 = (InterfaceC44819Mi8) interfaceC38707Jnt.DGc()) == null || (E1f = interfaceC44819Mi8.E1f()) == null || (BTi = E1f.BTi()) == null) ? null : BTi.DOL();
                            if (DOL != null) {
                                C55258RTq.A02(c55258RTq2, DOL);
                            }
                            obj = true;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        ThreadSummary threadSummary = this.A01;
                        if (threadSummary != null && (c55258RTq = this.A03) != null) {
                            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                            FbUserSession fbUserSession2 = this.fbUserSession;
                            r4.A01 = null;
                            r4.A03 = z;
                            r4.A00 = 2;
                            AbstractC32164Gpz.A00(73);
                            C55258RTq.A01(c55258RTq);
                            InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) AbstractC42708Lit.A00(fbUserSession2, A0K).get(5000L, TimeUnit.MILLISECONDS);
                            String DOL2 = (interfaceC38707Jnt2 == null || (interfaceC44818Mi7 = (InterfaceC44818Mi7) interfaceC38707Jnt2.DGc()) == null || (E1g = interfaceC44818Mi7.E1g()) == null || (DfF = E1g.DfF()) == null) ? null : DfF.DOL();
                            if (DOL2 != null) {
                                C55258RTq.A02(c55258RTq, DOL2);
                            }
                            obj = true;
                            if (obj == enumC23891Lj) {
                            }
                        }
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (C65054Vlt.A1L(obj)) {
                    Context requireContext = requireContext();
                    C72Z A0i = KDC.A0i(requireContext);
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    View rootView = A2K().getRootView();
                    if (rootView != null) {
                        KD9.A18(requireContext, rootView, A0O, A0i, 2132036831);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        r4 = new C27112DlF(this, c4i3, 2);
        obj = r4.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = r4.A00;
        if (i != 0) {
        }
        if (C65054Vlt.A1L(obj)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e6, code lost:
    
        r5 = "invite_link_sheet";
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        int A02 = C07F.A02(273920915);
        super.onCreate(bundle);
        Parcelable parcelable = requireArguments().getParcelable("THREAD_SUMMARY");
        if (parcelable != null) {
            this.A01 = (ThreadSummary) parcelable;
            String string = requireArguments().getString("INVITE_LINK");
            if (string != null) {
                this.A08 = string;
                String string2 = requireArguments().getString("ENTRY_POINT");
                C65054Vlt.A18(string2, "null cannot be cast to non-null type @[EntryPoint] kotlin.String");
                this.A05 = string2;
                ThreadSummary threadSummary = this.A01;
                if (threadSummary != null) {
                    threadKey = threadSummary.A0f;
                    threadKey2 = threadSummary.A0d;
                } else {
                    threadKey = null;
                    threadKey2 = null;
                }
                boolean A10 = AnonymousClass002.A10(AbstractC73243n7.A01(this.fbUserSession, threadKey, threadKey2));
                C54307QtW c54307QtW = new C54307QtW();
                c54307QtW.A04 = A10;
                boolean z = false;
                if (threadKey == null || !threadKey.A1D()) {
                    threadKey2 = threadKey;
                } else {
                    z = true;
                }
                String str = null;
                c54307QtW.A00 = threadKey2 != null ? threadKey2.A0z() : null;
                c54307QtW.A03 = (!z || threadKey == null) ? null : KD9.A0f(threadKey);
                c54307QtW.A02 = (threadKey == null || !threadKey.A1D()) ? "community_qr_code" : "chat_qr_code";
                int hashCode = string2.hashCode();
                if (hashCode != -1592068801) {
                    if (hashCode != -1583681644) {
                    }
                } else if (string2.equals("direct_invite_sheet")) {
                    str = z ? "direct_invite_sheet" : "community_direct_invite_sheet";
                }
                c54307QtW.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02 = c54307QtW;
                this.A04 = requireArguments().getString(AbstractC23092Baa.A00(85));
                this.A09 = requireArguments().getBoolean("IS_RESET_ENABLED");
                FragmentActivity activity = getActivity();
                this.A06 = activity != null ? activity.getWindow() : null;
                A08(1.0f);
                C07F.A08(854457853, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -611051642;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -964879881;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-373438166);
        super.onPause();
        C52548PzC c52548PzC = this.A07;
        if (c52548PzC != null) {
            try {
                requireContext().getContentResolver().unregisterContentObserver(c52548PzC);
            } catch (Throwable th) {
                C15700sj.A0N("QrCodeBottomSheetFragment", th, AbstractC23092Baa.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
            }
        }
        A08(-1.0f);
        C07F.A08(1755757036, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1438047038);
        super.onResume();
        C52548PzC c52548PzC = this.A07;
        if (c52548PzC != null) {
            requireContext().getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, c52548PzC);
        }
        A08(1.0f);
        C07F.A08(45209266, A02);
    }
}
