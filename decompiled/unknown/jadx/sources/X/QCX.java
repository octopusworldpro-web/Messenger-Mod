package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCX extends AbstractC200239tf implements C8MJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCX(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MJ
    public String Cy1() {
        return A0D("player_name");
    }

    @Override // X.C8MJ
    public InterfaceC146637Wr Cy3() {
        AbstractC200239tf A03 = A03(QAK.class, AbstractC71802Yof.A00(299));
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8MJ
    public String D8u() {
        return A0D("rank_text");
    }

    @Override // X.C8MJ
    public String DJy() {
        return A0D("score_text");
    }
}
