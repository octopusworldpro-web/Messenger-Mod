package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCL extends AbstractC200239tf implements InterfaceC165878Ng {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCL(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165878Ng
    public InterfaceC165078Ke B7E() {
        AbstractC200239tf A03 = A03(QAE.class, AbstractC71802Yof.A00(550));
        if (A03 != null) {
            return new QCI(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165878Ng
    public String BPt() {
        return A0C("challenge_id");
    }

    @Override // X.InterfaceC165878Ng
    public EnumC47727Nri BPz() {
        return (EnumC47727Nri) A0B(AbstractC71802Yof.A00(31), EnumC47727Nri.A06);
    }

    @Override // X.InterfaceC165878Ng
    public InterfaceC165838Nc Bas() {
        AbstractC200239tf A03 = A03(QAF.class, "cta");
        if (A03 != null) {
            return new C136786tU(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165878Ng
    public String Bfb() {
        return A0D(AbstractC27616Dvw.A00(34));
    }

    @Override // X.InterfaceC165878Ng
    public boolean C4P() {
        return A0E(AbstractC71802Yof.A00(684));
    }

    @Override // X.InterfaceC165878Ng
    public String CGH() {
        return A0D(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
    }

    @Override // X.InterfaceC165878Ng
    public String CGI() {
        return A0C(AbstractC102362j4a.A00(59));
    }

    @Override // X.InterfaceC165878Ng
    public String CGK() {
        return A0C(AbstractC102362j4a.A00(60));
    }

    @Override // X.InterfaceC165878Ng
    public ImmutableList CJt() {
        return A07("leaderboard", QCK.class);
    }

    @Override // X.InterfaceC165878Ng
    public InterfaceC146637Wr D0J() {
        AbstractC200239tf A03 = A03(QAG.class, "preview");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165878Ng
    public String DZc() {
        return A0C("subtitle");
    }

    @Override // X.InterfaceC165878Ng
    public String Dj0() {
        return A0C("title");
    }
}
