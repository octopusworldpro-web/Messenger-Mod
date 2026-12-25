package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.advancedcryptotransport.model.SecurityAlert;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.messengerprefs.advancedcrypto.activesessions.ActiveSessionsDetailMenuFragment;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;

/* renamed from: X.RuC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56390RuC implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C56390RuC(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        Community community;
        boolean z;
        switch (this.$t) {
            case 0:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                boolean z2 = !AbstractC166128Os.A1S(c46212Zw);
                C46481NOw c46481NOw = (C46481NOw) this.A03;
                C5T7 c5t7 = (C5T7) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(c5t7);
                c5t7.A0N(z2);
                FbUserSession fbUserSession = c46481NOw.A00;
                AbstractC213619x.A1O((C13X) this.A00);
                C65054Vlt.A17(fbUserSession, 0);
                C5UH.A0J(EnumC106905Uv.A0L, fbUserSession, AnonymousClass000.A00(z2 ? 960 : 961));
                AbstractC45133MnC.A1T(c46212Zw, z2);
                return;
            case 1:
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A02;
                community = (Community) this.A00;
                z = true;
                C65054Vlt.A17(community, 1);
                Q5W q5w = new Q5W();
                Bundle A08 = AbstractC51769PlL.A08(community, "community");
                A08.putBoolean("is_cover_photo", true);
                q5w.setArguments(A08);
                interfaceC164068Fv.G7L(q5w, Q5X.__redex_internal_original_name);
                break;
            case 2:
                InterfaceC164068Fv interfaceC164068Fv2 = (InterfaceC164068Fv) this.A02;
                community = (Community) this.A00;
                z = false;
                C65054Vlt.A14(community);
                Q5W q5w2 = new Q5W();
                Bundle A082 = AbstractC51769PlL.A08(community, "community");
                A082.putBoolean("is_cover_photo", false);
                q5w2.setArguments(A082);
                interfaceC164068Fv2.Gbc(q5w2, Q5X.__redex_internal_original_name);
                break;
            default:
                C53212QRv c53212QRv = (C53212QRv) this.A03;
                R7V r7v = c53212QRv.A02;
                AbstractC166118Or.A0R(r7v.A00.A0B).markerPoint(736560455, "key_changes_device_clicked");
                Object A02 = AbstractC23095Bad.A02(this.A02);
                PeerDevice peerDevice = (PeerDevice) this.A01;
                String str = c53212QRv.A04;
                if (A02 instanceof InterfaceC71255YfI) {
                    AbstractC06590Wk Dar = ((InterfaceC71255YfI) A02).Dar();
                    C65054Vlt.A0r(Dar);
                    if (Dar.A0a("active_session_detailed_menu") == null) {
                        C0AJ A09 = AbstractC23093Bab.A09(Dar);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        FbUserSession fbUserSession2 = c53212QRv.A01;
                        C55909RlS c55909RlS = new C55909RlS(r7v);
                        AbstractC213719y.A1G(fbUserSession2, peerDevice, str);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("CONTENT_PEER_DEVICE_ARG", peerDevice);
                        A06.putString("CONTENT_LOGGER_FLOW_ID_ARG", str);
                        ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment = new ActiveSessionsDetailMenuFragment();
                        activeSessionsDetailMenuFragment.setArguments(A06);
                        activeSessionsDetailMenuFragment.A00 = c55909RlS;
                        activeSessionsDetailMenuFragment.A1t(new Y5P(fbUserSession2, activeSessionsDetailMenuFragment));
                        A09.A0Q(activeSessionsDetailMenuFragment, "active_session_detailed_menu");
                        A09.A06();
                    }
                }
                AbstractC55147RMn.A00(SecurityAlertsActivity.A02, null, str, ((SecurityAlert) this.A00).A00() == EnumC53781QkQ.A02 ? 9L : 8L);
                return;
        }
        ((C42901Ln5) this.A01).A02("choose_from_library", Long.parseLong(community.A0Q), Long.parseLong(community.A0P), C5NB.A0E((User) this.A03), z);
    }
}
