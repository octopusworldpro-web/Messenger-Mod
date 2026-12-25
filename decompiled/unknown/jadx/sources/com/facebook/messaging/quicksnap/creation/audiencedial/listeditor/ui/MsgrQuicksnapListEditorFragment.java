package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC32165Gq0;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45142MnM;
import X.AbstractC48416O8t;
import X.AbstractC48419O8y;
import X.AbstractC48420O8z;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC95944gnq;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C05820Sr;
import X.C07F;
import X.C0AG;
import X.C0AU;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C107965a7;
import X.C124556Ko;
import X.C13Y;
import X.C1422278i;
import X.C1EJ;
import X.C1FN;
import X.C1I2;
import X.C1X4;
import X.C201509wJ;
import X.C20H;
import X.C20J;
import X.C21671Bg;
import X.C22331En;
import X.C22471Fd;
import X.C23Q;
import X.C25611Wa;
import X.C38081xf;
import X.C39191zi;
import X.C3DZ;
import X.C3F6;
import X.C41236Kpm;
import X.C45161Mnf;
import X.C45210MoT;
import X.C45226Mok;
import X.C45246Mp5;
import X.C45247Mp6;
import X.C45483MtK;
import X.C46810Naj;
import X.C48036Nwv;
import X.C48216Nzu;
import X.C48633OIl;
import X.C48657OJr;
import X.C48671OKf;
import X.C48879OVz;
import X.C48911OXx;
import X.C49040OdJ;
import X.C49068Odm;
import X.C49509OlQ;
import X.C49511OlS;
import X.C4I3;
import X.C50441P6f;
import X.C50627PGn;
import X.C50633PGt;
import X.C50638PHd;
import X.C50802PNu;
import X.C57762wR;
import X.C57884Sg4;
import X.C58103Sjd;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C65164Vnq;
import X.C70858YXc;
import X.C92365fav;
import X.C92368fay;
import X.DialogInterfaceOnKeyListenerC58510Sqp;
import X.DpD;
import X.EnumC23891Lj;
import X.EnumC47515NoI;
import X.EnumC47525NoS;
import X.EnumC47533Noa;
import X.EnumC47569NpA;
import X.EnumC47570NpB;
import X.EnumC60629Tq9;
import X.EnumC95009gVY;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC44645MfI;
import X.KD9;
import X.KDB;
import X.KDE;
import X.NO3;
import X.NR7;
import X.O7C;
import X.OGV;
import X.OJN;
import X.OQM;
import X.OXK;
import X.OYQ;
import X.OYa;
import X.PDL;
import X.PGK;
import X.PVA;
import X.RJG;
import X.RunnableC50391P4h;
import X.RunnableC65224Vp4;
import X.SPL;
import X.VUT;
import X.WEU;
import X.Y5Q;
import X.YYI;
import X.YYT;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorFragment extends SlidingSheetFullScreenDialogFragment {
    public LithoView A00;
    public C45483MtK A01;
    public PVA A02;
    public C3F6 A03;
    public boolean A04;
    public C48036Nwv A05;
    public RunnableC65224Vp4 A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C1X4 A0C;
    public final C48633OIl A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final Function0 A0H;

    public MsgrQuicksnapListEditorFragment() {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A07 = A08;
        this.A0B = AbstractC21971Cx.A00(A08, 196858);
        this.A0F = C0T0.A01(new C58103Sjd(this, 45));
        this.A09 = C57762wR.A00(66473);
        this.A08 = AbstractC166118Or.A0L();
        this.A0A = C57762wR.A00(65820);
        C58103Sjd c58103Sjd = new C58103Sjd(this, 46);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c58103Sjd, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
        this.A0G = new ViewModelLazy(AbstractC213519w.A1E(WEU.class), AbstractC23093Bab.A13(A19, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        this.A0C = new C1X4();
        this.A0E = C0T0.A00(num, new C65164Vnq(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        C48633OIl c48633OIl = new C48633OIl();
        c48633OIl.A01 = A08;
        c48633OIl.A02 = C57762wR.A00(164556);
        c48633OIl.A05 = new OJN();
        c48633OIl.A04 = new OJN();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c48633OIl;
        this.A0H = new C70858YXc(this, 12);
    }

    public static final NO3 A03(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        FbUserSession fbUserSession = msgrQuicksnapListEditorFragment.A07;
        C13Y c13y = msgrQuicksnapListEditorFragment.A08;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
        if (c45483MtK == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C48879OVz c48879OVz = c45483MtK.A07;
        if (c48879OVz == null) {
            C65054Vlt.A1C("addFriendsRows");
            throw C0PS.createAndThrow();
        }
        InterfaceC27615Dvv interfaceC27615Dvv = c48879OVz.A0A;
        InterfaceC27615Dvv interfaceC27615Dvv2 = c48879OVz.A0B;
        InterfaceC27615Dvv A05 = c45483MtK.A05();
        PVA pva = (PVA) msgrQuicksnapListEditorFragment.A0F.getValue();
        C1X4 c1x4 = msgrQuicksnapListEditorFragment.A0C;
        C45483MtK c45483MtK2 = msgrQuicksnapListEditorFragment.A01;
        if (c45483MtK2 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C50638PHd A1H = AbstractC45133MnC.A1H(c45483MtK2, 99);
        C58103Sjd c58103Sjd = new C58103Sjd(msgrQuicksnapListEditorFragment, 44);
        C45247Mp6 c45247Mp6 = new C45247Mp6(msgrQuicksnapListEditorFragment, 0);
        C50802PNu c50802PNu = new C50802PNu(msgrQuicksnapListEditorFragment, 6);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(c45483MtK2, 75);
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(c45483MtK2, 76);
        C50802PNu c50802PNu2 = new C50802PNu(msgrQuicksnapListEditorFragment, 7);
        C50638PHd A1H2 = AbstractC45133MnC.A1H(c45483MtK2, 100);
        DpD dpD = new DpD(msgrQuicksnapListEditorFragment, 24);
        C57884Sg4 A10 = AbstractC23093Bab.A10(546);
        C57884Sg4 A102 = AbstractC23093Bab.A10(547);
        C57884Sg4 A103 = AbstractC23093Bab.A10(548);
        C50638PHd A1H3 = AbstractC45133MnC.A1H(c45483MtK2, 98);
        InterfaceC27615Dvv interfaceC27615Dvv3 = c45483MtK2.A0P;
        C41236Kpm c41236Kpm = new C41236Kpm(fbUserSession, c1x4, EnumC95009gVY.A02, pva, A0e, A1H, c58103Sjd, A1H2, dpD, A10, A102, A103, A1H3, new C70858YXc(msgrQuicksnapListEditorFragment, 10), c50802PNu, A1F, A1F2, c50802PNu2, c45247Mp6, interfaceC27615Dvv, interfaceC27615Dvv2, A05, interfaceC27615Dvv3);
        C45483MtK c45483MtK3 = msgrQuicksnapListEditorFragment.A01;
        if (c45483MtK3 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C48671OKf c48671OKf = c45483MtK3.A0C;
        if (c48671OKf == null) {
            C65054Vlt.A1C("memberStatus");
            throw C0PS.createAndThrow();
        }
        InterfaceC23883BqS interfaceC23883BqS = c48671OKf.A04;
        MigColorScheme A0e2 = AbstractC23096Bae.A0e(c13y);
        C45483MtK c45483MtK4 = msgrQuicksnapListEditorFragment.A01;
        if (c45483MtK4 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C50638PHd A1H4 = AbstractC45133MnC.A1H(c45483MtK4, 101);
        C65054Vlt.A14(interfaceC23883BqS);
        NO3 no3 = new NO3();
        no3.A00 = c41236Kpm;
        no3.A03 = interfaceC23883BqS;
        no3.A01 = A0e2;
        no3.A02 = A1H4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return no3;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(EnumC47533Noa enumC47533Noa, MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment, C4I3 c4i3) {
        PDL pdl;
        int i;
        LithoView lithoView;
        if (c4i3 instanceof PDL) {
            pdl = (PDL) c4i3;
            if (pdl.$t == 3) {
                int i2 = pdl.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdl.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdl.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdl.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int ordinal = enumC47533Noa.ordinal();
                        if (ordinal == 3) {
                            C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
                            if (c45483MtK == null) {
                                AbstractC23093Bab.A1C();
                            } else {
                                O7C o7c = c45483MtK.A0H;
                                if (o7c == null) {
                                    C65054Vlt.A1C("uiState");
                                } else if (!o7c.A0J && (lithoView = msgrQuicksnapListEditorFragment.A00) != null) {
                                    lithoView.announceForAccessibility(msgrQuicksnapListEditorFragment.getString(2132039172));
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        if (ordinal == 6) {
                            Lifecycle lifecycle = msgrQuicksnapListEditorFragment.getViewLifecycleOwner().getLifecycle();
                            Lifecycle.State state = Lifecycle.State.STARTED;
                            C39191zi A1F = AbstractC27618Dvy.A1F();
                            boolean A02 = AbstractC45142MnM.A02(pdl, A1F);
                            if (!A02) {
                                if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                    throw new LifecycleDestroyedException(null);
                                }
                                if (AbstractC45134MnD.A01(lifecycle, state) >= 0) {
                                    AbstractC45135MnE.A14(msgrQuicksnapListEditorFragment, (C1422278i) AbstractC23096Bae.A12(msgrQuicksnapListEditorFragment, 49861), 2132031499);
                                    A0A(msgrQuicksnapListEditorFragment);
                                    msgrQuicksnapListEditorFragment.A1Z();
                                }
                            }
                            C50441P6f c50441P6f = new C50441P6f(msgrQuicksnapListEditorFragment, 10);
                            PDL.A02(pdl, A02 ? 1 : 0, 1);
                            if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50441P6f, pdl) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pdl = new PDL(msgrQuicksnapListEditorFragment, c4i3, 3);
        Object obj2 = pdl.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdl.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    private final void A06() {
        C48633OIl c48633OIl = this.A0D;
        Dialog dialog = c48633OIl.A05.A00;
        if (dialog == null || !dialog.isShowing()) {
            C45483MtK c45483MtK = this.A01;
            if (c45483MtK == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            c45483MtK.A0K = C0PC.A00;
            int i = c45483MtK.A00 + 1;
            c45483MtK.A00 = i;
            Context requireContext = requireContext();
            Object A0l = AbstractC213519w.A0l(this.A08);
            Function0 function0 = this.A0H;
            YYT yyt = new YYT(this, i, 55);
            C65054Vlt.A0v(function0);
            c48633OIl.A05.A01(yyt, new SPL(6, requireContext, A0l, function0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:185:0x0730  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0735  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest, MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        String str;
        String str2;
        EnumC47533Noa enumC47533Noa;
        OYa oYa;
        OYQ oyq;
        List list;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        long[] A08;
        C48657OJr c48657OJr;
        C48879OVz c48879OVz;
        List list2;
        MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader;
        Bundle requireArguments = msgrQuicksnapListEditorFragment.requireArguments();
        FbUserSession fbUserSession = msgrQuicksnapListEditorFragment.A07;
        C65054Vlt.A17(fbUserSession, 0);
        C49068Odm c49068Odm = new C49068Odm();
        c49068Odm.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C45483MtK c45483MtK = (C45483MtK) new ViewModelProvider(msgrQuicksnapListEditorFragment, c49068Odm).get(AnonymousClass001.A0f(msgrQuicksnapListEditorRequest), C45483MtK.class);
        msgrQuicksnapListEditorFragment.A01 = c45483MtK;
        if (c45483MtK == null) {
            AbstractC23093Bab.A1C();
        } else {
            String string = requireArguments.getString("entrypoint_key");
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            EnumC47525NoS valueOf = EnumC47525NoS.valueOf(string);
            String string2 = requireArguments.getString("viewer_session_id_key");
            ArrayList<String> stringArrayList = requireArguments.getStringArrayList("shown_only_member_ids_key");
            Set A1K = stringArrayList != null ? AbstractC65056Vlv.A1K(stringArrayList) : null;
            C48036Nwv c48036Nwv = msgrQuicksnapListEditorFragment.A05;
            if (c48036Nwv == null) {
                C65054Vlt.A1C("sourceAnnotations");
            } else {
                Set A03 = OXK.A03(msgrQuicksnapListEditorFragment.requireContext());
                C65054Vlt.A17(valueOf, 1);
                if (c45483MtK.A06 != null) {
                    return;
                }
                c45483MtK.A06 = msgrQuicksnapListEditorRequest;
                c45483MtK.A0L = string2;
                MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase = c45483MtK.A0F;
                if (A1K == null) {
                    A1K = C92365fav.A00;
                }
                msgrQuicksnapListEditorSaveUsecase.A0A = A1K;
                MsgrQuicksnapAudienceOption A00 = C45483MtK.A00(c45483MtK);
                if (A00 != null) {
                    str = "";
                } else {
                    SavedStateHandle savedStateHandle = c45483MtK.A0G.A00;
                    str = (String) savedStateHandle.get("new_list_emoji");
                    if (str == null) {
                        str = (String) AbstractC65056Vlv.A0i((Collection) OQM.A00.getValue(), C1I2.A00);
                        savedStateHandle.set("new_list_emoji", str);
                    }
                }
                C65054Vlt.A0v(str);
                if (msgrQuicksnapListEditorRequest instanceof MsgrQuicksnapListEditorRequest.CreateList) {
                    str2 = "";
                    enumC47533Noa = EnumC47533Noa.A06;
                    oYa = new OYa(valueOf, enumC47533Noa, str, "", "", "", A03, 0, true, false, false, false, false, false, false);
                } else if (msgrQuicksnapListEditorRequest instanceof MsgrQuicksnapListEditorRequest.SetUpCloseFriends) {
                    boolean z = ((MsgrQuicksnapListEditorRequest.SetUpCloseFriends) msgrQuicksnapListEditorRequest).A00;
                    str2 = "";
                    enumC47533Noa = EnumC47533Noa.A06;
                    oYa = new OYa(valueOf, enumC47533Noa, str, "", "", "", A03, 0, true, false, z, true, false, false, false);
                } else {
                    if (!(msgrQuicksnapListEditorRequest instanceof MsgrQuicksnapListEditorRequest.EditList)) {
                        throw AbstractC213519w.A1A();
                    }
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = ((MsgrQuicksnapListEditorRequest.EditList) msgrQuicksnapListEditorRequest).A00;
                    EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption2.A00;
                    boolean A1U = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A02);
                    String str3 = msgrQuicksnapAudienceOption2.A03;
                    String str4 = msgrQuicksnapAudienceOption2.A04;
                    boolean A002 = AbstractC48416O8t.A00(msgrQuicksnapListEditorRequest);
                    boolean A1U2 = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A04);
                    boolean A1U3 = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A05);
                    str2 = "";
                    enumC47533Noa = EnumC47533Noa.A06;
                    oYa = new OYa(valueOf, enumC47533Noa, str3, str4, "", str4, A03, 0, A002, false, false, A1U, A1U2, A1U3, false);
                }
                String str5 = oYa.A03;
                if (A00 == null) {
                    oyq = new OYQ(0, str2, str5, C92365fav.A00, KD9.A0v(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
                } else {
                    VUT vut = new VUT(c45483MtK, 70);
                    List list3 = A00.A05;
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        AbstractC45135MnE.A1O(A12, it);
                    }
                    oyq = new OYQ(A00.A01, A00.A04, A00.A03, A12, vut);
                }
                c45483MtK.A09 = oyq;
                C48216Nzu c48216Nzu = c45483MtK.A0G;
                MsgrQuicksnapListEditorChoices msgrQuicksnapListEditorChoices = (MsgrQuicksnapListEditorChoices) c48216Nzu.A00.get("choices");
                if (msgrQuicksnapListEditorChoices != null) {
                    OYQ oyq2 = c45483MtK.A09;
                    if (oyq2 == null) {
                        C65054Vlt.A1C("draft");
                    } else {
                        oyq2.A0A = msgrQuicksnapListEditorChoices.A05;
                        oyq2.A0C.putAll(msgrQuicksnapListEditorChoices.A03);
                        oyq2.A05 = msgrQuicksnapListEditorChoices.A02;
                        oyq2.A04 = msgrQuicksnapListEditorChoices.A01;
                        oyq2.A07 = msgrQuicksnapListEditorChoices.A04;
                        oyq2.A00 = msgrQuicksnapListEditorChoices.A00;
                    }
                }
                Number number = (Number) c48216Nzu.A00.get("content_version");
                int intValue = number != null ? number.intValue() : c48216Nzu.A00().A00 + 1;
                c45483MtK.A01 = intValue;
                c48216Nzu.A00.set("content_version", Integer.valueOf(intValue));
                FbUserSession fbUserSession2 = c45483MtK.A02;
                MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest2 = c45483MtK.A06;
                MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader2 = null;
                if (msgrQuicksnapListEditorRequest2 == null) {
                    C65054Vlt.A1C("request");
                } else {
                    C65054Vlt.A17(fbUserSession2, 0);
                    MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = new MsgrQuicksnapListEditorCandidatePages();
                    msgrQuicksnapListEditorCandidatePages.A01 = msgrQuicksnapListEditorRequest2;
                    msgrQuicksnapListEditorCandidatePages.A02 = c48036Nwv;
                    msgrQuicksnapListEditorCandidatePages.A00 = AbstractC21971Cx.A01(fbUserSession2, 147556);
                    C62403Db A003 = C3DZ.A00(null);
                    msgrQuicksnapListEditorCandidatePages.A07 = A003;
                    C62403Db A004 = C3DZ.A00(null);
                    msgrQuicksnapListEditorCandidatePages.A06 = A004;
                    msgrQuicksnapListEditorCandidatePages.A05 = new C22471Fd(null);
                    C92365fav c92365fav = C92365fav.A00;
                    msgrQuicksnapListEditorCandidatePages.A04 = c92365fav;
                    msgrQuicksnapListEditorCandidatePages.A09 = AbstractC27617Dvx.A0v(A003);
                    msgrQuicksnapListEditorCandidatePages.A08 = AbstractC27617Dvx.A0v(A004);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45483MtK.A08 = msgrQuicksnapListEditorCandidatePages;
                    OYQ oyq3 = c45483MtK.A09;
                    if (oyq3 == null) {
                        C65054Vlt.A1C("draft");
                    } else {
                        MsgrQuicksnapAudienceOption A005 = C45483MtK.A00(c45483MtK);
                        C48671OKf c48671OKf = new C48671OKf();
                        c48671OKf.A01 = oyq3;
                        c48671OKf.A00 = A005;
                        c48671OKf.A04 = AbstractC23093Bab.A17(EnumC47570NpB.A03);
                        C62403Db A006 = C3DZ.A00(null);
                        c48671OKf.A05 = A006;
                        c48671OKf.A03 = AbstractC213519w.A12();
                        c48671OKf.A02 = AnonymousClass001.A15();
                        c48671OKf.A06 = AbstractC27617Dvx.A0v(A006);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c45483MtK.A0C = c48671OKf;
                        MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages2 = c45483MtK.A08;
                        if (msgrQuicksnapListEditorCandidatePages2 == null) {
                            C65054Vlt.A1C("candidatePages");
                        } else {
                            OGV ogv = c45483MtK.A0E;
                            C45210MoT c45210MoT = new C45210MoT(c45483MtK, 15);
                            C45210MoT c45210MoT2 = new C45210MoT(c45483MtK, 16);
                            C65054Vlt.A0w(ogv);
                            MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = new MsgrQuicksnapListEditorMemberRows();
                            msgrQuicksnapListEditorMemberRows.A02 = msgrQuicksnapListEditorCandidatePages2;
                            msgrQuicksnapListEditorMemberRows.A03 = c48671OKf;
                            msgrQuicksnapListEditorMemberRows.A04 = ogv;
                            msgrQuicksnapListEditorMemberRows.A09 = c45210MoT;
                            msgrQuicksnapListEditorMemberRows.A0A = c45210MoT2;
                            msgrQuicksnapListEditorMemberRows.A00 = AbstractC21971Cx.A01(fbUserSession2, 180332);
                            C92368fay c92368fay = C92368fay.A00;
                            C62403Db A007 = C3DZ.A00(c92368fay);
                            msgrQuicksnapListEditorMemberRows.A0C = A007;
                            C62403Db A17 = AbstractC23093Bab.A17(false);
                            msgrQuicksnapListEditorMemberRows.A0B = A17;
                            msgrQuicksnapListEditorMemberRows.A06 = AnonymousClass001.A15();
                            msgrQuicksnapListEditorMemberRows.A05 = AnonymousClass001.A14();
                            msgrQuicksnapListEditorMemberRows.A07 = c92368fay;
                            msgrQuicksnapListEditorMemberRows.A0E = AbstractC27617Dvx.A0v(A007);
                            msgrQuicksnapListEditorMemberRows.A0D = AbstractC27617Dvx.A0v(A17);
                            msgrQuicksnapListEditorMemberRows.A08 = c92365fav;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45483MtK.A0B = msgrQuicksnapListEditorMemberRows;
                            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45483MtK);
                            MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest3 = c45483MtK.A06;
                            if (msgrQuicksnapListEditorRequest3 == null) {
                                C65054Vlt.A1C("request");
                            } else {
                                OYQ oyq4 = c45483MtK.A09;
                                if (oyq4 == null) {
                                    C65054Vlt.A1C("draft");
                                } else {
                                    C48671OKf c48671OKf2 = c45483MtK.A0C;
                                    if (c48671OKf2 == null) {
                                        C65054Vlt.A1C("memberStatus");
                                    } else {
                                        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows2 = c45483MtK.A0B;
                                        if (msgrQuicksnapListEditorMemberRows2 == null) {
                                            C65054Vlt.A1C("memberRows");
                                        } else {
                                            C48216Nzu c48216Nzu2 = c45483MtK.A0G;
                                            InterfaceC23883BqS interfaceC23883BqS = c45483MtK.A0N;
                                            C50638PHd A1H = AbstractC45133MnC.A1H(c45483MtK, 102);
                                            C65054Vlt.A0y(c48216Nzu2);
                                            C65054Vlt.A0z(interfaceC23883BqS);
                                            O7C o7c = new O7C();
                                            o7c.A06 = viewModelScope;
                                            o7c.A00 = msgrQuicksnapListEditorRequest3;
                                            o7c.A01 = oyq4;
                                            o7c.A03 = c48671OKf2;
                                            o7c.A02 = msgrQuicksnapListEditorMemberRows2;
                                            o7c.A04 = c48216Nzu2;
                                            o7c.A0D = interfaceC23883BqS;
                                            o7c.A05 = A1H;
                                            C62403Db A172 = AbstractC23093Bab.A17(new OYa(EnumC47525NoS.A06, enumC47533Noa, str2, str2, str2, str2, c92365fav, 0, false, false, false, false, false, false, false));
                                            o7c.A0C = A172;
                                            C62403Db A008 = C3DZ.A00(c92365fav);
                                            o7c.A0A = A008;
                                            Integer num = C0PC.A00;
                                            C38081xf A02 = C20H.A02(num, 0, 1);
                                            o7c.A08 = A02;
                                            C62403Db A009 = C3DZ.A00(null);
                                            o7c.A0B = A009;
                                            C62403Db A173 = AbstractC23093Bab.A17(false);
                                            o7c.A09 = A173;
                                            o7c.A0I = AbstractC27617Dvx.A0v(A172);
                                            o7c.A0G = AbstractC27617Dvx.A0v(A008);
                                            o7c.A0E = new C20J(null, A02);
                                            o7c.A0H = AbstractC27617Dvx.A0v(A009);
                                            o7c.A0F = AbstractC27617Dvx.A0v(A173);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c45483MtK.A0H = o7c;
                                            InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c45483MtK);
                                            RJG rjg = c45483MtK.A05;
                                            MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages3 = c45483MtK.A08;
                                            if (msgrQuicksnapListEditorCandidatePages3 == null) {
                                                C65054Vlt.A1C("candidatePages");
                                            } else {
                                                MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows3 = c45483MtK.A0B;
                                                if (msgrQuicksnapListEditorMemberRows3 == null) {
                                                    C65054Vlt.A1C("memberRows");
                                                } else {
                                                    C48671OKf c48671OKf3 = c45483MtK.A0C;
                                                    if (c48671OKf3 == null) {
                                                        C65054Vlt.A1C("memberStatus");
                                                    } else {
                                                        O7C o7c2 = c45483MtK.A0H;
                                                        if (o7c2 == null) {
                                                            C65054Vlt.A1C("uiState");
                                                        } else {
                                                            C45210MoT c45210MoT3 = new C45210MoT(c45483MtK, 17);
                                                            C65054Vlt.A17(rjg, 1);
                                                            C48879OVz c48879OVz2 = new C48879OVz();
                                                            c48879OVz2.A07 = viewModelScope2;
                                                            c48879OVz2.A00 = rjg;
                                                            c48879OVz2.A01 = msgrQuicksnapListEditorCandidatePages3;
                                                            c48879OVz2.A02 = msgrQuicksnapListEditorMemberRows3;
                                                            c48879OVz2.A03 = c48671OKf3;
                                                            c48879OVz2.A05 = o7c2;
                                                            c48879OVz2.A04 = ogv;
                                                            c48879OVz2.A06 = c45210MoT3;
                                                            C62403Db A0010 = C3DZ.A00(c92368fay);
                                                            c48879OVz2.A08 = A0010;
                                                            C62403Db A0011 = C3DZ.A00(c92368fay);
                                                            c48879OVz2.A09 = A0011;
                                                            c48879OVz2.A0A = AbstractC27617Dvx.A0v(A0010);
                                                            c48879OVz2.A0B = AbstractC27617Dvx.A0v(A0011);
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c45483MtK.A07 = c48879OVz2;
                                                            MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest4 = c45483MtK.A06;
                                                            if (msgrQuicksnapListEditorRequest4 == null) {
                                                                C65054Vlt.A1C("request");
                                                            } else {
                                                                if (msgrQuicksnapListEditorRequest4 instanceof MsgrQuicksnapListEditorRequest.EditList) {
                                                                    MsgrQuicksnapListEditorRequest.EditList editList = (MsgrQuicksnapListEditorRequest.EditList) msgrQuicksnapListEditorRequest4;
                                                                    InterfaceC27704DxS viewModelScope3 = ViewModelKt.getViewModelScope(c45483MtK);
                                                                    OYQ oyq5 = c45483MtK.A09;
                                                                    if (oyq5 == null) {
                                                                        C65054Vlt.A1C("draft");
                                                                    } else {
                                                                        C48671OKf c48671OKf4 = c45483MtK.A0C;
                                                                        if (c48671OKf4 == null) {
                                                                            C65054Vlt.A1C("memberStatus");
                                                                        } else {
                                                                            MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows4 = c45483MtK.A0B;
                                                                            if (msgrQuicksnapListEditorMemberRows4 == null) {
                                                                                C65054Vlt.A1C("memberRows");
                                                                            } else {
                                                                                MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages4 = c45483MtK.A08;
                                                                                if (msgrQuicksnapListEditorCandidatePages4 == null) {
                                                                                    C65054Vlt.A1C("candidatePages");
                                                                                } else {
                                                                                    O7C o7c3 = c45483MtK.A0H;
                                                                                    if (o7c3 == null) {
                                                                                        C65054Vlt.A1C("uiState");
                                                                                    } else {
                                                                                        C48879OVz c48879OVz3 = c45483MtK.A07;
                                                                                        if (c48879OVz3 == null) {
                                                                                            C65054Vlt.A1C("addFriendsRows");
                                                                                        } else {
                                                                                            InterfaceC27615Dvv interfaceC27615Dvv = c48879OVz3.A0B;
                                                                                            C65054Vlt.A12(interfaceC27615Dvv);
                                                                                            msgrQuicksnapListEditorMemberLoader2 = new MsgrQuicksnapListEditorMemberLoader();
                                                                                            msgrQuicksnapListEditorMemberLoader2.A0D = viewModelScope3;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A04 = editList;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A06 = oyq5;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A08 = c48671OKf4;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A07 = msgrQuicksnapListEditorMemberRows4;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A05 = msgrQuicksnapListEditorCandidatePages4;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A0A = o7c3;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A09 = ogv;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A0E = interfaceC27615Dvv;
                                                                                            msgrQuicksnapListEditorMemberLoader2.A01 = AbstractC21971Cx.A01(fbUserSession2, 147556);
                                                                                            msgrQuicksnapListEditorMemberLoader2.A00 = AbstractC21971Cx.A01(fbUserSession2, 147655);
                                                                                            msgrQuicksnapListEditorMemberLoader2.A02 = AbstractC21971Cx.A01(fbUserSession2, 180332);
                                                                                            msgrQuicksnapListEditorMemberLoader2.A0C = AbstractC45133MnC.A1I(msgrQuicksnapListEditorCandidatePages4, 23);
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                c45483MtK.A0A = msgrQuicksnapListEditorMemberLoader2;
                                                                InterfaceC27704DxS viewModelScope4 = ViewModelKt.getViewModelScope(c45483MtK);
                                                                C50633PGt A07 = C50633PGt.A07(c45483MtK, null, 43);
                                                                C22331En c22331En = C22331En.A00;
                                                                C1FN.A03(num, c22331En, A07, viewModelScope4);
                                                                if (A00 == null || (list = A00.A05) == null) {
                                                                    list = c92368fay;
                                                                }
                                                                ArrayList A0w = AbstractC213719y.A0w(list);
                                                                Iterator it2 = list.iterator();
                                                                while (it2.hasNext()) {
                                                                    A0w.add(AbstractC48420O8z.A00(AbstractC45133MnC.A0U(it2), num, false));
                                                                }
                                                                MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows5 = c45483MtK.A0B;
                                                                if (msgrQuicksnapListEditorMemberRows5 == null) {
                                                                    C65054Vlt.A1C("memberRows");
                                                                } else {
                                                                    List list4 = (List) c48216Nzu.A00.get("picks");
                                                                    if (list4 == null) {
                                                                        list4 = c92368fay;
                                                                    }
                                                                    HashSet A15 = AnonymousClass001.A15();
                                                                    Iterator it3 = A0w.iterator();
                                                                    while (it3.hasNext()) {
                                                                        C46810Naj.A00(A15, it3);
                                                                    }
                                                                    msgrQuicksnapListEditorMemberRows5.A08 = A15;
                                                                    InterfaceC23883BqS interfaceC23883BqS2 = msgrQuicksnapListEditorMemberRows5.A0C;
                                                                    ArrayList A0w2 = AbstractC213719y.A0w(list4);
                                                                    Iterator it4 = list4.iterator();
                                                                    while (it4.hasNext()) {
                                                                        A0w2.add(AbstractC48420O8z.A00(AbstractC45133MnC.A0U(it4), num, false));
                                                                    }
                                                                    interfaceC23883BqS2.GXE(AbstractC65056Vlv.A0z(A0w, A0w2));
                                                                    if (A00 == null || A00.A00 == EnumC47569NpA.A05) {
                                                                        msgrQuicksnapAudienceOption = null;
                                                                    } else {
                                                                        msgrQuicksnapAudienceOption = A00;
                                                                        if (!AbstractC48419O8y.A00(A00, ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(c45483MtK.A03)).A08(AbstractC45133MnC.A0R(A00)))) {
                                                                            C48671OKf c48671OKf5 = c45483MtK.A0C;
                                                                            if (c48671OKf5 == null) {
                                                                                C65054Vlt.A1C("memberStatus");
                                                                            } else {
                                                                                MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows6 = c45483MtK.A0B;
                                                                                if (msgrQuicksnapListEditorMemberRows6 == null) {
                                                                                    C65054Vlt.A1C("memberRows");
                                                                                } else {
                                                                                    Set set = msgrQuicksnapListEditorMemberRows6.A08;
                                                                                    C65054Vlt.A17(set, 0);
                                                                                    if (!c48671OKf5.A01.A0A) {
                                                                                        AbstractC27617Dvx.A1K(c48671OKf5.A05, null, set);
                                                                                    }
                                                                                    if (!A0w.isEmpty()) {
                                                                                        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows7 = c45483MtK.A0B;
                                                                                        if (msgrQuicksnapListEditorMemberRows7 == null) {
                                                                                            C65054Vlt.A1C("memberRows");
                                                                                        } else {
                                                                                            AbstractC27621Dw1.A1A(msgrQuicksnapListEditorMemberRows7.A0B, null, true);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    O7C o7c4 = c45483MtK.A0H;
                                                                    if (o7c4 == null) {
                                                                        C65054Vlt.A1C("uiState");
                                                                    } else {
                                                                        InterfaceC23883BqS interfaceC23883BqS3 = o7c4.A0C;
                                                                        OYQ oyq6 = o7c4.A01;
                                                                        String str6 = oyq6.A05;
                                                                        if (str6 == null) {
                                                                            str6 = oyq6.A03;
                                                                        }
                                                                        String str7 = oyq6.A04;
                                                                        if (str7 == null) {
                                                                            str7 = oyq6.A02;
                                                                        }
                                                                        interfaceC23883BqS3.GXE(OYa.A01(oYa, null, str7, str6, null, oyq6.A03, 0, 28668, false));
                                                                        O7C o7c5 = c45483MtK.A0H;
                                                                        if (o7c5 == null) {
                                                                            C65054Vlt.A1C("uiState");
                                                                        } else {
                                                                            o7c5.A03();
                                                                            if (msgrQuicksnapListEditorSaveUsecase.A07.A00.get("discard_tokens") != null) {
                                                                                O7C o7c6 = c45483MtK.A0H;
                                                                                if (o7c6 != null) {
                                                                                    o7c6.A04(C50633PGt.A07(c45483MtK, null, 44));
                                                                                    return;
                                                                                }
                                                                                C65054Vlt.A1C("uiState");
                                                                            } else {
                                                                                if (msgrQuicksnapListEditorSaveUsecase.A07.A00.get("cancelled_delete_tokens") != null) {
                                                                                    C1FN.A03(C0PC.A0N, c22331En, C50633PGt.A07(c45483MtK, null, 45), ViewModelKt.getViewModelScope(c45483MtK));
                                                                                }
                                                                                Object obj = c48216Nzu.A00.get(AnonymousClass000.A00(1258));
                                                                                if (obj != null) {
                                                                                    boolean z2 = obj == EnumC60629Tq9.A02;
                                                                                    InterfaceC23883BqS interfaceC23883BqS4 = c45483MtK.A0O;
                                                                                    C49509OlQ c49509OlQ = new C49509OlQ();
                                                                                    boolean z3 = z2;
                                                                                    c49509OlQ.A00 = z3;
                                                                                    AbstractC27620Dw0.A1M(interfaceC23883BqS4, null, c49509OlQ);
                                                                                    O7C o7c7 = c45483MtK.A0H;
                                                                                    if (o7c7 == null) {
                                                                                        C65054Vlt.A1C("uiState");
                                                                                    } else {
                                                                                        o7c7.A05(z3);
                                                                                        C45483MtK.A03(c45483MtK, z3);
                                                                                    }
                                                                                }
                                                                                EnumC47515NoI enumC47515NoI = oYa.A07 ? EnumC47515NoI.A06 : (oYa.A0C && oYa.A09) ? EnumC47515NoI.A05 : EnumC47515NoI.A04;
                                                                                if (msgrQuicksnapListEditorRequest.equals(MsgrQuicksnapListEditorRequest.CreateList.A00)) {
                                                                                    C48657OJr c48657OJr2 = ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(c45483MtK.A03)).A0A;
                                                                                    if (c48657OJr2 != null) {
                                                                                        C48879OVz c48879OVz4 = c45483MtK.A07;
                                                                                        if (c48879OVz4 == null) {
                                                                                            C65054Vlt.A1C("addFriendsRows");
                                                                                        } else {
                                                                                            C65054Vlt.A14(enumC47515NoI);
                                                                                            C48879OVz.A01(new C124556Ko(c48657OJr2), c48879OVz4);
                                                                                            C48879OVz.A02(enumC47515NoI, c48879OVz4);
                                                                                        }
                                                                                    } else {
                                                                                        C1FN.A03(num, c22331En, new C50627PGn(enumC47515NoI, c45483MtK, (C4I3) null, 68), ViewModelKt.getViewModelScope(c45483MtK));
                                                                                    }
                                                                                    c48879OVz = c45483MtK.A07;
                                                                                    if (c48879OVz != null) {
                                                                                        C65054Vlt.A1C("addFriendsRows");
                                                                                    } else {
                                                                                        C48879OVz.A02(enumC47515NoI, c48879OVz);
                                                                                        C1FN.A03(num, c22331En, new C50627PGn(enumC47515NoI, c48879OVz, (C4I3) null, 64), c48879OVz.A07);
                                                                                        C48879OVz c48879OVz5 = c45483MtK.A07;
                                                                                        if (c48879OVz5 == null) {
                                                                                            C65054Vlt.A1C("addFriendsRows");
                                                                                        } else {
                                                                                            C1FN.A03(num, c22331En, C50633PGt.A07(c48879OVz5, null, 32), c48879OVz5.A07);
                                                                                            C48879OVz c48879OVz6 = c45483MtK.A07;
                                                                                            if (c48879OVz6 != null) {
                                                                                                if (A00 == null || (list2 = A00.A05) == null) {
                                                                                                    list2 = c92368fay;
                                                                                                }
                                                                                                ArrayList A0w3 = AbstractC213719y.A0w(list2);
                                                                                                Iterator it5 = list2.iterator();
                                                                                                while (it5.hasNext()) {
                                                                                                    AbstractC45135MnE.A1O(A0w3, it5);
                                                                                                }
                                                                                                C1FN.A03(num, c22331En, new C45226Mok(c48879OVz6, (C4I3) null, A0w3, 27), c48879OVz6.A07);
                                                                                                if (msgrQuicksnapAudienceOption == null || (msgrQuicksnapListEditorMemberLoader = c45483MtK.A0A) == null) {
                                                                                                    return;
                                                                                                }
                                                                                                msgrQuicksnapListEditorMemberLoader.A07();
                                                                                                return;
                                                                                            }
                                                                                            C65054Vlt.A1C("addFriendsRows");
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    if (A00 != null && !AbstractC48416O8t.A00(msgrQuicksnapListEditorRequest) && (A08 = ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(c45483MtK.A03)).A08(AbstractC45133MnC.A0R(A00))) != null && (c48657OJr = ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(c45483MtK.A03)).A0A) != null) {
                                                                                        MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader3 = c45483MtK.A0A;
                                                                                        if (msgrQuicksnapListEditorMemberLoader3 != null) {
                                                                                            ArrayList A122 = AnonymousClass001.A12(A08.length);
                                                                                            for (long j : A08) {
                                                                                                AbstractC32165Gq0.A1X(A122, j);
                                                                                            }
                                                                                            List list5 = c48657OJr.A01;
                                                                                            int A04 = C5NA.A04(list5);
                                                                                            if (A04 < 16) {
                                                                                                A04 = 16;
                                                                                            }
                                                                                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                                                                                            Iterator it6 = list5.iterator();
                                                                                            while (it6.hasNext()) {
                                                                                                AbstractC45135MnE.A1T(A0h, it6);
                                                                                            }
                                                                                            msgrQuicksnapListEditorMemberLoader3.A08.A05.GXE(null);
                                                                                            msgrQuicksnapListEditorMemberLoader3.A06.A06 = new LinkedHashSet(A122);
                                                                                            msgrQuicksnapListEditorMemberLoader3.A0A.A03();
                                                                                            MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows8 = msgrQuicksnapListEditorMemberLoader3.A07;
                                                                                            ArrayList A11 = AnonymousClass001.A11();
                                                                                            Iterator it7 = A122.iterator();
                                                                                            while (it7.hasNext()) {
                                                                                                Object obj2 = A0h.get(it7.next());
                                                                                                if (obj2 != null) {
                                                                                                    A11.add(obj2);
                                                                                                }
                                                                                            }
                                                                                            msgrQuicksnapListEditorMemberRows8.A05(A122, A11);
                                                                                            AbstractC27617Dvx.A1K(msgrQuicksnapListEditorMemberRows8.A0B, null, false);
                                                                                        }
                                                                                        C48879OVz c48879OVz7 = c45483MtK.A07;
                                                                                        if (c48879OVz7 == null) {
                                                                                            C65054Vlt.A1C("addFriendsRows");
                                                                                        } else {
                                                                                            C65054Vlt.A14(enumC47515NoI);
                                                                                            C48879OVz.A01(new C124556Ko(c48657OJr), c48879OVz7);
                                                                                            C48879OVz.A02(enumC47515NoI, c48879OVz7);
                                                                                        }
                                                                                    }
                                                                                    c48879OVz = c45483MtK.A07;
                                                                                    if (c48879OVz != null) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A08(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        View decorView;
        Fragment fragment = msgrQuicksnapListEditorFragment.mParentFragment;
        if (fragment == null || (decorView = fragment.mView) == null) {
            decorView = msgrQuicksnapListEditorFragment.requireActivity().getWindow().getDecorView();
            C65054Vlt.A0r(decorView);
        }
        decorView.post(new RunnableC50391P4h(decorView, msgrQuicksnapListEditorFragment));
    }

    public static final void A09(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        C48633OIl c48633OIl = msgrQuicksnapListEditorFragment.A0D;
        Dialog dialog = c48633OIl.A04.A00;
        if (dialog == null || !dialog.isShowing()) {
            C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
            if (c45483MtK == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            c45483MtK.A0K = C0PC.A01;
            int i = c45483MtK.A00 + 1;
            c45483MtK.A00 = i;
            Context requireContext = msgrQuicksnapListEditorFragment.requireContext();
            Object A0l = AbstractC213519w.A0l(msgrQuicksnapListEditorFragment.A08);
            C70858YXc c70858YXc = new C70858YXc(msgrQuicksnapListEditorFragment, 11);
            c48633OIl.A04.A01(new YYT(msgrQuicksnapListEditorFragment, i, 54), new SPL(5, requireContext, A0l, c70858YXc));
        }
    }

    public static final void A0A(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
        if (c45483MtK == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        if (c45483MtK.A0U) {
            return;
        }
        c45483MtK.A0U = true;
        C48911OXx c48911OXx = (C48911OXx) c45483MtK.A0N.getValue();
        Bundle A00 = C0AU.A00(C02460Cn.A00("audience_changed_result_data", Boolean.valueOf(c48911OXx.A03)), C02460Cn.A00("is_audience_creation_result_data", Boolean.valueOf(c48911OXx.A04)), C02460Cn.A00(AbstractC65047Vll.A00(99), c48911OXx.A02), C02460Cn.A00("audience_saved_result", c48911OXx.A01), C02460Cn.A00("audience_deleted_result", c48911OXx.A00), C02460Cn.A00("server_read_needed_result", Boolean.valueOf(c48911OXx.A06)), C02460Cn.A00("is_close_friends_result", Boolean.valueOf(c48911OXx.A05)));
        msgrQuicksnapListEditorFragment.getParentFragmentManager().A1W(AbstractC65047Vll.A00(3), A00);
    }

    public static final boolean A0B(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest, String str, List list) {
        C65054Vlt.A17(fbUserSession, 0);
        if (abstractC06590Wk.A0a("MsgrQuicksnapListEditorFragment") != null || abstractC06590Wk.A0D) {
            return false;
        }
        PVA pva = (PVA) AbstractC21971Cx.A06(fbUserSession, 196858);
        PVA FtR = pva.FtR(pva.Gef("quicksnap_creation_audience_picker"));
        MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = new MsgrQuicksnapListEditorFragment();
        msgrQuicksnapListEditorFragment.A02 = FtR;
        msgrQuicksnapListEditorFragment.setArguments(AbstractC45135MnE.A0H("shown_only_member_ids_key", list != null ? AnonymousClass001.A13(list) : null, C02460Cn.A00("request_key", msgrQuicksnapListEditorRequest), C02460Cn.A00("entrypoint_key", "QUICKSNAP"), C02460Cn.A00("viewer_session_id_key", str)));
        KDE.A0b(msgrQuicksnapListEditorFragment, abstractC06590Wk, "MsgrQuicksnapListEditorFragment");
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00af, code lost:
    
        if (r2.equals(r0) == false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0C(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        Integer num;
        C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
        if (c45483MtK == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        O7C o7c = c45483MtK.A0H;
        if (o7c == null) {
            C65054Vlt.A1C("uiState");
            throw C0PS.createAndThrow();
        }
        if (o7c.A08()) {
            num = C0PC.A0C;
        } else {
            O7C o7c2 = c45483MtK.A0H;
            if (o7c2 == null) {
                C65054Vlt.A1C("uiState");
                throw C0PS.createAndThrow();
            }
            if (!AbstractC213719y.A1b(o7c2.A0F)) {
                O7C o7c3 = c45483MtK.A0H;
                if (o7c3 == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (((OYa) o7c3.A0I.getValue()).A02 == EnumC47533Noa.A06) {
                    C48671OKf c48671OKf = c45483MtK.A0C;
                    if (c48671OKf == null) {
                        C65054Vlt.A1C("memberStatus");
                        throw C0PS.createAndThrow();
                    }
                    if (!((EnumC47570NpB) c48671OKf.A04.getValue()).areMembersKnown) {
                        OYQ oyq = c45483MtK.A09;
                        if (oyq == null) {
                            C65054Vlt.A1C("draft");
                            throw C0PS.createAndThrow();
                        }
                        String str = oyq.A05;
                        if (str == null) {
                            str = oyq.A03;
                        }
                        if (!(!C65054Vlt.areEqual(str, oyq.A03)) && !OYQ.A02(oyq)) {
                            LinkedHashSet A05 = oyq.A05();
                            Set set = oyq.A06;
                            if (set.isEmpty() && (set = oyq.A07) == null) {
                                set = C92365fav.A00;
                            }
                        }
                    }
                }
                num = C0PC.A00;
            }
            num = C0PC.A01;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            msgrQuicksnapListEditorFragment.A06();
            return true;
        }
        if (intValue != 1) {
            return true;
        }
        A0A(msgrQuicksnapListEditorFragment);
        msgrQuicksnapListEditorFragment.A1Y();
        return false;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setOnKeyListener(new DialogInterfaceOnKeyListenerC58510Sqp(this, 3));
        return A1a;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment
    public boolean A1y() {
        return A0C(this);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        C46810Naj c46810Naj;
        int A02 = C07F.A02(-2005369253);
        super.onCreate(bundle);
        PVA pva = this.A02;
        if (pva == null) {
            pva = ((PVA) AbstractC213519w.A0l(this.A0B)).FtR(0L);
        }
        C65054Vlt.A13(pva);
        C48036Nwv c48036Nwv = new C48036Nwv();
        c48036Nwv.A00 = pva;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c48036Nwv;
        this.A04 = bundle != null ? bundle.getBoolean("logged_audience_picker_impression") : false;
        Object A022 = AbstractC018409o.A02(requireArguments(), MsgrQuicksnapListEditorRequest.class, "request_key");
        if (A022 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(441365717, A02);
            throw A0Q;
        }
        A07((MsgrQuicksnapListEditorRequest) A022, this);
        Context requireContext = requireContext();
        C45483MtK c45483MtK = this.A01;
        if (c45483MtK == null) {
            AbstractC23093Bab.A1C();
        } else {
            C48879OVz c48879OVz = c45483MtK.A07;
            if (c48879OVz != null) {
                List list = (List) c48879OVz.A0A.getValue();
                MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A08);
                C65054Vlt.A0r(A0Y);
                C65054Vlt.A0v(list);
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    AbstractC95944gnq abstractC95944gnq = (AbstractC95944gnq) it.next();
                    if ((abstractC95944gnq instanceof C46810Naj) && (c46810Naj = (C46810Naj) abstractC95944gnq) != null) {
                        String str = c46810Naj.A03;
                        PicSquare picSquare = str != null ? new PicSquare(new PicSquareUrlWithSize(((C107965a7) AbstractC213619x.A0S(49483)).A00(), str), null, null) : null;
                        C21671Bg c21671Bg = new C21671Bg();
                        c21671Bg.A02(c46810Naj.A01);
                        c21671Bg.A0i = picSquare;
                        c21671Bg.A0v = c46810Naj.A02;
                        User user = new User(c21671Bg);
                        boolean z = c46810Naj.A06;
                        C45161Mnf A0v = KD9.A0v(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
                        Integer num = C0PC.A00;
                        NR7 nr7 = new NR7();
                        nr7.A01 = user;
                        nr7.A00 = A0Y;
                        nr7.A07 = z;
                        nr7.A04 = false;
                        nr7.A06 = false;
                        nr7.A02 = num;
                        nr7.A05 = false;
                        nr7.A03 = A0v;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C1FN.A03(num, C1EJ.A01(), new PGK(requireContext, new C25611Wa(requireContext, null, null), nr7, null, View.MeasureSpec.makeMeasureSpec(C5NA.A0E(requireContext).widthPixels, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), 2), LifecycleOwnerKt.getLifecycleScope(this));
                    }
                }
                C07F.A08(-1355684042, A02);
                return;
            }
            C65054Vlt.A1C("addFriendsRows");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(-472810448);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            ((C201509wJ) AbstractC213519w.A0l(this.A0A)).A03(window, AbstractC23096Bae.A0e(this.A08));
        }
        C23Q A022 = ComponentTree.A02(requireContext(), this, A03(this));
        AbstractC45133MnC.A1Q(this, A022);
        LithoView A0P = KDB.A0P(A022);
        this.A00 = A0P;
        FrameLayout A0C = KDB.A0C(this);
        KD9.A1B(A0C, AbstractC23093Bab.A0Y(this.A08));
        A0C.addView(A0P);
        C0AG.A00(A0C, C49040OdJ.A00);
        C07F.A08(1762142555, A02);
        return A0C;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1168406032);
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            A0A(this);
        }
        super.onDestroy();
        C07F.A08(-2086727172, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1702511256);
        C48633OIl c48633OIl = this.A0D;
        c48633OIl.A05.A00();
        c48633OIl.A04.A00();
        c48633OIl.A00();
        InterfaceC44645MfI interfaceC44645MfI = c48633OIl.A03;
        if (interfaceC44645MfI != null) {
            interfaceC44645MfI.dismiss();
        }
        c48633OIl.A03 = null;
        RunnableC65224Vp4 runnableC65224Vp4 = this.A06;
        if (runnableC65224Vp4 != null && AbstractC213719y.A1Z(this.A0E)) {
            runnableC65224Vp4.A04();
        }
        this.A06 = null;
        this.A00 = null;
        super.onDestroyView();
        ((PVA) AbstractC213519w.A0l(this.A0B)).EeK("audience_picker_fragment_destroyed");
        if (this.mParentFragment != null) {
            ((WEU) this.A0G.getValue()).A00(C49511OlS.A00);
        }
        C07F.A08(-1274309771, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1607221719);
        super.onResume();
        C45483MtK c45483MtK = this.A01;
        if (c45483MtK == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        c45483MtK.A0D.A01();
        C07F.A08(613841102, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("logged_audience_picker_impression", this.A04);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int intValue;
        int A02 = C07F.A02(-1529421252);
        super.onStart();
        C45483MtK c45483MtK = this.A01;
        if (c45483MtK == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        Integer num = c45483MtK.A0K;
        if (num != null && (intValue = num.intValue()) != -1) {
            if (intValue == 0) {
                A06();
            } else {
                if (intValue != 1) {
                    C05820Sr A1A = AbstractC213519w.A1A();
                    C07F.A08(-1332845441, A02);
                    throw A1A;
                }
                A09(this);
            }
        }
        C07F.A08(1131425184, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        KDE.A0a(this);
        if (AbstractC213719y.A1Z(this.A0E)) {
            view = view.getRootView();
        }
        C65054Vlt.A16(view);
        RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(view);
        runnableC65224Vp4.A05(new Y5Q(this, 2));
        this.A06 = runnableC65224Vp4;
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A03);
        this.A03 = C1FN.A05(new C50627PGn(this, A0f, 67), AbstractC23095Bad.A08(this));
    }
}
