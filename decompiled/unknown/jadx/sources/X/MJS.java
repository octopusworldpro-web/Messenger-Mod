package X;

import android.content.Context;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.ui.consumption.self.NotesFullScreenSelfConsumptionFragment$deleteNote$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.ui.consumption.self.SelfConsumptionActionSheetFragment;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.user.model.User;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MJS implements InterfaceC64547VdX {
    public final int $t;
    public final Object A00;

    public MJS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x011a, code lost:
    
        if (r3 != null) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC64547VdX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Es6() {
        Function0 function0;
        LCJ lcj;
        String str;
        Integer num;
        SelfConsumptionActionSheetFragment A03;
        Fragment fragment;
        AbstractC06590Wk A0A;
        String str2;
        LCJ lcj2;
        Integer num2;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2;
        switch (this.$t) {
            case 0:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                A03 = SelfConsumptionActionSheetFragment.A03(null, null, null, 2132034188);
                fragment = c42574Lfp.A01;
                A0A = AbstractC213619x.A0A(fragment);
                str2 = "SelfConsumptionActionSheetFragment";
                if (A0A.A0a("SelfConsumptionActionSheetFragment") != null) {
                    return;
                }
                A03.A1V(A0A, str2);
                return;
            case 1:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                InterfaceC44693Mg5 A01 = InterfaceC44693Mg5.A01();
                Function0 function02 = null;
                if (A01 != null) {
                    FbUserSession fbUserSession = c39976KMt.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        Note note = c39976KMt.A03;
                        if (note == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            List list = note.A0R;
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            long j = note.A05;
                            User user = c39976KMt.A07;
                            lcj2 = LQK.A00(c39976KMt, fbUserSession, A01, user != null ? user.A04() : null, list, j);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                lcj2 = null;
                if (lcj2 != null) {
                    num2 = Integer.valueOf(lcj2.A00);
                    function02 = lcj2.A01;
                } else {
                    num2 = null;
                }
                A03 = SelfConsumptionActionSheetFragment.A03(num2, null, function02, 2132022485);
                fragment = c39976KMt;
                A0A = AbstractC213619x.A0A(fragment);
                str2 = "SelfConsumptionActionSheetFragment";
                if (A0A.A0a("SelfConsumptionActionSheetFragment") != null) {
                }
                A03.A1V(A0A, str2);
                return;
            case 2:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                InterfaceC44693Mg5 A012 = InterfaceC44693Mg5.A01();
                function0 = null;
                if (A012 != null) {
                    FbUserSession fbUserSession2 = selfStatusViewerBottomSheet.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("userSession");
                    } else {
                        Note note2 = selfStatusViewerBottomSheet.A05;
                        if (note2 == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            List list2 = note2.A0R;
                            if (list2 == null) {
                                list2 = C92368fay.A00;
                            }
                            long j2 = note2.A05;
                            User user2 = selfStatusViewerBottomSheet.A07;
                            if (user2 == null) {
                                KD9.A11();
                            } else {
                                lcj = LQK.A00(selfStatusViewerBottomSheet, fbUserSession2, A012, user2.A04(), list2, j2);
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                lcj = null;
                str = null;
                baseMigBottomSheetDialogFragment2 = selfStatusViewerBottomSheet;
                if (lcj == null) {
                    num = null;
                    baseMigBottomSheetDialogFragment = selfStatusViewerBottomSheet;
                    A03 = SelfConsumptionActionSheetFragment.A03(num, str, function0, 2132022485);
                    A0A = baseMigBottomSheetDialogFragment.getChildFragmentManager();
                    str2 = "SelfConsumptionActionSheetFragment";
                    A03.A1V(A0A, str2);
                    return;
                }
                num = Integer.valueOf(lcj.A00);
                function0 = lcj.A01;
                baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment2;
                A03 = SelfConsumptionActionSheetFragment.A03(num, str, function0, 2132022485);
                A0A = baseMigBottomSheetDialogFragment.getChildFragmentManager();
                str2 = "SelfConsumptionActionSheetFragment";
                A03.A1V(A0A, str2);
                return;
            case 3:
                return;
            default:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                java.util.Set set = C99153hxa.A0a;
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment3 = c99153hxa.A0F;
                if (baseMigBottomSheetDialogFragment3 != null) {
                    StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
                    function0 = null;
                    if (statusViewerViewModel != null) {
                        if (statusViewerViewModel.A08()) {
                            str = C99153hxa.A01(c99153hxa);
                            if (str == null) {
                                return;
                            }
                        } else {
                            str = null;
                        }
                        InterfaceC44693Mg5 A00 = InterfaceC44693Mg5.A00();
                        if (A00 != null) {
                            FbUserSession fbUserSession3 = c99153hxa.A01;
                            if (fbUserSession3 != null) {
                                Note note3 = c99153hxa.A07;
                                if (note3 != null) {
                                    List list3 = note3.A0R;
                                    if (list3 == null) {
                                        list3 = C92368fay.A00;
                                    }
                                    long j3 = note3.A05;
                                    User user3 = c99153hxa.A0I;
                                    if (user3 != null) {
                                        lcj = LQK.A00(baseMigBottomSheetDialogFragment3, fbUserSession3, A00, user3.A04(), list3, j3);
                                        baseMigBottomSheetDialogFragment2 = baseMigBottomSheetDialogFragment3;
                                        break;
                                    } else {
                                        KD9.A11();
                                    }
                                } else {
                                    C65054Vlt.A1C("note");
                                }
                            } else {
                                C65054Vlt.A1C("userSession");
                            }
                        }
                        num = null;
                        baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment3;
                        A03 = SelfConsumptionActionSheetFragment.A03(num, str, function0, 2132022485);
                        A0A = baseMigBottomSheetDialogFragment.getChildFragmentManager();
                        str2 = "SelfConsumptionActionSheetFragment";
                        A03.A1V(A0A, str2);
                        return;
                    }
                    C65054Vlt.A1C("statusViewerViewModel");
                    throw C0PS.createAndThrow();
                }
                return;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC64547VdX
    public void EsZ() {
        SelfStatusViewerBottomSheet selfStatusViewerBottomSheet;
        Function0 c58110Sjk;
        C36850IqT Bjd;
        C97384hFH c97384hFH;
        switch (this.$t) {
            case 0:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                c42574Lfp.A0I = false;
                c42574Lfp.A0G.invoke();
                return;
            case 1:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                c39976KMt.A0D = false;
                C90114ee c90114ee = c39976KMt.A05;
                if (c90114ee == null) {
                    KD9.A16();
                    throw C0PS.createAndThrow();
                }
                c90114ee.A0U(null);
                C39976KMt.A03(c39976KMt);
                return;
            case 2:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet2 = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                InterfaceC102348j4H interfaceC102348j4H = selfStatusViewerBottomSheet2.A0D;
                selfStatusViewerBottomSheet = selfStatusViewerBottomSheet2;
                if (interfaceC102348j4H != null) {
                    Note note = selfStatusViewerBottomSheet2.A05;
                    if (note == null) {
                        KD9.A10();
                    } else {
                        User user = selfStatusViewerBottomSheet2.A07;
                        if (user != null) {
                            NoteWithUserInfo noteWithUserInfo = new NoteWithUserInfo(note, user);
                            selfStatusViewerBottomSheet2.A1Y();
                            interfaceC102348j4H.invoke(noteWithUserInfo, selfStatusViewerBottomSheet2.A09);
                            return;
                        }
                        KD9.A11();
                    }
                    throw C0PS.createAndThrow();
                }
                selfStatusViewerBottomSheet.A1Y();
                return;
            case 3:
                throw C0PS.createAndThrow();
            default:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                java.util.Set set = C99153hxa.A0a;
                C90114ee c90114ee2 = c99153hxa.A09;
                if (c90114ee2 == null) {
                    KD9.A16();
                } else {
                    Note note2 = c99153hxa.A07;
                    if (note2 != null) {
                        c90114ee2.A0U(Long.valueOf(note2.A05));
                        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = c99153hxa.A0F;
                        if (statusViewerBottomSheetFragment != 0) {
                            InterfaceC102348j4H interfaceC102348j4H2 = c99153hxa.A0S;
                            selfStatusViewerBottomSheet = statusViewerBottomSheetFragment;
                            if (interfaceC102348j4H2 != null) {
                                StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
                                if (statusViewerViewModel == null) {
                                    C65054Vlt.A1C("statusViewerViewModel");
                                } else if (statusViewerViewModel.A08()) {
                                    StatusViewerViewModel statusViewerViewModel2 = c99153hxa.A0G;
                                    if (statusViewerViewModel2 == null) {
                                        C65054Vlt.A1C("statusViewerViewModel");
                                    } else {
                                        InterfaceC64378Val interfaceC64378Val = (InterfaceC64378Val) statusViewerViewModel2.A0R.getValue();
                                        if (interfaceC64378Val == null || (Bjd = interfaceC64378Val.Bjd()) == null || (c97384hFH = Bjd.A01) == null) {
                                            return;
                                        }
                                        String str = c97384hFH.A02;
                                        StatusViewerViewModel statusViewerViewModel3 = c99153hxa.A0G;
                                        if (statusViewerViewModel3 != null) {
                                            C97384hFH c97384hFH2 = (C97384hFH) statusViewerViewModel3.A0M.get(str);
                                            if (c97384hFH2 == null || c97384hFH2.A00() == null) {
                                                return;
                                            }
                                            NoteWithUserInfo noteWithUserInfo2 = c97384hFH2.A00;
                                            String str2 = noteWithUserInfo2.A00.A0I;
                                            String str3 = str2.length() != 0 ? str2 : null;
                                            LCI lci = new LCI();
                                            lci.A00 = noteWithUserInfo2;
                                            lci.A01 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c58110Sjk = new C58172Skm(lci, interfaceC102348j4H2, 97);
                                            statusViewerBottomSheetFragment.A2M(c58110Sjk);
                                            return;
                                        }
                                        C65054Vlt.A1C("statusViewerViewModel");
                                    }
                                } else {
                                    Note note3 = c99153hxa.A07;
                                    if (note3 == null) {
                                        KD9.A10();
                                    } else {
                                        User user2 = c99153hxa.A0I;
                                        if (user2 != null) {
                                            c58110Sjk = new C58110Sjk(65, interfaceC102348j4H2, new NoteWithUserInfo(note3, user2), c99153hxa);
                                            statusViewerBottomSheetFragment.A2M(c58110Sjk);
                                            return;
                                        }
                                        KD9.A11();
                                    }
                                }
                            }
                            selfStatusViewerBottomSheet.A1Y();
                            return;
                        }
                        return;
                    }
                    KD9.A10();
                }
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC64547VdX
    public void F4j() {
        switch (this.$t) {
            case 0:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                KE9 A02 = C72Y.A02(c42574Lfp.A00, c42574Lfp.A08);
                A02.A0M(2132034187);
                A02.A04(2132034189);
                A02.A0F(DialogInterfaceOnClickListenerC43289Lw7.A00, 2132034254);
                DialogInterfaceOnClickListenerC43295LwD.A03(A02, c42574Lfp, 89, 2132034188);
                AbstractC23094Bac.A1K(A02);
                return;
            case 1:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                C90114ee c90114ee = c39976KMt.A05;
                if (c90114ee == null) {
                    KD9.A16();
                    break;
                } else {
                    c90114ee.A0T(null);
                    C89944eL c89944eL = c39976KMt.A04;
                    if (c89944eL == null) {
                        C65054Vlt.A1C("notesDeletionLatencyQPLLogger");
                        break;
                    } else if (c39976KMt.A00 == null) {
                        AbstractC213519w.A1L();
                        break;
                    } else {
                        C89944eL.A00(c89944eL).markerStart(913377048, false);
                        AbstractC213619x.A1O(c89944eL.A00);
                        C89944eL.A00(c89944eL).markerAnnotate(913377048, AbstractC213419v.A00(935), (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872181588326L) ? C0PC.A01 : C0PC.A00).intValue() != 0 ? "GraphQL" : "MSYS");
                        Note note = c39976KMt.A03;
                        if (note == null) {
                            KD9.A10();
                            break;
                        } else {
                            if (note.A05 <= 0) {
                                Context context = c39976KMt.getContext();
                                if (context != null) {
                                    C97791hNf.A00(context, new C97791hNf(), 2132039501);
                                    return;
                                }
                                return;
                            }
                            C1FN.A06(new NotesFullScreenSelfConsumptionFragment$deleteNote$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new MXN(note, c39976KMt, null, 5), C1EJ.A0A());
                            InterfaceC164068Fv interfaceC164068Fv = c39976KMt.A01;
                            if (interfaceC164068Fv == null) {
                                AbstractC23093Bab.A1G();
                                break;
                            } else if (interfaceC164068Fv.EYy()) {
                                C39976KMt.A02(c39976KMt);
                                C89944eL c89944eL2 = c39976KMt.A04;
                                if (c89944eL2 != null) {
                                    C89944eL.A00(c89944eL2).markerPoint(913377048, "self_note_screen_closed");
                                    return;
                                } else {
                                    C65054Vlt.A1C("notesDeletionLatencyQPLLogger");
                                    break;
                                }
                            } else {
                                return;
                            }
                        }
                    }
                }
            case 2:
                SelfStatusViewerBottomSheet.A03((SelfStatusViewerBottomSheet) this.A00);
                return;
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64547VdX
    public void F9v() {
        C0B9 c0b9;
        switch (this.$t) {
            case 0:
                ((C42574Lfp) this.A00).A01(null);
                return;
            case 1:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                C39976KMt.A02(c39976KMt);
                Note note = c39976KMt.A03;
                if (note != null) {
                    C90114ee c90114ee = c39976KMt.A05;
                    if (c90114ee == null) {
                        KD9.A16();
                        break;
                    } else {
                        Li1 li1 = c39976KMt.A06;
                        if (li1 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                            break;
                        } else {
                            EnumC178188qO enumC178188qO = li1.A03;
                            Integer num = li1.A0A;
                            EnumC95411gcr enumC95411gcr = li1.A04;
                            boolean z = li1.A0C;
                            long j = note.A05;
                            long A0E = C5NB.A0E(li1.A08);
                            Note note2 = c39976KMt.A03;
                            if (note2 == null) {
                                C65054Vlt.A1C("note");
                                break;
                            } else {
                                long j2 = note2.A02;
                                EnumC47842dE enumC47842dE = EnumC47842dE.A0B;
                                EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                                EnumC51982lA enumC51982lA = EnumC51982lA.A0U;
                                Li1 li12 = c39976KMt.A06;
                                if (li12 != null) {
                                    C90114ee.A06(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li12.A00(), c90114ee, null, num, null, li12.A00, j, A0E, j2, z, li12.A0B, true);
                                    return;
                                }
                                C65054Vlt.A1C("consumptionViewDataModel");
                                break;
                            }
                        }
                    }
                } else {
                    return;
                }
            case 2:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Y();
                return;
            case 3:
                C39974KMr c39974KMr = (C39974KMr) this.A00;
                InterfaceC164068Fv interfaceC164068Fv = c39974KMr.A01;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                    break;
                } else if (interfaceC164068Fv.EYy()) {
                    FragmentActivity activity = c39974KMr.getActivity();
                    Integer num2 = c39974KMr.A05;
                    if (num2 != null) {
                        int intValue = num2.intValue();
                        c39974KMr.A05 = null;
                        if (activity != null) {
                            activity.setRequestedOrientation(intValue);
                        }
                    }
                    InterfaceC164068Fv interfaceC164068Fv2 = c39974KMr.A01;
                    if (interfaceC164068Fv2 != null) {
                        interfaceC164068Fv2.G5W(C39974KMr.__redex_internal_original_name);
                        Function0 function0 = c39974KMr.A08;
                        if (function0 != null) {
                            function0.invoke();
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                    break;
                } else {
                    return;
                }
            default:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                java.util.Set set = C99153hxa.A0a;
                c0b9 = c99153hxa.A0F;
                if (c0b9 == null) {
                    return;
                }
                c0b9.A1Y();
                return;
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64547VdX
    public void FEr(User user) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(user);
                C42574Lfp.A00((C42574Lfp) this.A00, user);
                return;
            case 1:
                C65054Vlt.A13(user);
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                C39976KMt.A02(c39976KMt);
                C39976KMt.A04(c39976KMt, user);
                Note note = c39976KMt.A03;
                if (note != null) {
                    C90114ee c90114ee = c39976KMt.A05;
                    if (c90114ee == null) {
                        KD9.A16();
                    } else {
                        Li1 li1 = c39976KMt.A06;
                        if (li1 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            EnumC178188qO enumC178188qO = li1.A03;
                            Integer num = li1.A0A;
                            EnumC95411gcr enumC95411gcr = li1.A04;
                            boolean z = li1.A0C;
                            long j = note.A05;
                            long A0E = C5NB.A0E(li1.A08);
                            Note note2 = c39976KMt.A03;
                            if (note2 == null) {
                                C65054Vlt.A1C("note");
                            } else {
                                long j2 = note2.A02;
                                EnumC47842dE enumC47842dE = EnumC47842dE.A0B;
                                EnumC47892dM enumC47892dM = EnumC47892dM.A17;
                                Li1 li12 = c39976KMt.A06;
                                if (li12 != null) {
                                    C90114ee.A06(null, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li12.A00(), c90114ee, null, num, null, li12.A00, j, A0E, j2, z, li12.A0B, true);
                                    return;
                                }
                                C65054Vlt.A1C("consumptionViewDataModel");
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC64547VdX
    public void FGz() {
        switch (this.$t) {
            case 0:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                c42574Lfp.A0I = true;
                c42574Lfp.A0G.invoke();
                break;
            case 1:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                c39976KMt.A0D = true;
                C39976KMt.A03(c39976KMt);
                break;
        }
    }

    @Override // X.InterfaceC64547VdX
    public void FJ5(User user) {
        switch (this.$t) {
            case 0:
                C42574Lfp.A00((C42574Lfp) this.A00, user);
                return;
            case 1:
                C39976KMt.A04((C39976KMt) this.A00, user);
                return;
            case 2:
            default:
                throw C0PS.createAndThrow();
            case 3:
                C39974KMr.A03((C39974KMr) this.A00, user);
                return;
        }
    }

    @Override // X.InterfaceC64547VdX
    public void FJ6(User user) {
        switch (this.$t) {
            case 0:
                C42574Lfp.A00((C42574Lfp) this.A00, user);
                return;
            case 1:
                C39976KMt.A04((C39976KMt) this.A00, user);
                return;
            case 2:
            default:
                throw C0PS.createAndThrow();
            case 3:
                C39974KMr.A03((C39974KMr) this.A00, user);
                return;
        }
    }

    @Override // X.InterfaceC64547VdX
    public void FYu() {
        switch (this.$t) {
            case 0:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                InterfaceC164068Fv interfaceC164068Fv = c42574Lfp.A05;
                if (interfaceC164068Fv.EYy()) {
                    c42574Lfp.A01(null);
                    NotePrompt notePrompt = c42574Lfp.A09.A02;
                    NoteViewerDataModel noteViewerDataModel = c42574Lfp.A0A;
                    boolean z = c42574Lfp.A0H;
                    C65054Vlt.A0w(noteViewerDataModel);
                    interfaceC164068Fv.Gbd(KNA.A01(notePrompt, noteViewerDataModel, z), C0PC.A0j, "PromptResponseCreationFragment");
                    return;
                }
                return;
            case 1:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                C90114ee c90114ee = c39976KMt.A05;
                if (c90114ee == null) {
                    KD9.A16();
                    break;
                } else {
                    c90114ee.A0G();
                    InterfaceC164068Fv interfaceC164068Fv2 = c39976KMt.A01;
                    if (interfaceC164068Fv2 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        break;
                    } else if (interfaceC164068Fv2.EYy()) {
                        c39976KMt.A0B = false;
                        C39976KMt.A02(c39976KMt);
                        InterfaceC44652MfP interfaceC44652MfP = (InterfaceC44652MfP) AbstractC213519w.A0l(c39976KMt.A0J);
                        FbUserSession fbUserSession = c39976KMt.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            break;
                        } else {
                            InterfaceC164068Fv interfaceC164068Fv3 = c39976KMt.A01;
                            if (interfaceC164068Fv3 != null) {
                                interfaceC44652MfP.EdN(null, EnumC178188qO.A0G, MsgrNoteEntryPoint.AN_TRAY, fbUserSession, interfaceC164068Fv3, null, null);
                                return;
                            } else {
                                C65054Vlt.A1C("contentViewManager");
                                break;
                            }
                        }
                    } else {
                        return;
                    }
                }
            case 2:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                Function0 function0 = selfStatusViewerBottomSheet.A0B;
                if (function0 != null) {
                    selfStatusViewerBottomSheet.A1Y();
                    function0.invoke();
                    return;
                }
                return;
            case 3:
                break;
            default:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                java.util.Set set = C99153hxa.A0a;
                C90114ee c90114ee2 = c99153hxa.A09;
                if (c90114ee2 == null) {
                    KD9.A16();
                    break;
                } else {
                    c90114ee2.A0G();
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
                    EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A0c;
                    Note note = c99153hxa.A07;
                    if (note != null) {
                        C99153hxa.A02(enumC51982lA, enumC47842dE, enumC47892dM, c99153hxa, note.A05);
                        C62078Uaw c62078Uaw = c99153hxa.A0E;
                        if (c62078Uaw != null) {
                            c62078Uaw.A0D(AbstractC92359fao.A00(647));
                        }
                        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = c99153hxa.A0F;
                        if (statusViewerBottomSheetFragment != null) {
                            statusViewerBottomSheetFragment.A2J();
                            return;
                        }
                        return;
                    }
                    KD9.A10();
                    break;
                }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64547VdX
    public void Fle(MotionEvent motionEvent) {
        SmN smN;
        switch (this.$t) {
            case 0:
                smN = ((C42574Lfp) this.A00).A07;
                if (smN == null) {
                    C65054Vlt.A1C("swipeGestureController");
                    throw C0PS.createAndThrow();
                }
                break;
            case 1:
                smN = ((C39976KMt) this.A00).A02;
                if (smN == null) {
                    C65054Vlt.A1C("swipeGestureController");
                    throw C0PS.createAndThrow();
                }
                break;
            default:
                throw C0PS.createAndThrow();
        }
        smN.A02(motionEvent);
    }
}
