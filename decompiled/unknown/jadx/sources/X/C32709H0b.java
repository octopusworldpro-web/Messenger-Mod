package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.H0b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32709H0b extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ImmersiveProfileSeeMoreFragment";
    public FbUserSession A00;
    public String A01;
    public String A02;
    public String A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public C32709H0b() {
        Integer num = C0PC.A0C;
        this.A05 = C0T0.A00(num, new C81216cIN(this, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
        C65127VnD c65127VnD = new C65127VnD(this, 19);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C81216cIN(this, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
        this.A06 = AbstractC23096Bae.A08(A19, new C81517cNg(A19, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), c65127VnD, new C1RH(C32556GxN.class), 125);
        this.A04 = C0T0.A00(num, new C81216cIN(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
    }

    public static Resources A01(Fragment fragment, JAC jac, C32556GxN c32556GxN, ListenableFuture listenableFuture, int i) {
        C1GT.A0I(new C37931JVp(c32556GxN, 20), AbstractRunnableC42802Ie.A03(new C32216GrJ(jac, i), listenableFuture, jac.A01), c32556GxN.A02);
        return fragment.requireContext().getResources();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        C50801PNt c50801PNt;
        Resources A01;
        int i;
        int A02 = C07F.A02(1189463916);
        String str = this.A01;
        if (str == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        if (str.equals("SEE_MORE_MUTUAL_FRIENDS_PAGE") || str.equals("SEE_MORE_MUTUAL_FRIENDS_PROFILE_PAGE")) {
            C32556GxN c32556GxN = (C32556GxN) this.A06.getValue();
            requireContext();
            String str2 = this.A03;
            if (str2 == null) {
                C65054Vlt.A1C("otherUserId");
                throw C0PS.createAndThrow();
            }
            z = true;
            C32556GxN.A00(c32556GxN, true);
            JAC jac = (JAC) AbstractC213519w.A0l(c32556GxN.A01);
            FbUserSession fbUserSession = c32556GxN.A00;
            C65054Vlt.A17(fbUserSession, 0);
            c50801PNt = null;
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("userID", str2);
            A0M.A05(AbstractC65047Vll.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), Integer.valueOf((C1KH.A00() * 40) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
            A01 = A01(this, jac, c32556GxN, C5NC.A0V(C5N9.A0J(A0M, new C1K3(IAX.class, "ImmersiveProfileMutualFriendsQuery", null, "fbandroid", C38428JjE.A00, -212679931, 0, 2710228852L, 2710228852L, false)), fbUserSession), 16);
            i = 2132026965;
        } else if (str.equals("SEE_MORE_MUTUAL_GROUP_CHATS_PAGE")) {
            C32556GxN c32556GxN2 = (C32556GxN) this.A06.getValue();
            requireContext();
            String str3 = this.A03;
            if (str3 == null) {
                C65054Vlt.A1C("otherUserId");
                throw C0PS.createAndThrow();
            }
            z = true;
            C32556GxN.A00(c32556GxN2, true);
            JAC jac2 = (JAC) AbstractC213519w.A0l(c32556GxN2.A01);
            FbUserSession fbUserSession2 = c32556GxN2.A00;
            C65054Vlt.A17(fbUserSession2, 0);
            c50801PNt = null;
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A06("userID", str3);
            A01 = A01(this, jac2, c32556GxN2, C5NC.A0V(C5N9.A0J(A0M2, new C1K3(IAR.class, "ImmersiveProfileCommonGroupChatsGraphQuery", null, "fbandroid", C38427JjD.A00, -126559783, 0, 1755515128L, 1755515128L, false)), fbUserSession2), 15);
            i = 2132026964;
        } else {
            boolean equals = str.equals("SEE_MORE_MUTUAL_FB_GROUPS_PAGE");
            C32556GxN c32556GxN3 = (C32556GxN) this.A06.getValue();
            requireContext();
            String str4 = this.A03;
            if (equals) {
                if (str4 == null) {
                    C65054Vlt.A1C("otherUserId");
                    throw C0PS.createAndThrow();
                }
                z = true;
                C32556GxN.A00(c32556GxN3, true);
                JAC jac3 = (JAC) AbstractC213519w.A0l(c32556GxN3.A01);
                FbUserSession fbUserSession3 = c32556GxN3.A00;
                C65054Vlt.A17(fbUserSession3, 0);
                c50801PNt = null;
                GraphQlQueryParamSet A0M3 = C5N9.A0M();
                A0M3.A06("userID", str4);
                A01 = A01(this, jac3, c32556GxN3, C5NC.A0V(C5N9.A0J(A0M3, new C1K3(IAN.class, "ImmersiveProfileCommonFbGroupsQuery", null, "fbandroid", C38426JjC.A00, 1458036660, 0, 1016860805L, 1016860805L, false)), fbUserSession3), 14);
                i = 2132026963;
            } else {
                if (str4 == null) {
                    C65054Vlt.A1C("otherUserId");
                    throw C0PS.createAndThrow();
                }
                z = true;
                C32556GxN.A00(c32556GxN3, true);
                JAC jac4 = (JAC) AbstractC213519w.A0l(c32556GxN3.A01);
                FbUserSession fbUserSession4 = c32556GxN3.A00;
                C65054Vlt.A17(fbUserSession4, 0);
                c50801PNt = null;
                GraphQlQueryParamSet A0M4 = C5N9.A0M();
                A0M4.A06("userID", str4);
                A01 = A01(this, jac4, c32556GxN3, C5NC.A0V(C5N9.A0J(A0M4, new C1K3(IAJ.class, "ImmersiveProfileCommonCommunitiesGraphQuery", null, "fbandroid", C38425JjB.A00, -1446567750, 0, 2260249466L, 2260249466L, false)), fbUserSession4), 13);
                i = 2132026962;
            }
        }
        this.A02 = AbstractC213619x.A0Y(A01, i);
        String str5 = this.A01;
        if (str5 == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        if (str5.equals("SEE_MORE_MUTUAL_FRIENDS_PROFILE_PAGE")) {
            c50801PNt = new C50801PNt(this, 7);
        }
        FbUserSession fbUserSession5 = this.A00;
        if (fbUserSession5 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C66136WCu A00 = UAL.A00(fbUserSession5, this, __redex_internal_original_name, AbstractC92426fbz.A03(new C64223VVw(c50801PNt, this, 10), -2060095268, z));
        C07F.A08(1448765723, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void setArguments(Bundle bundle) {
        super.setArguments(bundle);
        String string = bundle != null ? bundle.getString("userId") : null;
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = string;
        String string2 = bundle.getString("entry_point");
        if (string2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = string2;
    }
}
