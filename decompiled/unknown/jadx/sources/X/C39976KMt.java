package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.lang.ref.WeakReference;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39976KMt extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NotesFullScreenSelfConsumptionFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public SmN A02;
    public Note A03;
    public C89944eL A04;
    public C90114ee A05;
    public Li1 A06;
    public User A07;
    public String A08;
    public String A09;
    public boolean A0C;
    public LithoView A0E;
    public C6Ct A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0D = true;
    public boolean A0B = true;
    public final C0T4 A0M = C0T0.A00(C0PC.A0C, new PNH(this, 22));
    public final C13Y A0K = KDB.A0J();
    public final C13Y A0J = C57762wR.A00(180414);
    public List A0A = C92368fay.A00;
    public final MJS A0L = new MJS(this, 1);
    public final C28Z A0I = new C28Z(500);
    public final C58295Smy A0N = new C58295Smy(this, 2);

    public static final C39976KMt A01(EnumC95411gcr enumC95411gcr, NoteWithUserInfo noteWithUserInfo, String str, boolean z) {
        C65054Vlt.A13(noteWithUserInfo);
        C39976KMt c39976KMt = new C39976KMt();
        KDD.A10(c39976KMt, noteWithUserInfo, enumC95411gcr, str, z);
        return c39976KMt;
    }

    public static final void A02(C39976KMt c39976KMt) {
        InterfaceC164068Fv interfaceC164068Fv = c39976KMt.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = c39976KMt.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    public static final void A03(C39976KMt c39976KMt) {
        C1HM c1hm;
        LithoView lithoView = c39976KMt.A0E;
        if (lithoView != null) {
            User user = c39976KMt.A07;
            if (user != null) {
                Note note = c39976KMt.A03;
                if (note == null) {
                    KD9.A10();
                } else {
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    FbUserSession A08 = AbstractC23098Bag.A08(c39976KMt);
                    WeakReference A0y = AbstractC213519w.A0y(c39976KMt);
                    List list = c39976KMt.A0A;
                    String str = c39976KMt.A09;
                    boolean z = c39976KMt.A0D;
                    MJS mjs = c39976KMt.A0L;
                    Li1 li1 = c39976KMt.A06;
                    if (li1 == null) {
                        KD9.A17();
                    } else {
                        String str2 = c39976KMt.A08;
                        C44335MaH c44335MaH = new C44335MaH(A0y, 4);
                        boolean z2 = c39976KMt.A0C;
                        AbstractC23096Bae.A1U(A08, A0O, list);
                        C65054Vlt.A10(mjs);
                        C40983Kld c40983Kld = new C40983Kld();
                        c40983Kld.A00 = A08;
                        c40983Kld.A01 = A0O;
                        c40983Kld.A05 = user;
                        c40983Kld.A02 = note;
                        c40983Kld.A08 = list;
                        c40983Kld.A07 = str;
                        c40983Kld.A0B = z;
                        c40983Kld.A04 = mjs;
                        c40983Kld.A03 = li1;
                        c40983Kld.A06 = str2;
                        c40983Kld.A09 = c44335MaH;
                        c40983Kld.A0A = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1hm = c40983Kld;
                    }
                }
                throw C0PS.createAndThrow();
            }
            c1hm = KD9.A0F();
            lithoView.A14(c1hm);
        }
    }

    public static final void A04(C39976KMt c39976KMt, User user) {
        C61799UNz c61799UNz = new C61799UNz();
        Context requireContext = c39976KMt.requireContext();
        FbUserSession fbUserSession = c39976KMt.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c61799UNz.A00(requireContext, fbUserSession, null, user, "note_full_screen_self_consumption_fragment", null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339872180605279L) == false) goto L23;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        boolean z;
        Parcelable parcelable = (Parcelable) AbstractC018409o.A02(requireArguments(), Parcelable.class, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        Parcelable.Creator A0E = KDC.A0E(User.class.getDeclaredField("CREATOR"));
        if (A0E == null) {
            throw KDC.A0u(User.class);
        }
        this.A07 = (User) ((Parcelable) AbstractC02570Dc.A01(A0E, parcelable, User.class));
        Parcelable parcelable2 = (Parcelable) AbstractC018409o.A02(requireArguments(), Parcelable.class, "note");
        Object A0W = KDA.A0W(Note.class);
        if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
            throw KDC.A0u(Note.class);
        }
        Note note = (Note) ((Parcelable) AbstractC02570Dc.A01(creator, parcelable2, Note.class));
        if (note == null) {
            throw AnonymousClass001.A0R("Note required");
        }
        this.A03 = note;
        this.A09 = requireArguments().getString("audience_text");
        this.A0G = requireArguments().getBoolean("has_active_story");
        EnumC95411gcr enumC95411gcr = (EnumC95411gcr) AbstractC018409o.A01(requireArguments(), EnumC95411gcr.class, "notification_type");
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
        } else {
            boolean A07 = ((C26o) AbstractC21971Cx.A06(A08, 17258)).A07();
            this.A0C = A07;
            if (!A07 && enumC95411gcr != null) {
                AbstractC213619x.A1O(this.A0K);
                if (this.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    z = false;
                }
            }
            z = true;
            this.A0D = z;
            this.A02 = new SmN(requireContext(), this.A0N, false, true);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                this.A05 = (C90114ee) AbstractC21971Cx.A06(fbUserSession, 32983);
                this.A04 = (C89944eL) C57822wX.A01(32980);
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C89614dd c89614dd = (C89614dd) AbstractC21971Cx.A06(fbUserSession2, 32973);
                    FbUserSession fbUserSession3 = this.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        this.A0F = (C6Ct) AbstractC21971Cx.A06(fbUserSession3, 50592);
                        Context requireContext = requireContext();
                        EnumC178188qO enumC178188qO = enumC95411gcr != null ? EnumC178188qO.A0g : EnumC178188qO.A0G;
                        User user = this.A07;
                        if (user == null) {
                            throw AnonymousClass001.A0R("User required");
                        }
                        EnumC399522u enumC399522u = EnumC399522u.A0V;
                        NavigationTrigger A06 = NavigationTrigger.A06(__redex_internal_original_name);
                        boolean z2 = this.A0G;
                        Note note2 = this.A03;
                        if (note2 == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            this.A06 = new Li1(requireContext, null, enumC178188qO, enumC95411gcr, null, A06, c89614dd.A00(note2), user, enumC399522u, C0PC.A01, 0, false, z2, false);
                            getParentFragmentManager().A1R(new C43401Lzg(this, 25), this, "SelfConsumptionActionSheetFragment");
                            Note note3 = this.A03;
                            if (note3 != null) {
                                if (!note3.A0X) {
                                    MX8.A01(this, String.valueOf(note3.A05), LifecycleOwnerKt.getLifecycleScope(this), 17);
                                    return;
                                }
                                return;
                            }
                            C65054Vlt.A1C("note");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-221730459);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A0E = A0H;
        C07F.A08(2075865232, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(481032714);
        super.onDestroyView();
        LithoView lithoView = this.A0E;
        if (lithoView != null) {
            lithoView.A11();
        }
        this.A0E = null;
        if (this.A0B) {
            C90114ee c90114ee = this.A05;
            if (c90114ee == null) {
                KD9.A16();
                throw C0PS.createAndThrow();
            }
            c90114ee.A0F();
        } else {
            this.A0B = true;
        }
        C07F.A08(1756889638, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r1 != true) goto L14;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPause() {
        boolean z;
        int A02 = C07F.A02(-637005410);
        super.onPause();
        Note note = this.A03;
        if (note == null) {
            KD9.A10();
        } else {
            String valueOf = String.valueOf(note.A09);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                PlayerOrigin playerOrigin = PlayerOrigin.A0M;
                C189789Xi A022 = ((C9WW) C57822wX.A01(66255)).A0F(fbUserSession, playerOrigin, valueOf).A02();
                if (A022 != null) {
                    boolean isPlaying = A022.isPlaying();
                    z = true;
                }
                z = false;
                this.A0H = z;
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 != null) {
                    NotesMusicGrootComponent$Companion.A00(fbUserSession2, playerOrigin, valueOf);
                    C07F.A08(713966134, A02);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1464309171);
        super.onResume();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            boolean A07 = ((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)).A07();
            if (A07 != this.A0C) {
                this.A0C = A07;
                if (A07) {
                    this.A0D = true;
                }
                A03(this);
            }
            if (this.A0H) {
                this.A0H = false;
                Note note = this.A03;
                if (note == null) {
                    C65054Vlt.A1C("note");
                } else {
                    String valueOf = String.valueOf(note.A09);
                    NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        notesMusicGrootComponent$Companion.A05(fbUserSession2, PlayerOrigin.A0M, Integer.valueOf((int) note.A08), valueOf);
                    }
                }
            }
            C07F.A08(2094326993, A02);
            return;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        C6Ct c6Ct = this.A0F;
        if (c6Ct == null) {
            C65054Vlt.A1C("notesTrayReactionManager");
            throw C0PS.createAndThrow();
        }
        c6Ct.A00();
        A03(this);
    }
}
