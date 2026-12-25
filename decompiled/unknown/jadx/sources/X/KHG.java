package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.models.ParcelableNoteWithUserListWrapper;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.ui.consumption.NoteViewerConsumptionFragment$maybeShowNux$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.ui.consumption.NoteViewerConsumptionFragment$setLifecycleSafeNoteInteraction$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.ui.nux.controller.NotesNuxController;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KHG extends C65062Vm2 implements C4DQ, InterfaceC44581MeG {
    public static final String __redex_internal_original_name = "NoteViewerConsumptionFragment";
    public Context A00;
    public InputMethodManager A01;
    public FrameLayout A02;
    public LinearLayout A03;
    public FbUserSession A04;
    public InterfaceC164068Fv A05;
    public LithoView A06;
    public LithoView A07;
    public MontageViewerReactionsOverlayView A08;
    public MigColorScheme A09;
    public Note A0A;
    public C90114ee A0B;
    public Li1 A0C;
    public C42914LnV A0D;
    public C42863LmK A0E;
    public C42679Lhy A0F;
    public NotesNuxController A0G;
    public LEy A0H;
    public C76338am6 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public View.OnLayoutChangeListener A0T;
    public C181328vz A0U;
    public C89614dd A0V;
    public Float A0W;
    public Integer A0X;
    public List A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public final C41950LHf A0f;
    public final MJZ A0g;
    public final C0T4 A0h;
    public final C0T4 A0i;
    public final C0T4 A0j;
    public final InterfaceC64458Vc5 A0m;
    public final C13Y A0c = C57762wR.A00(18260);
    public final java.util.Set A0n = AbstractC213519w.A12();
    public InterfaceC102348j4H A0M = new C58176Skq(75);
    public final C25251Uc A0l = new C25251Uc(C0PC.A00);
    public final C42905LnA A0e = new C42905LnA(GU9.A00);
    public final C13Y A0k = C57762wR.A00(131108);
    public final C13Y A0d = C57762wR.A00(131109);

    public KHG() {
        Integer num = C0PC.A0C;
        this.A0j = C0T0.A00(num, new C45342Mqn(this, 61));
        this.A0i = C0T0.A00(num, new C65259Vpg(this, 44));
        C50834PPa c50834PPa = new C50834PPa(this, 2);
        C41950LHf c41950LHf = new C41950LHf();
        c41950LHf.A01 = c50834PPa;
        c41950LHf.A00 = new C28Z(1000L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0f = c41950LHf;
        this.A0g = new MJZ(this, 0);
        this.A0h = C0T0.A00(num, new C57269SOq(this, 10));
        MJT mjt = new MJT();
        mjt.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0m = mjt;
    }

    public static final Li1 A01(ThreadKey threadKey, NoteViewerDataModel noteViewerDataModel, KHG khg, User user) {
        Context context = khg.A00;
        if (context == null) {
            KD9.A12();
        } else {
            EnumC178188qO enumC178188qO = noteViewerDataModel.A02;
            EnumC95411gcr enumC95411gcr = noteViewerDataModel.A03;
            EnumC399522u enumC399522u = noteViewerDataModel.A05;
            NavigationTrigger navigationTrigger = noteViewerDataModel.A04;
            boolean z = khg.A0Z;
            boolean z2 = noteViewerDataModel.A06;
            int i = noteViewerDataModel.A00;
            C89614dd c89614dd = khg.A0V;
            if (c89614dd == null) {
                C65054Vlt.A1C("easterEggManager");
            } else {
                Note note = khg.A0A;
                if (note != null) {
                    return new Li1(context, noteViewerDataModel.A01, enumC178188qO, enumC95411gcr, threadKey, navigationTrigger, c89614dd.A00(note), user, enumC399522u, khg.A0Z ? C0PC.A0C : C0PC.A01, i, z, z2, true);
                }
                KD9.A10();
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final C42662Lhf A02(KHG khg) {
        FbUserSession fbUserSession = khg.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Li1 li1 = khg.A0C;
            if (li1 != null) {
                Context context = li1.A01;
                NavigationTrigger navigationTrigger = li1.A06;
                User user = li1.A08;
                boolean z = li1.A0C;
                ThreadKey threadKey = li1.A05;
                EnumC55262ra A00 = li1.A00();
                boolean z2 = li1.A0B;
                int i = li1.A00;
                return new C42662Lhf(context, li1.A02, li1.A03, li1.A04, fbUserSession, threadKey, navigationTrigger, A00, user, li1.A0A, i, z, z2);
            }
            C65054Vlt.A1C("consumptionViewDataModel");
        }
        throw C0PS.createAndThrow();
    }

    public static final KHG A03(ThreadKey threadKey, Note note, NoteViewerDataModel noteViewerDataModel, User user, List list, boolean z) {
        ParcelableNoteWithUserListWrapper parcelableNoteWithUserListWrapper;
        C65054Vlt.A13(note);
        C65054Vlt.A14(user);
        C65054Vlt.A0v(threadKey);
        KHG khg = new KHG();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("opaque_reply_composer", z);
        AbstractC02570Dc.A02(A06, note, "note");
        KDC.A17(A06, user, threadKey, noteViewerDataModel, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        if (list != null) {
            parcelableNoteWithUserListWrapper = new ParcelableNoteWithUserListWrapper();
            parcelableNoteWithUserListWrapper.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            parcelableNoteWithUserListWrapper = null;
        }
        AbstractC02570Dc.A02(A06, parcelableNoteWithUserListWrapper, "notesWithUserInfoList");
        khg.setArguments(A06);
        return khg;
    }

    public static final void A04(EnumC95137gXn enumC95137gXn, KHG khg) {
        C1FN.A06(new NoteViewerConsumptionFragment$setLifecycleSafeNoteInteraction$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C39806KDu(enumC95137gXn, khg, (C4I3) null, 63), C1EJ.A0A());
    }

    public static final void A05(KHG khg) {
        C76338am6 c76338am6 = khg.A0I;
        if (c76338am6 == null) {
            C65054Vlt.A1C("replyComposerController");
            throw C0PS.createAndThrow();
        }
        c76338am6.A02();
        View view = khg.mView;
        if (view != null) {
            InputMethodManager inputMethodManager = khg.A01;
            if (inputMethodManager == null) {
                C65054Vlt.A1C("inputMethodManager");
                throw C0PS.createAndThrow();
            }
            AbstractC23097Baf.A17(view, inputMethodManager);
        }
    }

    public static final void A06(KHG khg) {
        Function0 function0;
        khg.A0R = false;
        C42863LmK c42863LmK = khg.A0E;
        if (c42863LmK != null && (function0 = c42863LmK.A0A) != null) {
            function0.invoke();
        }
        C42679Lhy c42679Lhy = khg.A0F;
        if (c42679Lhy == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        c42679Lhy.A03(khg.mView, 16);
        LinearLayout linearLayout = khg.A03;
        if (linearLayout != null) {
            linearLayout.setPadding(0, 0, 0, 0);
        }
        FrameLayout frameLayout = khg.A02;
        if (frameLayout != null) {
            frameLayout.setVisibility(4);
        }
    }

    public static final void A07(KHG khg) {
        String str;
        Note note = khg.A0A;
        if (note == null) {
            C65054Vlt.A1C("note");
        } else {
            NotePresentation notePresentation = note.A0C;
            if (notePresentation == null || (str = notePresentation.A05) == null || str.length() == 0) {
                return;
            }
            if (khg.A04 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                if (!String.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623662138263270L)).equals(str)) {
                    return;
                }
                if (khg.A04 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    Context context = khg.A00;
                    if (context == null) {
                        KD9.A12();
                    } else {
                        View view = new View(context);
                        LithoView lithoView = khg.A06;
                        int width = lithoView != null ? lithoView.getWidth() / 2 : 0;
                        LithoView lithoView2 = khg.A06;
                        int height = lithoView2 != null ? lithoView2.getHeight() / 2 : 0;
                        view.layout(width - 50, height - 50, width + 50, height + 50);
                        if (khg.A0F == null) {
                            C65054Vlt.A1C("consumptionViewController");
                        } else {
                            Li1 li1 = khg.A0C;
                            if (li1 == null) {
                                KD9.A17();
                            } else {
                                MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = khg.A08;
                                Note note2 = khg.A0A;
                                if (note2 != null) {
                                    C42679Lhy.A00(view, montageViewerReactionsOverlayView, li1, "🎂", AbstractC119315wd.A00(note2));
                                    return;
                                }
                                C65054Vlt.A1C("note");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A08(KHG khg) {
        AbstractC213619x.A1O(khg.A0k);
    }

    public static final void A09(KHG khg) {
        MsgrNoteEntryPoint msgrNoteEntryPoint = MsgrNoteEntryPoint.NOTE_CONSUMPTION_MIMICRY;
        EnumC178188qO enumC178188qO = EnumC178188qO.A0W;
        Note note = khg.A0A;
        if (note == null) {
            KD9.A10();
            throw C0PS.createAndThrow();
        }
        C61899USi.A00(khg, null, enumC178188qO, msgrNoteEntryPoint, note, AbstractC23093Bab.A10(868), AbstractC23093Bab.A10(869));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0087, code lost:
    
        if (r3.A0D != true) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008c, code lost:
    
        r1 = r3.A06.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        if (r31.A04 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009e, code lost:
    
        r16 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A07(), 36597712686878465L);
        r3 = r31.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ad, code lost:
    
        if (r3 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b1, code lost:
    
        if (r3.A0D != true) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b3, code lost:
    
        r13 = new X.C45365MrA(r31, 18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bc, code lost:
    
        if (r3.A0D != true) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00be, code lost:
    
        r12 = new X.C44406MbQ(r2, r31, 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c7, code lost:
    
        if (r3.A0D != true) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c9, code lost:
    
        r11 = new X.C57942Sh0(r31, 46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d2, code lost:
    
        if (r3.A0D != true) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d4, code lost:
    
        r10 = new X.C57942Sh0(r31, 47);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00db, code lost:
    
        r0 = r31.getActivity();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00df, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e1, code lost:
    
        r9 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e5, code lost:
    
        r8 = new X.VNE(r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ef, code lost:
    
        if (A0D(r31) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f1, code lost:
    
        r4 = r31.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f3, code lost:
    
        if (r4 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f5, code lost:
    
        X.C65054Vlt.A1C("note");
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010a, code lost:
    
        r3 = r31.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010c, code lost:
    
        if (r3 != null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010e, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0113, code lost:
    
        r7 = X.C98005hVX.A00(r3, r4, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011a, code lost:
    
        r6 = new X.C44335MaH(r2, 2);
        r5 = new X.C27637DwI(r31.A0n, 34);
        r4 = new X.VNE(r2, 7);
        r3 = new X.VNE(r2, 8);
        X.C65054Vlt.A0x(r15);
        r2 = new X.C41177Kop();
        r2.A04 = r0;
        r2.A05 = r0;
        r2.A06 = r0;
        r2.A09 = r0;
        r2.A0A = r15;
        r2.A02 = r22;
        r2.A08 = r0;
        r2.A07 = r20;
        r2.A0P = r19;
        r2.A0O = r0;
        r2.A0Q = r0;
        r2.A0D = r18;
        r2.A0B = r0;
        r2.A0N = r14;
        r2.A00 = r1;
        r2.A01 = r16;
        r2.A0H = r13;
        r2.A0K = r12;
        r2.A0L = r11;
        r2.A0J = r10;
        r2.A03 = r9;
        r2.A0F = r8;
        r2.A0C = r7;
        r2.A0M = r6;
        r2.A0I = r5;
        r2.A0E = r4;
        r2.A0G = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0.A14(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0196, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0119, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00fa, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0108, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0104, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0105, code lost:
    
        if (r3 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0100, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        if (r3 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fc, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fd, code lost:
    
        if (r3 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x008a, code lost:
    
        if (r3 != null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(KHG khg) {
        WeakReference A0y = AbstractC213519w.A0y(khg);
        LithoView lithoView = khg.A06;
        if (lithoView != null) {
            FbUserSession fbUserSession = khg.A04;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                MigColorScheme migColorScheme = khg.A09;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    Note note = khg.A0A;
                    if (note == null) {
                        C65054Vlt.A1C("note");
                    } else {
                        Li1 li1 = khg.A0C;
                        if (li1 == null) {
                            KD9.A17();
                        } else {
                            InterfaceC44680Mfr interfaceC44680Mfr = (InterfaceC44680Mfr) khg.A0h.getValue();
                            FragmentActivity activity = khg.getActivity();
                            C90114ee c90114ee = khg.A0B;
                            if (c90114ee == null) {
                                KD9.A16();
                            } else {
                                C404525h c404525h = new C404525h();
                                boolean A0B = A0B(khg);
                                C42914LnV c42914LnV = khg.A0D;
                                if (c42914LnV == null) {
                                    C65054Vlt.A1C("notesMusicPlayerController");
                                } else {
                                    boolean z = c42914LnV.A00;
                                    boolean z2 = khg.A0a;
                                    Float f = khg.A0W;
                                    Integer valueOf = f != null ? Integer.valueOf((int) f.floatValue()) : null;
                                    InterfaceC64458Vc5 interfaceC64458Vc5 = khg.A0m;
                                    C42863LmK c42863LmK = khg.A0E;
                                    int i = 0;
                                    boolean z3 = c42863LmK != null;
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final boolean A0B(KHG khg) {
        C42914LnV c42914LnV = khg.A0D;
        if (c42914LnV != null) {
            return c42914LnV.A01 && !A0D(khg);
        }
        C65054Vlt.A1C("notesMusicPlayerController");
        throw C0PS.createAndThrow();
    }

    public static final boolean A0C(KHG khg) {
        LEy lEy;
        C42863LmK c42863LmK = khg.A0E;
        if (c42863LmK == null || !c42863LmK.A0D || !khg.isAdded() || (lEy = khg.A0H) == null) {
            return false;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(khg);
        if (!lEy.A03) {
            InterfaceC44693Mg5 interfaceC44693Mg5 = lEy.A00;
            MXW A0z = KD9.A0z(lEy, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            C61662UHy c61662UHy = (C61662UHy) ((C63173UvR) interfaceC44693Mg5).A00.invoke(A0A);
            if (c61662UHy == null) {
                return false;
            }
            c61662UHy.A00.A01 = A0z;
            lEy.A03 = true;
            lEy.A01.invoke();
        }
        return true;
    }

    public static final boolean A0D(KHG khg) {
        Note note = khg.A0A;
        if (note != null) {
            return note.A0Z || note.A0W;
        }
        C65054Vlt.A1C("note");
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        C25251Uc c25251Uc;
        Integer num;
        super.A1g(z, z2);
        C42679Lhy c42679Lhy = this.A0F;
        if (c42679Lhy == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        if (z) {
            c25251Uc = c42679Lhy.A05;
            num = C0PC.A00;
        } else {
            if (!z2) {
                return;
            }
            c25251Uc = c42679Lhy.A05;
            num = C0PC.A01;
        }
        c25251Uc.EpK(num);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0298, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018e, code lost:
    
        if (r5 != false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0197  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        LEy lEy;
        Parcelable.Creator creator;
        String str;
        User user;
        ThreadKey threadKey;
        NoteViewerDataModel noteViewerDataModel;
        List list;
        boolean z;
        InterfaceC71778YoF A04;
        long j;
        Parcelable.Creator creator2;
        Parcelable.Creator creator3;
        Parcelable.Creator creator4;
        Parcelable.Creator creator5;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            ((C612837z) AbstractC213519w.A0l(this.A0c)).A00(getContext(), bundle2);
        }
        ((C612837z) AbstractC213519w.A0l(this.A0c)).A00(getContext(), bundle);
        InterfaceC44693Mg5 A01 = InterfaceC44693Mg5.A01();
        if (A01 != null) {
            C45365MrA c45365MrA = new C45365MrA(this, 8);
            C45365MrA c45365MrA2 = new C45365MrA(this, 9);
            lEy = new LEy();
            lEy.A00 = A01;
            lEy.A01 = c45365MrA;
            lEy.A02 = c45365MrA2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            lEy = null;
        }
        this.A0H = lEy;
        this.A04 = AbstractC23098Bag.A08(this);
        this.A00 = requireContext();
        AbstractC166118Or.A0R(C57742wP.A02(18146)).markerStart(91365879);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            this.A0B = (C90114ee) AbstractC21971Cx.A06(fbUserSession, 32983);
            FbUserSession fbUserSession2 = this.A04;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                this.A0U = (C181328vz) AbstractC21971Cx.A06(fbUserSession2, 65596);
                FbUserSession fbUserSession3 = this.A04;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    this.A0G = (NotesNuxController) AbstractC21971Cx.A06(fbUserSession3, 131725);
                    FbUserSession fbUserSession4 = this.A04;
                    if (fbUserSession4 != null) {
                        this.A0V = (C89614dd) AbstractC21971Cx.A06(fbUserSession4, 32973);
                        this.A09 = AbstractC213719y.A0O();
                        Bundle bundle3 = this.mArguments;
                        if (bundle3 != null) {
                            Object A0W = KDA.A0W(Note.class);
                            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                                throw KDC.A0u(Note.class);
                            }
                            Note note = (Note) KDC.A0F(bundle3, creator, Note.class, "note");
                            if (note != null) {
                                this.A0A = note;
                                C57742wP A02 = C57742wP.A02(18146);
                                Integer num = note.A0Z ? C0PC.A01 : note.A0W ? C0PC.A0C : C0PC.A00;
                                NoteTypeEnum noteTypeEnum = note.A0B;
                                C65054Vlt.A17(noteTypeEnum, 1);
                                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(A02);
                                switch (num.intValue()) {
                                    case 0:
                                        str = "note";
                                        break;
                                    case 1:
                                        str = "status";
                                        break;
                                    default:
                                        str = "converted_status";
                                        break;
                                }
                                A0R.markerAnnotate(91365879, TraceFieldType.ContentType, str);
                                AbstractC166118Or.A0R(A02).markerAnnotate(91365879, AbstractC23092Baa.A00(128), noteTypeEnum.name());
                                Bundle bundle4 = this.mArguments;
                                boolean z2 = false;
                                this.A0S = bundle4 != null ? bundle4.getBoolean("opaque_reply_composer") : false;
                                Bundle bundle5 = this.mArguments;
                                if (bundle5 != null) {
                                    Object A0W2 = KDA.A0W(User.class);
                                    if (!(A0W2 instanceof Parcelable.Creator) || (creator5 = (Parcelable.Creator) A0W2) == null) {
                                        throw KDC.A0u(User.class);
                                    }
                                    user = (User) KDC.A0F(bundle5, creator5, User.class, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                } else {
                                    user = null;
                                }
                                Bundle bundle6 = this.mArguments;
                                if (bundle6 != null) {
                                    Object A0W3 = KDA.A0W(ThreadKey.class);
                                    if (!(A0W3 instanceof Parcelable.Creator) || (creator4 = (Parcelable.Creator) A0W3) == null) {
                                        throw KDC.A0u(ThreadKey.class);
                                    }
                                    threadKey = (ThreadKey) KDC.A0F(bundle6, creator4, ThreadKey.class, "thread_key");
                                } else {
                                    threadKey = null;
                                }
                                Bundle bundle7 = this.mArguments;
                                if (bundle7 != null) {
                                    Object A0W4 = KDA.A0W(NoteViewerDataModel.class);
                                    if (!(A0W4 instanceof Parcelable.Creator) || (creator3 = (Parcelable.Creator) A0W4) == null) {
                                        throw KDC.A0u(NoteViewerDataModel.class);
                                    }
                                    noteViewerDataModel = (NoteViewerDataModel) KDC.A0F(bundle7, creator3, NoteViewerDataModel.class, "note_viewer_data_model");
                                } else {
                                    noteViewerDataModel = null;
                                }
                                Bundle bundle8 = this.mArguments;
                                if (bundle8 != null) {
                                    Object A0W5 = KDA.A0W(ParcelableNoteWithUserListWrapper.class);
                                    if (!(A0W5 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W5) == null) {
                                        throw KDC.A0u(ParcelableNoteWithUserListWrapper.class);
                                    }
                                    ParcelableNoteWithUserListWrapper parcelableNoteWithUserListWrapper = (ParcelableNoteWithUserListWrapper) KDC.A0F(bundle8, creator2, ParcelableNoteWithUserListWrapper.class, "notesWithUserInfoList");
                                    if (parcelableNoteWithUserListWrapper != null) {
                                        list = parcelableNoteWithUserListWrapper.A00;
                                        this.A0Y = list;
                                        if (list != null) {
                                            boolean isEmpty = list.isEmpty();
                                            z = false;
                                        }
                                        z = true;
                                        this.A0Z = !z;
                                        if (user != null) {
                                            throw AnonymousClass001.A0R("User required");
                                        }
                                        if (threadKey == null) {
                                            throw AnonymousClass001.A0R("threadKey required");
                                        }
                                        if (noteViewerDataModel == null) {
                                            throw AnonymousClass001.A0R(AbstractC92359fao.A00(79));
                                        }
                                        Li1 A012 = A01(threadKey, noteViewerDataModel, this, user);
                                        this.A0C = A012;
                                        C181328vz c181328vz = this.A0U;
                                        if (c181328vz == null) {
                                            C65054Vlt.A1C("activeNowConversionLogger");
                                        } else {
                                            c181328vz.A0C(A012.A05);
                                            if (this.A0G == null) {
                                                C65054Vlt.A1C("notesNuxController");
                                            } else {
                                                NotesNuxController.A00(this);
                                                FbUserSession fbUserSession5 = this.A04;
                                                if (fbUserSession5 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else {
                                                    Note note2 = this.A0A;
                                                    if (note2 == null) {
                                                        C65054Vlt.A1C("note");
                                                    } else {
                                                        this.A0D = new C42914LnV(fbUserSession5, note2);
                                                        Context context = this.A00;
                                                        if (context == null) {
                                                            C65054Vlt.A1C("context");
                                                        } else {
                                                            View view = this.mView;
                                                            FragmentActivity activity = getActivity();
                                                            this.A0F = LQC.A00(context, view, activity != null ? activity.getWindow() : null, this, this.A0l);
                                                            Note note3 = this.A0A;
                                                            if (note3 == null) {
                                                                C65054Vlt.A1C("note");
                                                            } else {
                                                                if (AbstractC119315wd.A00(note3)) {
                                                                    if (this.A04 == null) {
                                                                        C65054Vlt.A1C("fbUserSession");
                                                                    } else {
                                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872184078714L)) {
                                                                            Context context2 = this.A00;
                                                                            if (context2 == null) {
                                                                                C65054Vlt.A1C("context");
                                                                            } else if (C5NA.A0E(context2).heightPixels <= 1920) {
                                                                                Note note4 = this.A0A;
                                                                                if (note4 == null) {
                                                                                    C65054Vlt.A1C("note");
                                                                                } else {
                                                                                    int ordinal = note4.A0B.ordinal();
                                                                                    if (ordinal != 4) {
                                                                                        if (ordinal == 2 || ordinal == 1) {
                                                                                            if (this.A04 == null) {
                                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                            } else {
                                                                                                A04 = C59412zN.A04();
                                                                                                j = 72339872184013177L;
                                                                                            }
                                                                                        }
                                                                                    } else if (this.A04 == null) {
                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                    } else {
                                                                                        A04 = C59412zN.A04();
                                                                                        j = 72339872183947640L;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (this.A04 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                        } else {
                                                                            z2 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72339872177787217L);
                                                                        }
                                                                    }
                                                                }
                                                                this.A0a = z2;
                                                                Note note5 = this.A0A;
                                                                if (note5 == null) {
                                                                    C65054Vlt.A1C("note");
                                                                } else {
                                                                    if (!AbstractC119315wd.A00(note5)) {
                                                                        return;
                                                                    }
                                                                    FbUserSession fbUserSession6 = this.A04;
                                                                    if (fbUserSession6 == null) {
                                                                        C65054Vlt.A1C("fbUserSession");
                                                                    } else {
                                                                        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession6), 36316237710109038L)) {
                                                                            return;
                                                                        }
                                                                        FbUserSession fbUserSession7 = this.A04;
                                                                        if (fbUserSession7 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                        } else {
                                                                            Context context3 = this.A00;
                                                                            if (context3 != null) {
                                                                                C42863LmK c42863LmK = new C42863LmK();
                                                                                c42863LmK.A03 = fbUserSession7;
                                                                                c42863LmK.A01 = context3;
                                                                                c42863LmK.A04 = AbstractC32165Gq0.A0W();
                                                                                c42863LmK.A07 = C0T0.A01(new C57974ShW(c42863LmK, 67));
                                                                                c42863LmK.A05 = KD9.A0C(context3, 81938);
                                                                                c42863LmK.A06 = C92368fay.A00;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                this.A0E = c42863LmK;
                                                                                VXB vxb = new VXB(this, 19);
                                                                                C45365MrA c45365MrA3 = new C45365MrA(this, 10);
                                                                                C57942Sh0 c57942Sh0 = new C57942Sh0(this, 45);
                                                                                C45365MrA c45365MrA4 = new C45365MrA(this, 11);
                                                                                C45365MrA c45365MrA5 = new C45365MrA(this, 12);
                                                                                c42863LmK.A0C = vxb;
                                                                                c42863LmK.A08 = c45365MrA3;
                                                                                c42863LmK.A0B = c57942Sh0;
                                                                                c42863LmK.A09 = c45365MrA4;
                                                                                c42863LmK.A0A = c45365MrA5;
                                                                                return;
                                                                            }
                                                                            C65054Vlt.A1C("context");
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
                                list = null;
                                this.A0Y = list;
                                if (list != null) {
                                }
                                z = true;
                                this.A0Z = !z;
                                if (user != null) {
                                }
                            }
                        }
                        throw AnonymousClass001.A0R("Note required");
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public final void A1q() {
        InterfaceC164068Fv interfaceC164068Fv = this.A05;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            A05(this);
            InterfaceC164068Fv interfaceC164068Fv2 = this.A05;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (!this.A0R) {
            return false;
        }
        A06(this);
        A05(this);
        return true;
    }

    @Override // X.InterfaceC44581MeG
    public void FQT(EnumC41798L5e enumC41798L5e, L3Z l3z) {
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        A08(this);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            if (C58384Soe.A00(fbUserSession) == C0PC.A00) {
                return;
            }
            C76338am6 c76338am6 = this.A0I;
            if (c76338am6 != null) {
                C189219Uz.A03(c76338am6.A05, ActivityResultEvent.A00(intent, i, i2));
                return;
            }
            C65054Vlt.A1C("replyComposerController");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        WindowManager.LayoutParams attributes;
        int A02 = C07F.A02(-221818799);
        A08(this);
        FbUserSession fbUserSession = this.A04;
        Integer num = null;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            boolean A1R = AbstractC213719y.A1R(C58384Soe.A00(fbUserSession), C0PC.A00);
            C42679Lhy c42679Lhy = this.A0F;
            if (c42679Lhy == null) {
                C65054Vlt.A1C("consumptionViewController");
            } else {
                this.A06 = c42679Lhy.A02();
                C42679Lhy c42679Lhy2 = this.A0F;
                if (c42679Lhy2 == null) {
                    C65054Vlt.A1C("consumptionViewController");
                } else {
                    this.A07 = c42679Lhy2.A01();
                    Context context = this.A00;
                    if (context == null) {
                        C65054Vlt.A1C("context");
                    } else {
                        FrameLayout frameLayout = new FrameLayout(context);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                        layoutParams.gravity = 80;
                        if (A1R) {
                            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) AbstractC166118Or.A01(frameLayout.getResources(), 52.0f);
                        }
                        frameLayout.setLayoutParams(layoutParams);
                        this.A02 = frameLayout;
                        Context context2 = this.A00;
                        if (context2 == null) {
                            C65054Vlt.A1C("context");
                        } else {
                            LinearLayout linearLayout = new LinearLayout(context2);
                            linearLayout.setOrientation(1);
                            LithoView lithoView = this.A06;
                            if (A1R) {
                                KDA.A0o(lithoView, linearLayout, 1.0f, -1, 0);
                                linearLayout.addView(this.A07, new LinearLayout.LayoutParams(-1, -2));
                            } else {
                                linearLayout.addView(lithoView);
                                linearLayout.addView(this.A07);
                            }
                            this.A03 = linearLayout;
                            C42679Lhy c42679Lhy3 = this.A0F;
                            if (c42679Lhy3 == null) {
                                C65054Vlt.A1C("consumptionViewController");
                            } else {
                                MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = new MontageViewerReactionsOverlayView(c42679Lhy3.A00, null, 0);
                                AbstractC213619x.A0u(montageViewerReactionsOverlayView, -1);
                                this.A08 = montageViewerReactionsOverlayView;
                                FbUserSession fbUserSession2 = this.A04;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    montageViewerReactionsOverlayView.A01 = fbUserSession2;
                                    C42679Lhy c42679Lhy4 = this.A0F;
                                    if (c42679Lhy4 == null) {
                                        C65054Vlt.A1C("consumptionViewController");
                                    } else {
                                        FbFrameLayout fbFrameLayout = new FbFrameLayout(c42679Lhy4.A00);
                                        AbstractC213619x.A0u(fbFrameLayout, -1);
                                        LinearLayout linearLayout2 = this.A03;
                                        if (A1R) {
                                            KDA.A0p(fbFrameLayout, linearLayout2, -1);
                                        } else {
                                            fbFrameLayout.addView(linearLayout2);
                                        }
                                        fbFrameLayout.addView(this.A08);
                                        fbFrameLayout.addView(this.A02);
                                        if (this.A0X == null) {
                                            FragmentActivity activity = getActivity();
                                            if (activity != null && (window = activity.getWindow()) != null && (attributes = window.getAttributes()) != null) {
                                                num = Integer.valueOf(attributes.softInputMode);
                                            }
                                            this.A0X = num;
                                        }
                                        C42679Lhy c42679Lhy5 = this.A0F;
                                        if (c42679Lhy5 == null) {
                                            C65054Vlt.A1C("consumptionViewController");
                                        } else {
                                            c42679Lhy5.A03(c42679Lhy5.A01, 16);
                                            FragmentActivity activity2 = getActivity();
                                            if (activity2 != null) {
                                                activity2.setRequestedOrientation(1);
                                            }
                                            Context context3 = this.A00;
                                            if (context3 == null) {
                                                C65054Vlt.A1C("context");
                                            } else {
                                                this.A01 = KDC.A0H(context3);
                                                ((C2F1) C57822wX.A01(17319)).A01(fbFrameLayout, this, AnonymousClass000.A00(1091));
                                                InputMethodManager inputMethodManager = this.A01;
                                                if (inputMethodManager != null) {
                                                    inputMethodManager.showSoftInput(fbFrameLayout, 0);
                                                    C07F.A08(1082886411, A02);
                                                    return fbFrameLayout;
                                                }
                                                C65054Vlt.A1C("inputMethodManager");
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

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Window window;
        int A02 = C07F.A02(671385839);
        super.onDestroy();
        C42863LmK c42863LmK = this.A0E;
        if (c42863LmK != null) {
            c42863LmK.A06 = C92368fay.A00;
            c42863LmK.A0D = false;
            c42863LmK.A00 = 0;
            c42863LmK.A0E = false;
            c42863LmK.A02 = null;
            c42863LmK.A0C = null;
            c42863LmK.A08 = null;
            c42863LmK.A0B = null;
        }
        this.A0M = new C58176Skq(76);
        if (!this.A0N) {
            C181328vz c181328vz = this.A0U;
            if (c181328vz == null) {
                C65054Vlt.A1C("activeNowConversionLogger");
                throw C0PS.createAndThrow();
            }
            c181328vz.A0A();
        }
        C90114ee c90114ee = this.A0B;
        if (c90114ee == null) {
            KD9.A16();
        } else {
            c90114ee.A0F();
            ((UHR) AbstractC213519w.A0l(this.A0d)).A00 = false;
            C57742wP A0S = C5NA.A0S();
            if (this.A04 != null) {
                AbstractC166118Or.A0R(A0S).markerEnd(91365879, (short) 4);
                Integer num = this.A0X;
                if (num != null) {
                    int intValue = num.intValue();
                    FragmentActivity activity = getActivity();
                    if (activity != null && (window = activity.getWindow()) != null) {
                        window.setSoftInputMode(intValue);
                    }
                }
                this.A0X = null;
                FragmentActivity activity2 = getActivity();
                if (activity2 != null) {
                    activity2.setRequestedOrientation(-1);
                }
                C07F.A08(-1512980834, A02);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-922377016);
        super.onDestroyView();
        LithoView lithoView = this.A06;
        if (lithoView != null) {
            lithoView.removeOnLayoutChangeListener(this.A0T);
        }
        LithoView lithoView2 = this.A06;
        if (lithoView2 != null) {
            lithoView2.A11();
        }
        LithoView lithoView3 = this.A07;
        if (lithoView3 != null) {
            lithoView3.A11();
        }
        this.A06 = null;
        this.A07 = null;
        this.A08 = null;
        this.A02 = null;
        this.A03 = null;
        this.A0l.EpK(C0PC.A0C);
        C07F.A08(1400896143, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r1 == false) goto L20;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPause() {
        boolean z;
        int A02 = C07F.A02(-705946318);
        super.onPause();
        Function0 function0 = this.A0K;
        if (function0 != null) {
            function0.invoke();
        }
        Context context = this.A00;
        if (context != null) {
            if (AbstractC36961vT.A00(context)) {
                A06(this);
                A05(this);
            }
            if (A0B(this)) {
                C42914LnV c42914LnV = this.A0D;
                if (c42914LnV == null) {
                    C65054Vlt.A1C("notesMusicPlayerController");
                } else {
                    boolean z2 = c42914LnV.A00;
                    z = true;
                }
            }
            z = false;
            this.A0b = z;
            if (A0B(this)) {
                C42914LnV c42914LnV2 = this.A0D;
                if (c42914LnV2 == null) {
                    C65054Vlt.A1C("notesMusicPlayerController");
                } else {
                    Note note = this.A0A;
                    if (note == null) {
                        KD9.A10();
                    } else {
                        c42914LnV2.A01(String.valueOf(note.A09));
                        A0A(this);
                    }
                }
            }
            C07F.A08(-13489273, A02);
            return;
        }
        KD9.A12();
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Function0 function0;
        int A02 = C07F.A02(1441388677);
        super.onResume();
        if (!A0C(this) && (function0 = this.A0L) != null) {
            function0.invoke();
        }
        if (!this.A0R) {
            C42679Lhy c42679Lhy = this.A0F;
            if (c42679Lhy == null) {
                C65054Vlt.A1C("consumptionViewController");
                throw C0PS.createAndThrow();
            }
            c42679Lhy.A03(this.mView, 16);
        }
        if (this.A0b && A0B(this)) {
            this.A0b = false;
            C42914LnV c42914LnV = this.A0D;
            if (c42914LnV == null) {
                C65054Vlt.A1C("notesMusicPlayerController");
                throw C0PS.createAndThrow();
            }
            Note note = this.A0A;
            if (note == null) {
                C65054Vlt.A1C("note");
                throw C0PS.createAndThrow();
            }
            C42914LnV.A00(note, c42914LnV);
            A0A(this);
        }
        C07F.A08(-1791810049, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        C13Y c13y = this.A0c;
        ((C612837z) AbstractC213519w.A0l(c13y)).A02(getContext(), bundle, "note_viewer_consumption_fragment");
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            ((C612837z) AbstractC213519w.A0l(c13y)).A02(getContext(), bundle2, "note_viewer_consumption_fragment_args");
        }
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0197, code lost:
    
        if (A0D(r21) != false) goto L80;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Context context = this.A00;
        if (context == null) {
            C65054Vlt.A1C("context");
        } else {
            C1417576e c1417576e = new C1417576e(context);
            Context context2 = this.A00;
            if (context2 == null) {
                C65054Vlt.A1C("context");
            } else {
                LithoView lithoView = this.A07;
                if (lithoView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FrameLayout frameLayout = this.A02;
                if (frameLayout == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MJZ mjz = this.A0g;
                FbUserSession fbUserSession = this.A04;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    this.A0I = AbstractC75067aL1.A00(context2, frameLayout, fbUserSession, lithoView, mjz, c1417576e);
                    this.A05 = C2F8.A00(view);
                    LithoView lithoView2 = this.A06;
                    if (lithoView2 != null) {
                        Note note = this.A0A;
                        if (note == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            if (note.A0B == NoteTypeEnum.A02) {
                                FbUserSession fbUserSession2 = this.A04;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else if (C404525h.A07(fbUserSession2, true)) {
                                    Context context3 = this.A00;
                                    if (context3 == null) {
                                        C65054Vlt.A1C("context");
                                    } else {
                                        int i = C5NA.A0E(context3).heightPixels;
                                        this.A0W = Float.valueOf(i * (i < 1400 ? 0.35f : 0.5f));
                                        ViewOnLayoutChangeListenerC43378LzI viewOnLayoutChangeListenerC43378LzI = new ViewOnLayoutChangeListenerC43378LzI(this, 2);
                                        this.A0T = viewOnLayoutChangeListenerC43378LzI;
                                        lithoView2.addOnLayoutChangeListener(viewOnLayoutChangeListenerC43378LzI);
                                    }
                                }
                            }
                            List list = this.A0Y;
                            if (list != null && this.A0Z) {
                                Note note2 = this.A0A;
                                if (note2 == null) {
                                    C65054Vlt.A1C("note");
                                } else {
                                    String valueOf = String.valueOf(note2.A05);
                                    C42863LmK c42863LmK = this.A0E;
                                    if (c42863LmK != null) {
                                        Li1 li1 = this.A0C;
                                        if (li1 == null) {
                                            KD9.A17();
                                        } else {
                                            EnumC53874Qlz enumC53874Qlz = li1.A02;
                                            c42863LmK.A06 = list;
                                            boolean z = list.size() > 1;
                                            c42863LmK.A0D = z;
                                            c42863LmK.A02 = enumC53874Qlz;
                                            if (z) {
                                                Iterator it = c42863LmK.A06.iterator();
                                                int i2 = 0;
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        i2 = 0;
                                                        break;
                                                    }
                                                    Object next = it.next();
                                                    int i3 = i2 + 1;
                                                    if (i2 >= 0) {
                                                        if (String.valueOf(((NoteWithUserInfo) next).A00.A05).equals(valueOf)) {
                                                            break;
                                                        } else {
                                                            i2 = i3;
                                                        }
                                                    } else {
                                                        AbstractC92367fax.A22();
                                                        break;
                                                    }
                                                }
                                                c42863LmK.A00 = i2;
                                                Function1 function1 = c42863LmK.A0B;
                                                if (function1 != null) {
                                                    AbstractC213619x.A1W(true, function1);
                                                }
                                            }
                                        }
                                    }
                                    LithoView lithoView3 = this.A06;
                                    if (lithoView3 != null) {
                                        C45365MrA c45365MrA = new C45365MrA(this, 13);
                                        C45365MrA c45365MrA2 = new C45365MrA(this, 14);
                                        C45365MrA c45365MrA3 = new C45365MrA(this, 15);
                                        C45365MrA c45365MrA4 = new C45365MrA(this, 16);
                                        C45365MrA c45365MrA5 = new C45365MrA(this, 17);
                                        C44335MaH c44335MaH = new C44335MaH(this, 1);
                                        C65259Vpg c65259Vpg = new C65259Vpg(this, 45);
                                        LH7 lh7 = new LH7();
                                        lh7.A0B = c45365MrA;
                                        lh7.A0A = c45365MrA2;
                                        lh7.A07 = c45365MrA3;
                                        lh7.A08 = c45365MrA4;
                                        lh7.A09 = c45365MrA5;
                                        lh7.A0C = c44335MaH;
                                        lh7.A06 = c65259Vpg;
                                        lh7.A04 = AnonymousClass001.A07();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lithoView3.setOnTouchListener(new ViewOnTouchListenerC43380LzK(lithoView3, lh7, AbstractC90034eV.A02(AbstractC213619x.A07(lithoView3.getContext()), 5.0f)));
                                    }
                                }
                            }
                            A0A(this);
                        }
                    }
                    C76338am6 c76338am6 = this.A0I;
                    if (c76338am6 == null) {
                        C65054Vlt.A1C("replyComposerController");
                    } else {
                        C42662Lhf A02 = A02(this);
                        C42355LYg c42355LYg = (C42355LYg) this.A0i.getValue();
                        Note note3 = this.A0A;
                        if (note3 == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            boolean z2 = this.A0S;
                            C76338am6.A00(this, note3, null, A02, c42355LYg, c76338am6, "", z2);
                            A04(EnumC95137gXn.A02, this);
                            A08(this);
                            FbUserSession fbUserSession3 = this.A04;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                Integer A00 = C58384Soe.A00(fbUserSession3);
                                Integer num = C0PC.A00;
                                if (A00 != num) {
                                    UHR uhr = (UHR) AbstractC213519w.A0l(this.A0d);
                                    if (!uhr.A00) {
                                        uhr.A00 = true;
                                    }
                                }
                                Li1 li12 = this.A0C;
                                if (li12 != null) {
                                    ThreadKey threadKey = li12.A05;
                                    if (threadKey != null) {
                                        FbUserSession fbUserSession4 = this.A04;
                                        if (fbUserSession4 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            Context context4 = this.A00;
                                            if (context4 == null) {
                                                C65054Vlt.A1C("context");
                                            } else {
                                                new C42538LeP(fbUserSession4, context4).A00(threadKey);
                                            }
                                        }
                                    }
                                    C1FN.A03(num, new NoteViewerConsumptionFragment$maybeShowNux$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), MXQ.A04(this, null, 40), LifecycleOwnerKt.getLifecycleScope(this));
                                    A07(this);
                                    return;
                                }
                                KD9.A17();
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
