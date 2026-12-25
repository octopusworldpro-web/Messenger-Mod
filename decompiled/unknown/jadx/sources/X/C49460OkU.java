package X;

import android.R;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.OkU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49460OkU implements InterfaceC22907BTq {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public C9LS A04;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        C49685OoR c49685OoR = new C49685OoR(this, 0);
        DIl dIl = new DIl();
        dIl.A00(c49685OoR);
        C9LS c9ls = this.A04;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132026410;
        dIl.A00 = R.attr.selectableItemBackgroundBorderless;
        return C26364DOi.A00(EnumC34401pt.A5A, (AnonymousClass235) AbstractC213619x.A0S(17211), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A04;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C135466rE c135466rE;
        C187669Iw c187669Iw;
        InterfaceC51628Pj1 A00;
        boolean A1T;
        C136816tX A0e;
        List list;
        C136806tW c136806tW;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC57532Sa7, capabilities);
        if (capabilities.A00(328) && !capabilities.A00(13) && !capabilities.A00(276)) {
            FbUserSession fbUserSession = this.A00;
            if (AbstractC116275ps.A07(fbUserSession, AbstractC166108Oq.A0x(interfaceC57532Sa7)) && !interfaceC57532Sa7.EO6() && !AbstractC135516rJ.A00(interfaceC57532Sa7) && (!AbstractC191979co.A02(interfaceC57532Sa7)) && !C6vR.A00(interfaceC57532Sa7) && !AbstractC191989cp.A00(interfaceC57532Sa7) && !interfaceC57532Sa7.EG9(C112285iD.A00) && interfaceC57532Sa7.CZl(C112645io.A00) == null && interfaceC57532Sa7.CZl(C112885jD.A00) == null && ((c135466rE = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00)) == null || c135466rE.A04 != A1N)) {
                BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00);
                PRV prv = null;
                if ((botResponseMetadata != null ? botResponseMetadata.A09 : null) != C0PC.A01) {
                    if ((interfaceC57532Sa7 instanceof C115225nh) && (A0e = AbstractC166118Or.A0e((AbstractC51798Plt) interfaceC57532Sa7)) != null && (list = A0e.A00) != null && (c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list)) != null) {
                        prv = c136806tW.A01;
                    }
                    if ((prv instanceof C187669Iw) && (c187669Iw = (C187669Iw) prv) != null && (A00 = AbstractC194849i0.A00(c187669Iw)) != null) {
                        String data = A00.getData();
                        C65054Vlt.A17(data, 0);
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(data);
                            if (!A1G.has(AbstractC166098Op.A00(1844))) {
                                if (AnonymousClass000.A00(1191).equals(A1G.optString("summary_origin"))) {
                                    ThreadKey threadKey = this.A02;
                                    if (!threadKey.A1F()) {
                                        A1T = threadKey.A1T();
                                    } else if (threadKey.A13()) {
                                        A1T = C120975zS.A03();
                                    }
                                    if (A1T) {
                                        return C120975zS.A06(fbUserSession);
                                    }
                                }
                            }
                        } catch (JSONException unused) {
                        }
                    }
                }
            }
        }
        return false;
    }
}
