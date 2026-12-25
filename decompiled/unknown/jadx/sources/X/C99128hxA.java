package X;

import android.app.Activity;
import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.mentions.NotesMentionsController;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.snippeteditor.MusicNotesSnippetEditorFragment;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.hxA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99128hxA implements InterfaceC44688Mg0 {
    public final /* synthetic */ C92462fcm A00;
    public final /* synthetic */ NotesCreationFragment A01;

    public C99128hxA(C92462fcm c92462fcm, NotesCreationFragment notesCreationFragment) {
        this.A01 = notesCreationFragment;
        this.A00 = c92462fcm;
    }

    @Override // X.InterfaceC44688Mg0
    public void Evv() {
        C92462fcm A03;
        NotesCreationFragment notesCreationFragment = this.A01;
        LithoView lithoView = notesCreationFragment.A07;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C9WM.A0C(lithoView.A0B, notesCreationFragment.A1F);
        NotesCreationFragment.A0Y(notesCreationFragment);
        A03 = C92462fcm.A03(this.A00, null, null, null, null, null, 49151, false, false, false, false);
        NotesCreationFragment.A0Q(A03, notesCreationFragment);
    }

    @Override // X.InterfaceC44688Mg0
    public void EzD() {
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
        } else {
            notesCreationScreenInfoManager.A03();
            LithoView lithoView = notesCreationFragment.A07;
            if (lithoView != null) {
                C9WM.A0C(lithoView.A0B, notesCreationFragment.A1F);
                if (NotesCreationFragment.A0t(notesCreationFragment)) {
                    NotesCreationFragment.A0M(NotesCreationFragment.A02(notesCreationFragment), notesCreationFragment);
                    return;
                } else {
                    NotesCreationFragment.A0d(notesCreationFragment);
                    return;
                }
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44688Mg0
    public void Ezq() {
        NotesCreationFragment.A0T(this.A01);
    }

    @Override // X.InterfaceC44688Mg0
    public void F0t() {
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
            throw C0PS.createAndThrow();
        }
        notesCreationScreenInfoManager.A03();
        NotesCreationFragment.A0Z(notesCreationFragment);
    }

    @Override // X.InterfaceC44688Mg0
    public void F3q(InterfaceC44484Mch interfaceC44484Mch) {
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
            throw C0PS.createAndThrow();
        }
        notesCreationScreenInfoManager.A03();
        if (!(interfaceC44484Mch instanceof C107568knj)) {
            throw AnonymousClass001.A0P("Unsupported inspiration item type");
        }
        MusicData musicData = ((C107568knj) interfaceC44484Mch).A00;
        NotesCreationFragment.A0R(null, musicData, notesCreationFragment, AbstractC213819z.A09(musicData.A02));
    }

    @Override // X.InterfaceC44688Mg0
    public void F86(C74675aEQ c74675aEQ) {
        this.A01.A0I = c74675aEQ;
    }

    @Override // X.InterfaceC44688Mg0
    public boolean F8L(String str) {
        C65054Vlt.A17(str, 0);
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
            throw C0PS.createAndThrow();
        }
        notesCreationScreenInfoManager.A03();
        ArrayList A11 = AbstractC65056Vlv.A11(notesCreationFragment.A0b);
        if (A11.size() >= 3) {
            return false;
        }
        A11.add(str);
        notesCreationFragment.A0b = A11;
        NotesCreationFragment.A0Q(this.A00, notesCreationFragment);
        return true;
    }

    @Override // X.InterfaceC44688Mg0
    public void FDk() {
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
        } else {
            notesCreationScreenInfoManager.A03();
            C0B2.A00(notesCreationFragment.requireContext(), Activity.class);
            C1844194u c1844194u = (C1844194u) AbstractC213519w.A0l(notesCreationFragment.A1E);
            Context requireContext = notesCreationFragment.requireContext();
            FbUserSession fbUserSession = notesCreationFragment.A06;
            if (fbUserSession != null) {
                EnumC1844394w enumC1844394w = EnumC1844394w.A04;
                LifecycleOwner viewLifecycleOwner = notesCreationFragment.getViewLifecycleOwner();
                C58642St4 c58642St4 = new C58642St4(notesCreationFragment, 62);
                C1844194u.A02(requireContext, viewLifecycleOwner, c1844194u, enumC1844394w.zeroFeatureKey, AbstractC23093Bab.A10(756), c58642St4, c1844194u.A05(fbUserSession, enumC1844394w));
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    @Override // X.InterfaceC44688Mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNr() {
        EnumC95015gVe enumC95015gVe;
        int i;
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationFragment.A0h(notesCreationFragment);
        EnumC95015gVe enumC95015gVe2 = notesCreationFragment.A1I.A00;
        if (enumC95015gVe2 != null) {
            NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
            if (notesCreationScreenInfoManager == null) {
                AbstractC92360fap.A1A();
            } else {
                notesCreationScreenInfoManager.A03();
                NotesCreationFragment.A0U(notesCreationFragment);
                int ordinal = enumC95015gVe2.ordinal();
                if (ordinal == 0) {
                    LithoView lithoView = notesCreationFragment.A07;
                    if (lithoView == null) {
                        C65054Vlt.A1C("lithoView");
                    } else {
                        C9WM.A0C(lithoView.A0B, notesCreationFragment.A1F);
                        enumC95015gVe = EnumC95015gVe.A03;
                        C92462fcm c92462fcm = notesCreationFragment.A0E;
                        if (enumC95015gVe2 != enumC95015gVe) {
                        }
                    }
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    InputMethodManager inputMethodManager = notesCreationFragment.A02;
                    if (inputMethodManager == null) {
                        AbstractC92360fap.A1D();
                    } else {
                        LithoView lithoView2 = notesCreationFragment.A07;
                        if (lithoView2 == null) {
                            C65054Vlt.A1C("lithoView");
                        } else {
                            inputMethodManager.hideSoftInputFromWindow(lithoView2.getWindowToken(), 0);
                            enumC95015gVe = EnumC95015gVe.A03;
                            C92462fcm c92462fcm2 = notesCreationFragment.A0E;
                            if (enumC95015gVe2 != enumC95015gVe) {
                                if (c92462fcm2 == null) {
                                    C65054Vlt.A1C("viewDataModel");
                                } else {
                                    notesCreationFragment.A0m = c92462fcm2.A08;
                                    i = 48895;
                                    NotesCreationFragment.A0Q(C92462fcm.A03(c92462fcm2, null, null, null, null, null, i, true, false, false, false), notesCreationFragment);
                                }
                            } else if (c92462fcm2 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                i = 65279;
                                NotesCreationFragment.A0Q(C92462fcm.A03(c92462fcm2, null, null, null, null, null, i, true, false, false, false), notesCreationFragment);
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        C89674dj A0a = AbstractC92360fap.A0a(notesCreationFragment);
        EnumC47842dE enumC47842dE = EnumC47842dE.A0s;
        C92462fcm c92462fcm3 = this.A00;
        C89674dj.A05(EnumC51982lA.A08, c92462fcm3.A00, c92462fcm3.A01, enumC47842dE, A0a, null, null, null, null);
    }

    @Override // X.InterfaceC44688Mg0
    public void FOU() {
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
            throw C0PS.createAndThrow();
        }
        notesCreationScreenInfoManager.A03();
        NotesCreationFragment.A0W(notesCreationFragment);
    }

    @Override // X.InterfaceC44688Mg0
    public void FOV(NotePresentation notePresentation) {
        this.A01.A0J = notePresentation;
    }

    @Override // X.InterfaceC44688Mg0
    public void FVx() {
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
            throw C0PS.createAndThrow();
        }
        notesCreationScreenInfoManager.A03();
        NotesCreationFragment.A0S(notesCreationFragment);
    }

    @Override // X.InterfaceC44688Mg0
    public void Fd0(List list) {
        C65054Vlt.A13(list);
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
            throw C0PS.createAndThrow();
        }
        notesCreationScreenInfoManager.A03();
        notesCreationFragment.A0b = list;
        NotesCreationFragment.A0Q(this.A00, notesCreationFragment);
    }

    @Override // X.InterfaceC44688Mg0
    public void Fd1() {
        NotesCreationFragment notesCreationFragment = this.A01;
        C0T4 c0t4 = notesCreationFragment.A1Q;
        c0t4.getValue();
        FbUserSession fbUserSession = notesCreationFragment.A06;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339872178245971L)) {
                return;
            }
            c0t4.getValue();
            if (notesCreationFragment.A06 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872184406399L)) {
                    return;
                }
                C89674dj A0a = AbstractC92360fap.A0a(notesCreationFragment);
                EnumC47842dE enumC47842dE = EnumC47842dE.A0s;
                EnumC178188qO enumC178188qO = notesCreationFragment.A04;
                EnumC51982lA enumC51982lA = EnumC51982lA.A1O;
                FbUserSession fbUserSession2 = notesCreationFragment.A06;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    Long A0R = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession2).A00);
                    Long l = notesCreationFragment.A0Q;
                    MusicData musicData = notesCreationFragment.A0H;
                    C89674dj.A05(enumC51982lA, notesCreationFragment.A03, enumC178188qO, enumC47842dE, A0a, A0R, l, musicData != null ? Long.valueOf(musicData.A01) : null, null);
                    MusicData musicData2 = notesCreationFragment.A0H;
                    Long l2 = notesCreationFragment.A0R;
                    LyricsEntry lyricsEntry = notesCreationFragment.A0F;
                    if (musicData2 == null || l2 == null) {
                        return;
                    }
                    InputMethodManager inputMethodManager = notesCreationFragment.A02;
                    if (inputMethodManager == null) {
                        AbstractC92360fap.A1D();
                    } else {
                        LithoView lithoView = notesCreationFragment.A07;
                        if (lithoView != null) {
                            AbstractC23097Baf.A17(lithoView, inputMethodManager);
                            EnumC178188qO enumC178188qO2 = notesCreationFragment.A04;
                            EnumC51982lA enumC51982lA2 = notesCreationFragment.A03;
                            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                            ((Executor) C57822wX.A01(17917)).execute(new RunnableC99926iG0(MusicNotesSnippetEditorFragment.A03(enumC51982lA2, enumC178188qO2, lyricsEntry, musicData2, C0PC.A01, l2, new C57961ShJ(18), new C65116Vn0(28), 30000L, true, true), notesCreationFragment));
                            return;
                        }
                        AbstractC23093Bab.A1A();
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44688Mg0
    public void Fe8() {
        C96093gqW A05;
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
        if (notesCreationScreenInfoManager == null) {
            AbstractC92360fap.A1A();
        } else {
            notesCreationScreenInfoManager.A03();
            FbUserSession fbUserSession = notesCreationFragment.A06;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                Context context = notesCreationFragment.A00;
                if (context != null) {
                    if (AbstractC65195VoU.A00(context, fbUserSession, EnumC67095WlD.A03)) {
                        return;
                    }
                    if (notesCreationFragment.A0p) {
                        C96991h6r c96991h6r = notesCreationFragment.A1K;
                        if (c96991h6r.A01) {
                            return;
                        }
                        String str = notesCreationFragment.A0V;
                        boolean A0s = NotesCreationFragment.A0s(notesCreationFragment);
                        NotesAudienceControlType A1q = notesCreationFragment.A1q();
                        if (str == null || !A0s || A1q != NotesAudienceControlType.A04) {
                            C96093gqW A052 = NotesCreationFragment.A05(notesCreationFragment);
                            if (A052 != null) {
                                FragmentActivity activity = notesCreationFragment.getActivity();
                                C1FN.A06(new NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, notesCreationFragment, activity), new C39793KDg(activity, A052, notesCreationFragment, (C4I3) null, 31), C1EV.A01(C1EJ.A02()));
                                NotesCreationFragment.A0a(notesCreationFragment);
                                return;
                            }
                            return;
                        }
                        if (c96991h6r.A02 || (A05 = NotesCreationFragment.A05(notesCreationFragment)) == null) {
                            return;
                        }
                        int i = c96991h6r.A00 + 1;
                        c96991h6r.A00 = i;
                        c96991h6r.A02 = true;
                        c96991h6r.A01 = true;
                        C58107Sjh c58107Sjh = new C58107Sjh(A05, notesCreationFragment, str, i, 4);
                        YYU yyu = new YYU(notesCreationFragment, (Function0) c58107Sjh, 33);
                        C1FN.A07(new PGD(A05, notesCreationFragment, str, null, yyu, c58107Sjh, new YYU(notesCreationFragment, (Function0) yyu, 32), AbstractC27617Dvx.A0r()), C1EV.A01(C1EJ.A02()));
                        return;
                    }
                    C100801iYj c100801iYj = new C100801iYj(notesCreationFragment, 2);
                    C96991h6r c96991h6r2 = notesCreationFragment.A1K;
                    if (c96991h6r2.A02) {
                        return;
                    }
                    String str2 = notesCreationFragment.A0V;
                    if (str2 == null || !NotesCreationFragment.A0s(notesCreationFragment) || notesCreationFragment.A1q() != NotesAudienceControlType.A04) {
                        c100801iYj.invoke();
                        return;
                    }
                    int i2 = c96991h6r2.A00 + 1;
                    c96991h6r2.A00 = i2;
                    boolean z = true;
                    c96991h6r2.A02 = true;
                    C45233Mor c45233Mor = new C45233Mor(str2, notesCreationFragment, 23);
                    C8Oi c8Oi = notesCreationFragment.A0i;
                    if (c8Oi == null || c8Oi.EPK()) {
                        c8Oi = null;
                        z = false;
                    }
                    C45527MuT c45527MuT = notesCreationFragment.A0A;
                    Boolean A04 = c45527MuT != null ? C45527MuT.A04(c45527MuT, str2) : null;
                    Boolean A0L = AnonymousClass001.A0L();
                    if (!A0L.equals(A04)) {
                        if (z) {
                            A04 = null;
                        }
                        A0L = A04;
                    }
                    NotesCreationFragment.A0l(notesCreationFragment, A0L, str2, new C58007Si3((Function0) c45233Mor, (Function0) c100801iYj, 75), new YYU(notesCreationFragment, (Function0) c45233Mor, 31), new C65406Vs5(notesCreationFragment, 46), new C58642St4(notesCreationFragment, 61), c8Oi, i2);
                    return;
                }
                KD9.A12();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44688Mg0
    public void Fk3(String str) {
        C92462fcm A03;
        NotesCreationFragment notesCreationFragment = this.A01;
        if (notesCreationFragment.A0t) {
            notesCreationFragment.A0t = false;
        } else {
            NotesCreationScreenInfoManager notesCreationScreenInfoManager = notesCreationFragment.A0N;
            if (notesCreationScreenInfoManager == null) {
                AbstractC92360fap.A1A();
                throw C0PS.createAndThrow();
            }
            notesCreationScreenInfoManager.A03();
        }
        notesCreationFragment.A0U = str;
        C92462fcm c92462fcm = this.A00;
        if (c92462fcm.A0B && str.length() > 0) {
            A03 = C92462fcm.A03(c92462fcm, null, null, null, null, null, 64511, false, false, false, false);
            NotesCreationFragment.A0Q(A03, notesCreationFragment);
        }
        NotesCreationFragment.A0j(notesCreationFragment);
    }

    @Override // X.InterfaceC44688Mg0
    public void FkD(int i, int i2) {
        NotesCreationFragment notesCreationFragment = this.A01;
        C55359RcB c55359RcB = notesCreationFragment.A0M;
        if (c55359RcB == null) {
            C65054Vlt.A1C("textWatcher");
            throw C0PS.createAndThrow();
        }
        String str = notesCreationFragment.A0U;
        C1FN.A06(C1EJ.A02(), new SM5(str, c55359RcB, null, i, i2, 1), c55359RcB.A07);
    }

    @Override // X.InterfaceC44688Mg0
    public void FoC(String str, String str2) {
        C65054Vlt.A14(str2);
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesMentionsController notesMentionsController = notesCreationFragment.A0D;
        if (notesMentionsController == null) {
            C65054Vlt.A1C("mentionsController");
        } else {
            LithoView lithoView = notesCreationFragment.A07;
            if (lithoView != null) {
                notesMentionsController.A04(lithoView.A0B, notesCreationFragment.A1F, null, str, str2, null, null, new C51931PoF(notesCreationFragment, 11));
                return;
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }
}
