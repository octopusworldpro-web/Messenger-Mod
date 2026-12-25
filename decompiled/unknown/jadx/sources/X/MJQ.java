package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.consumption.NoteViewerActionSheetFragment;
import com.facebook.user.model.User;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MJQ implements InterfaceC44680Mfr {
    public WeakReference A00;

    @Override // X.InterfaceC44680Mfr
    public void Auv() {
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            KHG.A05(khg);
            khg.A1q();
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void EJv() {
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            KHG.A06(khg);
            KHG.A05(khg);
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void Epf(EnumC51982lA enumC51982lA, EnumC47842dE enumC47842dE, User user) {
        C65054Vlt.A17(user, 0);
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            AbstractC166118Or.A0R(C5NA.A0S()).markerEnd(91365879, (short) 2);
            C90114ee c90114ee = khg.A0B;
            if (c90114ee == null) {
                KD9.A16();
            } else {
                Li1 li1 = khg.A0C;
                if (li1 == null) {
                    C65054Vlt.A1C("consumptionViewDataModel");
                } else {
                    Note note = khg.A0A;
                    if (note == null) {
                        KD9.A10();
                    } else {
                        EnumC178188qO enumC178188qO = li1.A03;
                        Integer num = li1.A0A;
                        EnumC95411gcr enumC95411gcr = li1.A04;
                        boolean z = li1.A0C;
                        C90114ee.A07(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, EnumC47892dM.A17, li1.A00(), c90114ee, num, li1.A00, note.A05, C5NB.A0E(li1.A08), note.A07, z, li1.A0B);
                        khg.A0N = true;
                        Li1 li12 = khg.A0C;
                        if (li12 != null) {
                            ThreadKey threadKey = li12.A05;
                            if (threadKey != null) {
                                khg.A0M.invoke(user, threadKey);
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("consumptionViewDataModel");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void Es6() {
        LCJ lcj;
        Integer num;
        Function0 function0;
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            C42914LnV c42914LnV = khg.A0D;
            if (c42914LnV == null) {
                C65054Vlt.A1C("notesMusicPlayerController");
            } else {
                Note note = khg.A0A;
                if (note == null) {
                    KD9.A10();
                } else {
                    c42914LnV.A01(String.valueOf(note.A09));
                    KHG.A0A(khg);
                    C42863LmK c42863LmK = khg.A0E;
                    if (c42863LmK != null && c42863LmK.A0D && (function0 = khg.A0K) != null) {
                        function0.invoke();
                    }
                    InterfaceC44693Mg5 A01 = InterfaceC44693Mg5.A01();
                    C57975ShX c57975ShX = null;
                    if (A01 != null) {
                        FbUserSession fbUserSession = khg.A04;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            Note note2 = khg.A0A;
                            if (note2 == null) {
                                C65054Vlt.A1C("note");
                            } else {
                                List list = note2.A0R;
                                if (list == null) {
                                    list = C92368fay.A00;
                                }
                                long j = note2.A05;
                                Li1 li1 = khg.A0C;
                                if (li1 == null) {
                                    C65054Vlt.A1C("consumptionViewDataModel");
                                } else {
                                    lcj = LQK.A00(khg, fbUserSession, A01, li1.A08.A04(), list, j);
                                }
                            }
                        }
                    } else {
                        lcj = null;
                    }
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    Li1 li12 = khg.A0C;
                    if (li12 == null) {
                        C65054Vlt.A1C("consumptionViewDataModel");
                    } else {
                        ThreadKey threadKey = li12.A05;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0R("threadKey required");
                        }
                        Note note3 = khg.A0A;
                        if (note3 != null) {
                            User user = li12.A08;
                            EnumC178188qO enumC178188qO = li12.A03;
                            EnumC95411gcr enumC95411gcr = li12.A04;
                            EnumC55262ra A00 = li12.A00();
                            int i = li12.A00;
                            boolean z = li12.A0C;
                            boolean z2 = li12.A0B;
                            InterfaceC44680Mfr interfaceC44680Mfr = (InterfaceC44680Mfr) khg.A0h.getValue();
                            if (lcj != null) {
                                num = Integer.valueOf(lcj.A00);
                                c57975ShX = new C57975ShX(khg, lcj, 82);
                            } else {
                                num = null;
                            }
                            NoteViewerActionSheetFragment A03 = NoteViewerActionSheetFragment.A03(enumC178188qO, enumC95411gcr, threadKey, A00, note3, interfaceC44680Mfr, user, num, c57975ShX, i, z, z2);
                            AbstractC06590Wk abstractC06590Wk = khg.mFragmentManager;
                            C65054Vlt.A0r(abstractC06590Wk);
                            A03.A2M(abstractC06590Wk);
                            return;
                        }
                        C65054Vlt.A1C("note");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void Es7() {
        C42863LmK c42863LmK;
        Function0 function0;
        KHG khg = (KHG) this.A00.get();
        if (khg == null || (c42863LmK = khg.A0E) == null || !c42863LmK.A0D || KHG.A0C(khg) || (function0 = khg.A0L) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC44680Mfr
    public void F9v() {
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            KHG.A05(khg);
            khg.A1q();
            C90114ee c90114ee = khg.A0B;
            if (c90114ee == null) {
                KD9.A16();
            } else {
                Li1 li1 = khg.A0C;
                if (li1 == null) {
                    C65054Vlt.A1C("consumptionViewDataModel");
                } else {
                    EnumC178188qO enumC178188qO = li1.A03;
                    Integer num = li1.A0A;
                    EnumC95411gcr enumC95411gcr = li1.A04;
                    boolean z = li1.A0C;
                    Note note = khg.A0A;
                    if (note == null) {
                        C65054Vlt.A1C("note");
                    } else {
                        long j = note.A05;
                        long A0E = C5NB.A0E(li1.A08);
                        Note note2 = khg.A0A;
                        if (note2 == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            long j2 = note2.A07;
                            EnumC47842dE enumC47842dE = EnumC47842dE.A0B;
                            EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                            EnumC51982lA enumC51982lA = EnumC51982lA.A0U;
                            Li1 li12 = khg.A0C;
                            if (li12 != null) {
                                C90114ee.A07(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li12.A00(), c90114ee, num, li12.A00, j, A0E, j2, z, li12.A0B);
                                return;
                            }
                            C65054Vlt.A1C("consumptionViewDataModel");
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void FOW() {
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            C42914LnV c42914LnV = khg.A0D;
            if (c42914LnV == null) {
                C65054Vlt.A1C("notesMusicPlayerController");
                throw C0PS.createAndThrow();
            }
            Note note = khg.A0A;
            if (note == null) {
                C65054Vlt.A1C("note");
                throw C0PS.createAndThrow();
            }
            C42914LnV.A00(note, c42914LnV);
            KHG.A0A(khg);
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void FOX() {
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            C42914LnV c42914LnV = khg.A0D;
            if (c42914LnV == null) {
                C65054Vlt.A1C("notesMusicPlayerController");
            } else {
                Note note = khg.A0A;
                if (note != null) {
                    c42914LnV.A01(String.valueOf(note.A09));
                    KHG.A0A(khg);
                    return;
                }
                KD9.A10();
            }
            throw C0PS.createAndThrow();
        }
    }
}
