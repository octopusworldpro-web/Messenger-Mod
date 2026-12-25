package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39974KMr extends C65062Vm2 {
    public static final String __redex_internal_original_name = "StatusFullScreenSelfConsumptionFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public Note A02;
    public Li1 A03;
    public User A04;
    public Integer A05;
    public String A06;
    public Function0 A08;
    public LithoView A09;
    public C6Ct A0A;
    public boolean A0B;
    public final C0T4 A0D = C0T0.A00(C0PC.A0C, new PNH(this, 24));
    public List A07 = C92368fay.A00;
    public final MJS A0C = new MJS(this, 3);

    public static final C39974KMr A01(EnumC95411gcr enumC95411gcr, NoteWithUserInfo noteWithUserInfo, String str, Function0 function0, boolean z) {
        C39974KMr c39974KMr = new C39974KMr();
        KDD.A10(c39974KMr, noteWithUserInfo, enumC95411gcr, str, z);
        c39974KMr.A08 = function0;
        return c39974KMr;
    }

    public static final void A02(C39974KMr c39974KMr) {
        C1HM c1hm;
        LithoView lithoView = c39974KMr.A09;
        if (lithoView != null) {
            User user = c39974KMr.A04;
            if (user != null) {
                Note note = c39974KMr.A02;
                if (note == null) {
                    KD9.A10();
                } else {
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    FbUserSession A08 = AbstractC23098Bag.A08(c39974KMr);
                    List list = c39974KMr.A07;
                    MJS mjs = c39974KMr.A0C;
                    Li1 li1 = c39974KMr.A03;
                    if (li1 == null) {
                        KD9.A17();
                    } else {
                        String str = c39974KMr.A06;
                        AbstractC23096Bae.A1U(A08, A0O, list);
                        C65054Vlt.A0z(mjs);
                        C40972Kkx c40972Kkx = new C40972Kkx();
                        c40972Kkx.A00 = A08;
                        c40972Kkx.A01 = A0O;
                        c40972Kkx.A05 = user;
                        c40972Kkx.A02 = note;
                        c40972Kkx.A07 = list;
                        c40972Kkx.A04 = mjs;
                        c40972Kkx.A03 = li1;
                        c40972Kkx.A06 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1hm = c40972Kkx;
                    }
                }
                throw C0PS.createAndThrow();
            }
            c1hm = KD9.A0F();
            lithoView.A14(c1hm);
        }
    }

    public static final void A03(C39974KMr c39974KMr, User user) {
        C61799UNz c61799UNz = new C61799UNz();
        Context requireContext = c39974KMr.requireContext();
        FbUserSession fbUserSession = c39974KMr.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c61799UNz.A00(requireContext, fbUserSession, null, user, "status_full_screen_self_consumption_fragment", null, null);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        FragmentActivity activity = getActivity();
        if (activity != null) {
            this.A05 = Integer.valueOf((bundle == null || !bundle.containsKey("orientation_before_fragment")) ? activity.getRequestedOrientation() : bundle.getInt("orientation_before_fragment"));
            activity.setRequestedOrientation(1);
        }
        Bundle requireArguments = requireArguments();
        Parcelable.Creator A0E = KDC.A0E(User.class.getDeclaredField("CREATOR"));
        if (A0E == null) {
            throw KDC.A0u(User.class);
        }
        this.A04 = (User) KDC.A0F(requireArguments, A0E, User.class, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        Bundle requireArguments2 = requireArguments();
        Object A0W = KDA.A0W(Note.class);
        if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
            throw KDC.A0u(Note.class);
        }
        Note note = (Note) KDC.A0F(requireArguments2, creator, Note.class, "note");
        if (note == null) {
            throw AnonymousClass001.A0R("Note required");
        }
        this.A02 = note;
        requireArguments().getString("audience_text");
        this.A0B = requireArguments().getBoolean("has_active_story");
        Serializable serializable = requireArguments().getSerializable("notification_type");
        EnumC95411gcr enumC95411gcr = serializable instanceof EnumC95411gcr ? (EnumC95411gcr) serializable : null;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
        } else {
            this.A0A = (C6Ct) AbstractC21971Cx.A06(A08, 50592);
            Context requireContext = requireContext();
            EnumC178188qO enumC178188qO = enumC95411gcr != null ? EnumC178188qO.A0g : EnumC178188qO.A0G;
            User user = this.A04;
            if (user == null) {
                throw AnonymousClass001.A0R("User required");
            }
            EnumC399522u enumC399522u = EnumC399522u.A0V;
            NavigationTrigger A06 = NavigationTrigger.A06(__redex_internal_original_name);
            boolean z = this.A0B;
            Integer num = C0PC.A00;
            this.A03 = new Li1(requireContext, null, enumC178188qO, enumC95411gcr, null, A06, null, user, enumC399522u, num, 0, false, z, false);
            Note note2 = this.A02;
            if (note2 != null) {
                if (!note2.A0X) {
                    C1FN.A03(num, C22331En.A00, new MX8(this, String.valueOf(note2.A05), null, 21), LifecycleOwnerKt.getLifecycleScope(this));
                    return;
                }
                return;
            }
            C65054Vlt.A1C("note");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1964646091);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A09 = A0H;
        C07F.A08(-375610429, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1352193040);
        super.onDestroy();
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            FragmentActivity activity2 = getActivity();
            Integer num = this.A05;
            if (num != null) {
                int intValue = num.intValue();
                this.A05 = null;
                if (activity2 != null) {
                    activity2.setRequestedOrientation(intValue);
                }
            }
        }
        C07F.A08(-967172706, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1372436524);
        super.onDestroyView();
        this.A09 = null;
        C07F.A08(1558999916, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(2032415022);
        super.onPause();
        Note note = this.A02;
        if (note != null) {
            List list = note.A0R;
            if (list == null) {
                list = C92368fay.A00;
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof StatusElementModel.StatusMusicElementModel) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                String A022 = ((StatusElementModel.StatusMusicElementModel) it.next()).A02();
                if (A022 != null) {
                    A112.add(A022);
                }
            }
            Iterator it2 = AbstractC65056Vlv.A15(A112).iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    NotesMusicGrootComponent$Companion.A00(fbUserSession, PlayerOrigin.A0M, A0p);
                }
            }
            C07F.A08(-714424004, A02);
            return;
        }
        KD9.A10();
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Integer num = this.A05;
        if (num != null) {
            bundle.putInt("orientation_before_fragment", num.intValue());
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        C6Ct c6Ct = this.A0A;
        if (c6Ct == null) {
            C65054Vlt.A1C("notesTrayReactionManager");
            throw C0PS.createAndThrow();
        }
        c6Ct.A00();
        A02(this);
    }
}
