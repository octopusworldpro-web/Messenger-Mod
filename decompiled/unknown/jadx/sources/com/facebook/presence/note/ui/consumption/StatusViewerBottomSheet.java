package com.facebook.presence.note.ui.consumption;

import X.AbstractC102362j4a;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC75067aL1;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C100798iYg;
import X.C1417576e;
import X.C25251Uc;
import X.C3DZ;
import X.C42662Lhf;
import X.C42679Lhy;
import X.C42905LnA;
import X.C42914LnV;
import X.C43527M4c;
import X.C5NB;
import X.C60000Tad;
import X.C62403Db;
import X.C65054Vlt;
import X.C65936W2c;
import X.C76338am6;
import X.C90114ee;
import X.C92365fav;
import X.C92368fay;
import X.C97932hRL;
import X.EnumC178188qO;
import X.EnumC47842dE;
import X.EnumC47892dM;
import X.EnumC51982lA;
import X.EnumC55262ra;
import X.EnumC90224eq;
import X.EnumC95411gcr;
import X.GU9;
import X.KD9;
import X.KDA;
import X.KDC;
import X.KDE;
import X.KF9;
import X.LQ8;
import X.LQC;
import X.Li1;
import X.MJR;
import X.MJZ;
import X.URH;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class StatusViewerBottomSheet extends BaseMigBottomSheetDialogFragment {
    public InputMethodManager A00;
    public FrameLayout A01;
    public LinearLayout A02;
    public FbUserSession A03;
    public LithoView A04;
    public MontageBucketPreview A05;
    public Note A06;
    public C90114ee A07;
    public Li1 A08;
    public C76338am6 A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;
    public LithoView A0E;
    public MontageViewerReactionsOverlayView A0F;
    public MigColorScheme A0G;
    public C42914LnV A0H;
    public C42679Lhy A0I;
    public final C25251Uc A0L = new C25251Uc(C0PC.A00);
    public final C42905LnA A0J = new C42905LnA(GU9.A00);
    public final MJR A0K = new MJR(this, 0);
    public final MJZ A0M = new MJZ(this, 1);

    public static final C42662Lhf A03(StatusViewerBottomSheet statusViewerBottomSheet) {
        FbUserSession fbUserSession = statusViewerBottomSheet.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        Li1 li1 = statusViewerBottomSheet.A08;
        if (li1 == null) {
            C65054Vlt.A1C("consumptionViewDataModel");
            throw C0PS.createAndThrow();
        }
        Context context = li1.A01;
        NavigationTrigger navigationTrigger = li1.A06;
        User user = li1.A08;
        boolean z = li1.A0C;
        ThreadKey threadKey = li1.A05;
        EnumC55262ra A00 = li1.A00();
        boolean z2 = li1.A0B;
        int i = li1.A00;
        return new C42662Lhf(context, li1.A02, li1.A03, li1.A04, fbUserSession, threadKey, navigationTrigger, A00, user, C0PC.A00, i, z, z2);
    }

    public static final void A05(EnumC51982lA enumC51982lA, EnumC47892dM enumC47892dM, StatusViewerBottomSheet statusViewerBottomSheet) {
        C90114ee c90114ee = statusViewerBottomSheet.A07;
        if (c90114ee == null) {
            C65054Vlt.A1C("notesLogger");
        } else {
            Li1 li1 = statusViewerBottomSheet.A08;
            if (li1 == null) {
                C65054Vlt.A1C("consumptionViewDataModel");
            } else {
                EnumC178188qO enumC178188qO = li1.A03;
                Integer num = C0PC.A00;
                EnumC95411gcr enumC95411gcr = li1.A04;
                Note note = statusViewerBottomSheet.A06;
                if (note == null) {
                    C65054Vlt.A1C("note");
                } else {
                    long j = note.A05;
                    long A0E = C5NB.A0E(li1.A08);
                    Note note2 = statusViewerBottomSheet.A06;
                    if (note2 == null) {
                        C65054Vlt.A1C("note");
                    } else {
                        long j2 = note2.A07;
                        Li1 li12 = statusViewerBottomSheet.A08;
                        if (li12 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            long A0C = KDC.A0C(li12.A05);
                            EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
                            C90114ee c90114ee2 = statusViewerBottomSheet.A07;
                            if (c90114ee2 == null) {
                                C65054Vlt.A1C("notesLogger");
                            } else {
                                EnumC90224eq A0E2 = c90114ee2.A0E(li12.A00(), false);
                                Li1 li13 = statusViewerBottomSheet.A08;
                                if (li13 != null) {
                                    boolean z = li13.A0B;
                                    C90114ee.A05(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, A0E2, enumC47892dM, c90114ee, null, null, num, Long.valueOf(j), Long.valueOf(C5NB.A0E(li13.A08)), li13.A00, A0E, j2, A0C, false, z);
                                    return;
                                }
                                C65054Vlt.A1C("consumptionViewDataModel");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A06(StatusViewerBottomSheet statusViewerBottomSheet) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        statusViewerBottomSheet.A0D = false;
        View view = statusViewerBottomSheet.mView;
        if (view != null) {
            InputMethodManager inputMethodManager = statusViewerBottomSheet.A00;
            if (inputMethodManager == null) {
                C65054Vlt.A1C("inputMethodManager");
                throw C0PS.createAndThrow();
            }
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        KDE.A0a(statusViewerBottomSheet);
        View view2 = statusViewerBottomSheet.mView;
        View view3 = view2 instanceof ViewGroup ? view2 : null;
        if (view3 != null && (layoutParams2 = view3.getLayoutParams()) != null) {
            layoutParams2.height = -2;
        }
        LinearLayout linearLayout = statusViewerBottomSheet.A02;
        if (linearLayout != null && (layoutParams = linearLayout.getLayoutParams()) != null) {
            layoutParams.height = -2;
        }
        LinearLayout linearLayout2 = statusViewerBottomSheet.A02;
        if (linearLayout2 != null) {
            linearLayout2.setPadding(0, 0, 0, 0);
        }
        FrameLayout frameLayout = statusViewerBottomSheet.A01;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        List list;
        List list2;
        Context requireContext = requireContext();
        LithoView A0G = KD9.A0G(requireContext);
        A0G.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = this.A0G;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        Li1 li1 = this.A08;
        if (li1 == null) {
            KD9.A17();
            throw C0PS.createAndThrow();
        }
        User user = li1.A08;
        Note note = this.A06;
        if (note == null) {
            C65054Vlt.A1C("note");
            throw C0PS.createAndThrow();
        }
        List list3 = note.A0R;
        if (list3 != null) {
            list = AnonymousClass001.A11();
            for (Object obj : list3) {
                if (!(obj instanceof StatusElementModel.StatusEmojiElementModel)) {
                    list.add(obj);
                }
            }
        } else {
            list = C92368fay.A00;
        }
        Note note2 = this.A06;
        if (note2 == null) {
            C65054Vlt.A1C("note");
            throw C0PS.createAndThrow();
        }
        List list4 = note2.A0R;
        if (list4 != null) {
            list2 = AnonymousClass001.A11();
            for (Object obj2 : list4) {
                if (obj2 instanceof StatusElementModel.StatusEmojiElementModel) {
                    list2.add(obj2);
                }
            }
        } else {
            list2 = C92368fay.A00;
        }
        Note note3 = this.A06;
        if (note3 == null) {
            C65054Vlt.A1C("note");
            throw C0PS.createAndThrow();
        }
        List list5 = note3.A0Q;
        if (list5 == null) {
            FbUserSession fbUserSession2 = this.A03;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("userSession");
                throw C0PS.createAndThrow();
            }
            list5 = StatusColorPalette.A01(fbUserSession2, null, list2, list, false);
        }
        Note note4 = this.A06;
        if (note4 == null) {
            C65054Vlt.A1C("note");
            throw C0PS.createAndThrow();
        }
        C97932hRL c97932hRL = new C97932hRL(null, null, null, null, Long.valueOf(note4.A05), list, list2, list5, 50, false, false, false, false, false, false, false, true, false, false, false);
        Li1 li12 = this.A08;
        if (li12 == null) {
            KD9.A17();
            throw C0PS.createAndThrow();
        }
        User user2 = li12.A08;
        Note note5 = this.A06;
        if (note5 == null) {
            C65054Vlt.A1C("note");
            throw C0PS.createAndThrow();
        }
        URH urh = new URH(this.A05, c97932hRL, user2, note5.A0E, false);
        C62403Db A00 = C3DZ.A00(null);
        KF9 A0y = KD9.A0y(this, 47);
        A0G.A13(new C60000Tad(fbUserSession, null, migColorScheme, null, urh, user, null, C92365fav.A00, new C100798iYg(this, 10), null, null, null, AbstractC23093Bab.A10(944), A0y, null, null, null, null, null, null, A00, 1.0f, false, false, false, false, false));
        this.A0E = A0G;
        C42679Lhy c42679Lhy = this.A0I;
        if (c42679Lhy == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        this.A04 = c42679Lhy.A01();
        FrameLayout frameLayout = new FrameLayout(requireContext);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        frameLayout.setLayoutParams(layoutParams);
        frameLayout.setVisibility(8);
        this.A01 = frameLayout;
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        KDA.A0n(linearLayout, -1, -2);
        linearLayout.addView(this.A0E);
        linearLayout.addView(this.A04);
        this.A02 = linearLayout;
        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = new MontageViewerReactionsOverlayView(requireContext, null, 0);
        AbstractC213619x.A0u(montageViewerReactionsOverlayView, -1);
        FbUserSession fbUserSession3 = this.fbUserSession;
        C65054Vlt.A17(fbUserSession3, 0);
        montageViewerReactionsOverlayView.A01 = fbUserSession3;
        this.A0F = montageViewerReactionsOverlayView;
        FbFrameLayout fbFrameLayout = new FbFrameLayout(requireContext);
        fbFrameLayout.setId(View.generateViewId());
        KDA.A0n(fbFrameLayout, -1, -2);
        fbFrameLayout.addView(this.A02);
        fbFrameLayout.addView(this.A0F);
        fbFrameLayout.addView(this.A01);
        try {
            fbFrameLayout.setTag(Class.forName(AbstractC92359fao.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER)).getField(AbstractC102362j4a.A00(35)).getInt(null), new C43527M4c(this));
        } catch (Exception unused) {
        }
        return fbFrameLayout;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(75);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        C42914LnV c42914LnV = this.A0H;
        if (c42914LnV == null || !c42914LnV.A01) {
            return;
        }
        Note note = this.A06;
        if (note == null) {
            KD9.A10();
            throw C0PS.createAndThrow();
        }
        c42914LnV.A01(String.valueOf(note.A09));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return !this.A0D;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Throwable A0R;
        int i;
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        Parcelable.Creator creator3;
        Parcelable.Creator creator4;
        MontageBucketPreview montageBucketPreview;
        Parcelable.Creator creator5;
        int A02 = C07F.A02(-644362262);
        super.onCreate(bundle);
        this.A03 = AbstractC23098Bag.A08(this);
        this.A0G = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession != null) {
            this.A07 = (C90114ee) AbstractC21971Cx.A06(fbUserSession, 32983);
            Bundle bundle2 = this.mArguments;
            if (bundle2 != null) {
                Object A0W = KDA.A0W(Note.class);
                if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                    A0R = KDC.A0u(Note.class);
                    i = -1079960106;
                } else {
                    Note note = (Note) KDC.A0F(bundle2, creator, Note.class, "note");
                    if (note != null) {
                        this.A06 = note;
                        Bundle bundle3 = this.mArguments;
                        if (bundle3 != null) {
                            Object A0W2 = KDA.A0W(User.class);
                            if (!(A0W2 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W2) == null) {
                                A0R = KDC.A0u(User.class);
                                i = 1814037537;
                            } else {
                                User user = (User) KDC.A0F(bundle3, creator2, User.class, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                if (user != null) {
                                    Bundle bundle4 = this.mArguments;
                                    if (bundle4 != null) {
                                        Object A0W3 = KDA.A0W(ThreadKey.class);
                                        if (!(A0W3 instanceof Parcelable.Creator) || (creator3 = (Parcelable.Creator) A0W3) == null) {
                                            A0R = KDC.A0u(ThreadKey.class);
                                            i = 747813664;
                                        } else {
                                            ThreadKey threadKey = (ThreadKey) KDC.A0F(bundle4, creator3, ThreadKey.class, "thread_key");
                                            if (threadKey != null) {
                                                Bundle bundle5 = this.mArguments;
                                                if (bundle5 != null) {
                                                    Object A0W4 = KDA.A0W(NoteViewerDataModel.class);
                                                    if (!(A0W4 instanceof Parcelable.Creator) || (creator4 = (Parcelable.Creator) A0W4) == null) {
                                                        A0R = KDC.A0u(NoteViewerDataModel.class);
                                                        i = -543245420;
                                                    } else {
                                                        NoteViewerDataModel noteViewerDataModel = (NoteViewerDataModel) KDC.A0F(bundle5, creator4, NoteViewerDataModel.class, "note_viewer_data_model");
                                                        if (noteViewerDataModel != null) {
                                                            Bundle bundle6 = this.mArguments;
                                                            if (bundle6 != null) {
                                                                Object A0W5 = KDA.A0W(MontageBucketPreview.class);
                                                                if (!(A0W5 instanceof Parcelable.Creator) || (creator5 = (Parcelable.Creator) A0W5) == null) {
                                                                    A0R = KDC.A0u(MontageBucketPreview.class);
                                                                    i = 525913732;
                                                                } else {
                                                                    montageBucketPreview = (MontageBucketPreview) KDC.A0F(bundle6, creator5, MontageBucketPreview.class, "montage_thread_info");
                                                                }
                                                            } else {
                                                                montageBucketPreview = null;
                                                            }
                                                            this.A05 = montageBucketPreview;
                                                            Li1 li1 = new Li1(requireContext(), noteViewerDataModel.A01, noteViewerDataModel.A02, noteViewerDataModel.A03, threadKey, noteViewerDataModel.A04, null, user, noteViewerDataModel.A05, C0PC.A00, noteViewerDataModel.A00, false, noteViewerDataModel.A06, true);
                                                            this.A08 = li1;
                                                            C90114ee c90114ee = this.A07;
                                                            if (c90114ee == null) {
                                                                KD9.A16();
                                                            } else {
                                                                MsgrNoteEntryPoint A00 = LQ8.A00(li1.A03);
                                                                Note note2 = this.A06;
                                                                if (note2 == null) {
                                                                    C65054Vlt.A1C("note");
                                                                } else {
                                                                    C90114ee.A0A(A00, note2.A0B, c90114ee, Long.valueOf(note2.A05), 2, false, true);
                                                                    FbUserSession fbUserSession2 = this.A03;
                                                                    if (fbUserSession2 == null) {
                                                                        C65054Vlt.A1C("userSession");
                                                                    } else {
                                                                        Note note3 = this.A06;
                                                                        if (note3 != null) {
                                                                            this.A0H = new C42914LnV(fbUserSession2, note3);
                                                                            Context requireContext = requireContext();
                                                                            View view = this.mView;
                                                                            FragmentActivity activity = getActivity();
                                                                            this.A0I = LQC.A00(requireContext, view, activity != null ? activity.getWindow() : null, this, this.A0L);
                                                                            this.A00 = KDC.A0H(requireContext());
                                                                            C07F.A08(-1416154762, A02);
                                                                            return;
                                                                        }
                                                                        C65054Vlt.A1C("note");
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                A0R = AnonymousClass001.A0R(AbstractC92359fao.A00(79));
                                                i = 342902287;
                                            }
                                        }
                                    }
                                    A0R = AnonymousClass001.A0R("ThreadKey required");
                                    i = 17715329;
                                }
                            }
                        }
                        A0R = AnonymousClass001.A0R("User required");
                        i = -658676684;
                    }
                }
                C07F.A08(i, A02);
                throw A0R;
            }
            A0R = AnonymousClass001.A0R("Note required");
            i = -1414078267;
            C07F.A08(i, A02);
            throw A0R;
        }
        C65054Vlt.A1C("userSession");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-592250699);
        C90114ee c90114ee = this.A07;
        if (c90114ee == null) {
            KD9.A16();
            throw C0PS.createAndThrow();
        }
        c90114ee.A0F();
        this.A0C = false;
        super.onDestroyView();
        this.A0E = null;
        this.A04 = null;
        this.A01 = null;
        this.A02 = null;
        C07F.A08(964422277, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C1417576e c1417576e = new C1417576e(requireContext());
        Context requireContext = requireContext();
        LithoView lithoView = this.A04;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FrameLayout frameLayout = this.A01;
        if (frameLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MJZ mjz = this.A0M;
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
        } else {
            C76338am6 A00 = AbstractC75067aL1.A00(requireContext, frameLayout, fbUserSession, lithoView, mjz, c1417576e);
            this.A09 = A00;
            C42662Lhf A03 = A03(this);
            Note note = this.A06;
            if (note != null) {
                C76338am6.A00(this, note, null, A03, null, A00, "", false);
                return;
            }
            KD9.A10();
        }
        throw C0PS.createAndThrow();
    }
}
