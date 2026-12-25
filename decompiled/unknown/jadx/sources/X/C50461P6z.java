package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P6z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final /* synthetic */ class C50461P6z implements Function1 {
    public final /* synthetic */ int A00;

    public /* synthetic */ C50461P6z(int i) {
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.A00;
        InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg("\n    SELECT * FROM contacts\n    LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n    WHERE ranking_scores.score IS NOT NULL AND ranking_scores.score > 0\n    ORDER BY ranking_scores.score DESC, contacts.uid ASC\n    LIMIT ?\n  ");
        try {
            Fwg.bindLong(1, i);
            int A00 = AbstractC94304mn.A00(Fwg, ErrorReportingConstants.USER_ID_KEY);
            int A002 = AbstractC94304mn.A00(Fwg, "first_name");
            int A003 = AbstractC94304mn.A00(Fwg, "last_name");
            int A004 = AbstractC94304mn.A00(Fwg, "display_name");
            int A005 = AbstractC94304mn.A00(Fwg, "secondary_name");
            int A006 = AbstractC94304mn.A00(Fwg, "username");
            int A007 = AbstractC94304mn.A00(Fwg, "normalized_search_terms");
            int A008 = AbstractC94304mn.A00(Fwg, "profile_picture_url");
            int A009 = AbstractC94304mn.A00(Fwg, "profile_picture_fallback_url");
            int A0010 = AbstractC94304mn.A00(Fwg, "profile_picture_url_expiration_timestamp_ms");
            int A0011 = AbstractC94304mn.A00(Fwg, "profile_type");
            int A0012 = AbstractC94304mn.A00(Fwg, "actor_type");
            int A0013 = AbstractC94304mn.A00(Fwg, "thread_type");
            int A0014 = AbstractC94304mn.A00(Fwg, "thread_identifier");
            int A0015 = AbstractC94304mn.A00(Fwg, "is_bot");
            int A0016 = AbstractC94304mn.A00(Fwg, "is_cutover");
            int A0017 = AbstractC94304mn.A00(Fwg, "is_default_e2ee");
            int A0018 = AbstractC94304mn.A00(Fwg, "is_verified");
            int A0019 = AbstractC94304mn.A00(Fwg, "relationship_score");
            int A0020 = AbstractC94304mn.A00(Fwg, "contact_id");
            int A0021 = AbstractC94304mn.A00(Fwg, "score");
            int A0022 = AbstractC94304mn.A00(Fwg, "odml_score");
            int A0023 = AbstractC94304mn.A00(Fwg, "contact_type");
            ArrayList A11 = AnonymousClass001.A11();
            while (Fwg.GfL()) {
                long j = Fwg.getLong(A00);
                A11.add(new C6Gl(new C124016Gi(Fwg.DeG(A002), Fwg.DeG(A003), Fwg.DeG(A004), Fwg.DeG(A005), Fwg.DeG(A006), Fwg.DeG(A007), Fwg.DeG(A008), Fwg.DeG(A009), Fwg.isNull(A0011) ? null : Fwg.DeG(A0011), Fwg.isNull(A0012) ? null : Fwg.DeG(A0012), Fwg.isNull(A0014) ? null : Fwg.DeG(A0014), C4NB.A00(Fwg, A0013), j, Fwg.getLong(A0010), Fwg.getLong(A0019), AbstractC45135MnE.A1W(Fwg.getLong(A0015)), AbstractC45135MnE.A1W(Fwg.getLong(A0016)), AbstractC45135MnE.A1W(Fwg.getLong(A0017)), AbstractC45135MnE.A1W(Fwg.getLong(A0018))), AbstractC45136MnF.A0V(Fwg, A0020, A0021, A0022, A0023)));
            }
            return A11;
        } finally {
            Fwg.close();
        }
    }
}
