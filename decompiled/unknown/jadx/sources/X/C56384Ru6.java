package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.ui.AutoIdentificationAccountSelectDialogFragment;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.friendcode.impl.FriendCodeSetting;

/* renamed from: X.Ru6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56384Ru6 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C56384Ru6(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                AutoIdentificationAccountSelectDialogFragment autoIdentificationAccountSelectDialogFragment = (AutoIdentificationAccountSelectDialogFragment) this.A00;
                autoIdentificationAccountSelectDialogFragment.A1Y();
                if (autoIdentificationAccountSelectDialogFragment.A02 != null) {
                    String str = this.A01;
                    boolean endsWith = str.endsWith("@gmail.com");
                    autoIdentificationAccountSelectDialogFragment.A07.DrS();
                    FbUserSession fbUserSession = autoIdentificationAccountSelectDialogFragment.A00;
                    if (!endsWith) {
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        RS0.A00(fbUserSession, C0PC.A1G);
                        RGR rgr = autoIdentificationAccountSelectDialogFragment.A02;
                        C65054Vlt.A16(rgr);
                        rgr.A00(str);
                        return;
                    }
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    RS0.A00(fbUserSession, C0PC.A0u);
                    RGR rgr2 = autoIdentificationAccountSelectDialogFragment.A02;
                    C65054Vlt.A16(rgr2);
                    QU5 qu5 = rgr2.A00;
                    FragmentActivity activity = qu5.getActivity();
                    if (activity != null) {
                        C21391Aa c21391Aa = QU5.A0r;
                        C65081VmP c65081VmP = (C65081VmP) qu5.A0h.DrS();
                        FbUserSession fbUserSession2 = qu5.A03;
                        InterfaceC57548SaO interfaceC57548SaO = qu5.A0P;
                        Integer num = C0PC.A0j;
                        W4J w4j = W4J.A01;
                        C55296RWb A07 = c65081VmP.A07(activity, fbUserSession2, interfaceC57548SaO, w4j, num, str, "", w4j.clientId, "auto_identification_account_selection_dialog_oauth_login_");
                        FbUserSession fbUserSession3 = qu5.A03;
                        C65054Vlt.A17(fbUserSession3, 0);
                        A07.A07(fbUserSession3, false, false);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                QXJ qxj = ((C53218QSb) this.A00).A00;
                if (qxj != null) {
                    C5N9.A1S(this.A01, true, qxj.A0I);
                    QXJ.A01(qxj);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(view);
                R8O r8o = (R8O) this.A00;
                if (r8o != null) {
                    String str2 = this.A01;
                    C65054Vlt.A17(str2, 1);
                    QXQ qxq = r8o.A00.A00;
                    Context A072 = C4NB.A07(view);
                    new C55066RIp(A072).A00(A072, qxq.A00, str2, true);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A17(view, 0);
                C52166PsQ c52166PsQ = (C52166PsQ) this.A00;
                String str3 = this.A01;
                FbUserSession fbUserSession4 = c52166PsQ.A06;
                C142867Bf A0K = AbstractC51771PlN.A0K(fbUserSession4);
                EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0T;
                ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A0Q;
                EnumC51954Poe enumC51954Poe = EnumC51954Poe.A0s;
                EnumC52173PsX enumC52173PsX = EnumC52173PsX.A03;
                EnumC51902Pnl.A00(enumC52173PsX);
                A0K.A0L(null, null, clientDataSourceIdentifier, enumC53880Qm6, enumC52173PsX, enumC51954Poe, EnumC53963QnY.A02, null, null, str3, -1, -1, -1);
                C65054Vlt.A14(fbUserSession4);
                C54977REh c54977REh = (C54977REh) AbstractC58782yE.A05(18611);
                if (c54977REh != null) {
                    c54977REh.A02.invoke(fbUserSession4);
                    c54977REh.A05.invoke(view, fbUserSession4);
                    return;
                }
                return;
            default:
                C24992COg.A06(((FriendCodeSetting) this.A00).A00, AbstractC68081X4w.A00(this.A01));
                return;
        }
    }
}
