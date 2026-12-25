package com.facebook.messaging.threadsettings2.profilepic;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC56652uG;
import X.AbstractC57802wV;
import X.AbstractC65056Vlv;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0CO;
import X.C0PC;
import X.C0PS;
import X.C107955a5;
import X.C13Y;
import X.C1Yw;
import X.C201509wJ;
import X.C21T;
import X.C23991BsO;
import X.C23J;
import X.C23K;
import X.C23Q;
import X.C25032CPu;
import X.C25611Wa;
import X.C2LP;
import X.C2LQ;
import X.C2uK;
import X.C399622v;
import X.C399922z;
import X.C3B9;
import X.C41056Kmr;
import X.C42383LZy;
import X.C43051LrB;
import X.C43342Ky;
import X.C43397Lzc;
import X.C56662uH;
import X.C61803UOd;
import X.C64073Kz;
import X.C64197VUw;
import X.C64208VVh;
import X.C65054Vlt;
import X.EnumC21661Bf;
import X.EnumC21691Bi;
import X.EnumC34381pr;
import X.EnumC41851L7p;
import X.EnumC55262ra;
import X.EnumC56672uI;
import X.EnumC56682uJ;
import X.InterfaceC44565Me0;
import X.InterfaceC57865Sfj;
import X.KD9;
import X.KDB;
import X.KDC;
import X.L4P;
import X.LNR;
import X.LRL;
import X.MAS;
import X.MDW;
import X.MFY;
import X.MKB;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ProfilePictureViewerFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public LithoView A01;
    public EnumC21691Bi A02;
    public boolean A03;
    public Uri A04;
    public Uri A05;
    public UserKey A06;

    public static final Uri A03(ThreadKey threadKey, InterfaceC57865Sfj interfaceC57865Sfj) {
        if ((!threadKey.A1T() && !threadKey.A1G()) || !interfaceC57865Sfj.Eaz() || interfaceC57865Sfj.ClJ() <= 0) {
            return null;
        }
        ImmutableList DpC = interfaceC57865Sfj.DpC(MapboxConstants.ANIMATION_DURATION, MapboxConstants.ANIMATION_DURATION);
        C65054Vlt.A0r(DpC);
        return (Uri) AbstractC65056Vlv.A0k(DpC);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, EnumC21691Bi enumC21691Bi, InterfaceC57865Sfj interfaceC57865Sfj) {
        UserKey userKey;
        Uri A03;
        Uri Bu3;
        if (threadKey.A1L()) {
            ImmutableList DrA = interfaceC57865Sfj.DrA();
            C65054Vlt.A0r(DrA);
            if (!DrA.isEmpty()) {
                userKey = (UserKey) interfaceC57865Sfj.DrA().get(0);
                A03 = A03(threadKey, interfaceC57865Sfj);
                Bu3 = A03 == null ? interfaceC57865Sfj.Bu3(0, MapboxConstants.ANIMATION_DURATION, MapboxConstants.ANIMATION_DURATION) : null;
                if (userKey == null || A03 != null) {
                    ProfilePictureViewerFragment profilePictureViewerFragment = new ProfilePictureViewerFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("user_key", userKey);
                    A06.putParcelable("group_image_uri", A03);
                    A06.putParcelable("group_image_fallback_uri", Bu3);
                    if (userKey != null) {
                        A06.putString("buttons_state", enumC21691Bi != null ? enumC21691Bi.name() : null);
                    }
                    profilePictureViewerFragment.setArguments(A06);
                    profilePictureViewerFragment.A1V(abstractC06590Wk, "ProfilePictureViewerFragment");
                }
                return;
            }
        }
        userKey = null;
        A03 = A03(threadKey, interfaceC57865Sfj);
        if (A03 == null) {
        }
        if (userKey == null) {
        }
        ProfilePictureViewerFragment profilePictureViewerFragment2 = new ProfilePictureViewerFragment();
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable("user_key", userKey);
        A062.putParcelable("group_image_uri", A03);
        A062.putParcelable("group_image_fallback_uri", Bu3);
        if (userKey != null) {
        }
        profilePictureViewerFragment2.setArguments(A062);
        profilePictureViewerFragment2.A1V(abstractC06590Wk, "ProfilePictureViewerFragment");
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Window window = A1a.getWindow();
        if (window != null) {
            window.setDimAmount(0.0f);
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        Window window2 = A1a.getWindow();
        if (window2 != null) {
            C201509wJ.A00(A1r(), window2, A0O.DbD(), A0O.DbD());
        }
        Window window3 = A1a.getWindow();
        if (window3 != null) {
            C21T.A02(window3, A0O.DbD());
        }
        return A1a;
    }

    public final void A1y(C42383LZy c42383LZy) {
        EnumC41851L7p A00;
        if (this.A03 || !isAdded()) {
            return;
        }
        this.A03 = true;
        Context requireContext = requireContext();
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        A1Z();
        C13Y c13y = c42383LZy.A01.A00;
        C43051LrB c43051LrB = (C43051LrB) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = c42383LZy.A00;
        UserKey userKey = c42383LZy.A03;
        L4P l4p = c42383LZy.A02;
        String str = userKey.id;
        if (str != null && (A00 = LNR.A00(l4p)) != null) {
            ((C61803UOd) ((C64208VVh) c43051LrB.A00).invoke(fbUserSession, str)).A01(A00, C43051LrB.A05, null, null);
        }
        ((C43051LrB) AbstractC213519w.A0l(c13y)).A01(requireContext, parentFragmentManager, fbUserSession, l4p, userKey);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(1184444832);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A06 = (UserKey) bundle2.getParcelable("user_key");
            this.A05 = (Uri) bundle2.getParcelable("group_image_uri");
            this.A04 = (Uri) bundle2.getParcelable("group_image_fallback_uri");
            String string = bundle2.getString("buttons_state");
            EnumC21691Bi enumC21691Bi = null;
            if (string != null) {
                Iterator<E> it = LRL.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((EnumC21691Bi) next).name().equals(string)) {
                        enumC21691Bi = next;
                        break;
                    }
                }
                enumC21691Bi = enumC21691Bi;
            }
            this.A02 = enumC21691Bi;
        }
        this.A00 = AbstractC23098Bag.A08(this);
        if (this.A06 == null && this.A05 == null) {
            A1Y();
            i = 2003304024;
        } else {
            i = -1404425232;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C23J c23j;
        Object c2uK;
        int i;
        Long A0O;
        MKB mkb;
        int A02 = C07F.A02(-1776903961);
        C65054Vlt.A17(layoutInflater, 0);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        UserKey userKey = this.A06;
        Uri uri = this.A05;
        if (userKey == null && uri == null) {
            C07F.A08(-1573147606, A02);
            return null;
        }
        Context requireContext = requireContext();
        C25611Wa c25611Wa = new C25611Wa(requireContext, null, null);
        MigColorScheme A0O2 = AbstractC213719y.A0O();
        MFY A00 = MFY.A00(this, 87);
        if (userKey != null) {
            if (userKey.type == EnumC21661Bf.FACEBOOK) {
                int A002 = C0CO.A00(requireContext, 300.0f);
                C107955a5 c107955a5 = new C107955a5();
                mkb = new MKB();
                mkb.A01 = fbUserSession;
                mkb.A00 = A002;
                mkb.A02 = c107955a5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                mkb = null;
            }
            C56662uH c56662uH = AbstractC56652uG.A07;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            c23j = C1Yw.A02;
            c2uK = new C64073Kz(fbUserSession, null, C23K.A0S(c23j, "profile_picture_viewer_image"), null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, A0O2, userKey, null, mkb, null, null, null, null, 0, false, false, true);
        } else {
            C399622v c399622v = new C399622v();
            c399622v.A03 = fbUserSession;
            if (uri == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-534332600, A02);
                throw A0Q;
            }
            c399622v.A02 = uri;
            c399622v.A01 = this.A04;
            C399922z A003 = c399622v.A00();
            C56662uH c56662uH2 = AbstractC56652uG.A07;
            c23j = C1Yw.A02;
            C1Yw A0S = C23K.A0S(c23j, "profile_picture_viewer_image");
            EnumC56672uI enumC56672uI = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
            c2uK = new C2uK(fbUserSession, null, A0S, c56662uH2, enumC56682uJ2, enumC56682uJ2, enumC56672uI, A0O2, A003, null, null, null, null, false);
        }
        C43342Ky c43342Ky = new C43342Ky(AbstractC23095Bad.A0P(c23j, 100.0f), null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(c2uK), false);
        C1Yw A0S2 = C23K.A0S(AbstractC23095Bad.A0P(MigColorScheme.A07(c23j, A0O2), 100.0f), "profile_picture_viewer");
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C25032CPu(null, A0O2, EnumC34381pr.A02, A00, null, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        A11.add(c43342Ky);
        C43342Ky c43342Ky2 = new C43342Ky(A0S2, null, null, null, null, null, null, null, A11, false);
        C23Q A04 = ComponentTree.A04(this, c25611Wa);
        A04.A04 = c43342Ky2;
        View A0P = KDB.A0P(A04);
        EnumC21691Bi enumC21691Bi = this.A02;
        if (userKey == null || userKey.type != EnumC21661Bf.FACEBOOK || enumC21691Bi == null) {
            i = -1862429684;
        } else {
            InterfaceC44565Me0 interfaceC44565Me0 = (InterfaceC44565Me0) AbstractC57802wV.A00(695).orNull();
            if (interfaceC44565Me0 == null) {
                i = 1186753446;
            } else {
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C41056Kmr Aee = interfaceC44565Me0.Aee(fbUserSession2, A0O2, enumC21691Bi, userKey, KD9.A0y(this, 42));
                if (Aee == null) {
                    i = -835482378;
                } else {
                    Context requireContext2 = requireContext();
                    LithoView A0P2 = KDB.A0P(ComponentTree.A02(requireContext2, this, Aee));
                    this.A01 = A0P2;
                    FbUserSession fbUserSession3 = this.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C64197VUw c64197VUw = new C64197VUw(9, userKey, interfaceC44565Me0, this, A0P2, A0O2);
                    MDW mdw = (MDW) interfaceC44565Me0;
                    if (userKey.id != null) {
                        C43051LrB c43051LrB = (C43051LrB) AbstractC213519w.A0l(mdw.A00);
                        String str = userKey.id;
                        if (str != null && (A0O = C3B9.A0O(str)) != null) {
                            KDC.A0d(fbUserSession3).A0D(new MAS(fbUserSession3, c43051LrB, str, c64197VUw), ImmutableList.of((Object) A0O));
                        }
                    }
                    C0AG.A00(A0P2, C43397Lzc.A00);
                    ViewGroup frameLayout = new FrameLayout(requireContext2);
                    frameLayout.addView(A0P, -1, -1);
                    frameLayout.addView(A0P2, new FrameLayout.LayoutParams(-1, -2, 80));
                    A0P = frameLayout;
                    i = 141789859;
                }
            }
        }
        C07F.A08(i, A02);
        return A0P;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-872533933);
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-906071638, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        int A02 = C07F.A02(1307336203);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setLayout(-1, -1);
        }
        C07F.A08(978542540, A02);
    }
}
