package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QCr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52818QCr extends AbstractC200239tf implements InterfaceC165898Ni {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52818QCr(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165898Ni
    public String BJ8() {
        return A0D("body");
    }

    @Override // X.InterfaceC165898Ni
    public String BJF() {
        return A0D("body_title");
    }

    @Override // X.InterfaceC165898Ni
    public String BKE() {
        return A0D("box_score_json");
    }

    @Override // X.InterfaceC165898Ni
    public String BL6() {
        return A0D("burst_emoji");
    }

    @Override // X.InterfaceC165898Ni
    public String BOy() {
        return A0D(AbstractC27616Dvw.A00(101));
    }

    @Override // X.InterfaceC165898Ni
    public ImmutableList BZF() {
        return A06("country_flag_emojis");
    }

    @Override // X.InterfaceC165898Ni
    public InterfaceC165838Nc Bas() {
        AbstractC200239tf A03 = A03(C52751QAc.class, "cta");
        if (A03 != null) {
            return new C136786tU(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165898Ni
    public InterfaceC165838Nc BcW() {
        AbstractC200239tf A03 = A03(C52752QAd.class, "cta_secondary");
        if (A03 != null) {
            return new C136786tU(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165898Ni
    public String BrE() {
        return A0D("event_id");
    }

    @Override // X.InterfaceC165898Ni
    public EnumC47713NrU BrY() {
        return (EnumC47713NrU) A0A("event_type", EnumC47713NrU.A03);
    }

    @Override // X.InterfaceC165898Ni
    public InterfaceC165458Lq CQo() {
        AbstractC200239tf A03 = A03(C52753QAe.class, "match_data");
        if (A03 != null) {
            return new C52817QCq(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165898Ni
    public String Cud() {
        return A0D(AnonymousClass000.A00(1119));
    }

    @Override // X.InterfaceC165898Ni
    public int Cue() {
        return AbstractC51768PlK.A03(this, AnonymousClass000.A00(546));
    }

    @Override // X.InterfaceC165898Ni
    public String DTK() {
        return A0D("sport");
    }

    @Override // X.InterfaceC165898Ni
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC165898Ni
    public ImmutableList Dd7() {
        return A07("team_assets", C149707e3.class);
    }

    @Override // X.InterfaceC165898Ni
    public String Dj0() {
        return A0C("title");
    }

    @Override // X.InterfaceC165898Ni
    public boolean EGt() {
        return C5NA.A1U(this, AnonymousClass000.A00(546));
    }
}
