package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messengerthreademojicqljava.SearchEmojiQuery;
import com.facebook.msys.mci.JQLResultSet;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MrQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45379MrQ implements C0T5, Function1 {
    public final int $t;
    public final String A00;

    public C45379MrQ(String str, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
                this.A00 = str;
                break;
            case 8:
            default:
                this.A00 = str;
                break;
        }
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0219: INVOKE (r1 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:66:0x0219 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        ArrayList A11;
        try {
            switch (this.$t) {
                case 0:
                    InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                    AbstractC98280hd8.A05(interfaceC101502ipX, this.A00);
                    AbstractC98280hd8.A04(interfaceC101502ipX, 5);
                    return Unit.INSTANCE;
                case 1:
                    String str = this.A00;
                    C02460Cn c02460Cn = (C02460Cn) obj;
                    C65054Vlt.A14(c02460Cn);
                    return Boolean.valueOf(C65054Vlt.areEqual(c02460Cn.first, str));
                case 2:
                    return Boolean.valueOf(C65054Vlt.areEqual(obj, this.A00));
                case 3:
                    String str2 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0v(interfaceC102330j3q);
                    Fwg = interfaceC102330j3q.Fwg("SELECT name FROM workname WHERE work_spec_id=?");
                    Fwg.AX1(1, str2);
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        AbstractC45135MnE.A15(Fwg, A11);
                    }
                    break;
                case 4:
                    String str3 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0v(interfaceC102330j3q2);
                    InterfaceC102331j3s Fwg2 = interfaceC102330j3q2.Fwg("UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?");
                    Fwg2.AX1(1, str3);
                    Fwg2.GfL();
                    int A00 = AbstractC94804ne.A00(interfaceC102330j3q2);
                    Fwg2.close();
                    return Integer.valueOf(A00);
                case 5:
                    String str4 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q3 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0v(interfaceC102330j3q3);
                    Fwg = interfaceC102330j3q3.Fwg("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
                    Fwg.AX1(1, str4);
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        AbstractC45135MnE.A15(Fwg, A11);
                    }
                    break;
                case 6:
                    String str5 = this.A00;
                    WorkDatabase workDatabase = (WorkDatabase) obj;
                    C65054Vlt.A17(workDatabase, 1);
                    C0QM c0qm = C94884nm.A0P;
                    C94044lx c94044lx = (C94044lx) workDatabase.A0L();
                    C65054Vlt.A13(str5);
                    Object apply = c0qm.apply(DBUtil__DBUtil_androidKt.A02(c94044lx.A02, new C92553feV(str5, c94044lx, 0), true, true));
                    C65054Vlt.A0r(apply);
                    return apply;
                case 7:
                    String str6 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("\n    SELECT\n      *\n    FROM contacts\n    LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n    WHERE contacts.username LIKE ?\n  ");
                    Fwg.AX1(1, str6);
                    int A002 = AbstractC94304mn.A00(Fwg, ErrorReportingConstants.USER_ID_KEY);
                    int A003 = AbstractC94304mn.A00(Fwg, "first_name");
                    int A004 = AbstractC94304mn.A00(Fwg, "last_name");
                    int A005 = AbstractC94304mn.A00(Fwg, "display_name");
                    int A006 = AbstractC94304mn.A00(Fwg, "secondary_name");
                    int A007 = AbstractC94304mn.A00(Fwg, "username");
                    int A008 = AbstractC94304mn.A00(Fwg, "normalized_search_terms");
                    int A009 = AbstractC94304mn.A00(Fwg, "profile_picture_url");
                    int A0010 = AbstractC94304mn.A00(Fwg, "profile_picture_fallback_url");
                    int A0011 = AbstractC94304mn.A00(Fwg, "profile_picture_url_expiration_timestamp_ms");
                    int A0012 = AbstractC94304mn.A00(Fwg, "profile_type");
                    int A0013 = AbstractC94304mn.A00(Fwg, "actor_type");
                    int A0014 = AbstractC94304mn.A00(Fwg, "thread_type");
                    int A0015 = AbstractC94304mn.A00(Fwg, "thread_identifier");
                    int A0016 = AbstractC94304mn.A00(Fwg, "is_bot");
                    int A0017 = AbstractC94304mn.A00(Fwg, "is_cutover");
                    int A0018 = AbstractC94304mn.A00(Fwg, "is_default_e2ee");
                    int A0019 = AbstractC94304mn.A00(Fwg, "is_verified");
                    int A0020 = AbstractC94304mn.A00(Fwg, "relationship_score");
                    int A0021 = AbstractC94304mn.A00(Fwg, "contact_id");
                    int A0022 = AbstractC94304mn.A00(Fwg, "score");
                    int A0023 = AbstractC94304mn.A00(Fwg, "odml_score");
                    int A0024 = AbstractC94304mn.A00(Fwg, "contact_type");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        long j = Fwg.getLong(A002);
                        String DeG = Fwg.DeG(A003);
                        String DeG2 = Fwg.DeG(A004);
                        String DeG3 = Fwg.DeG(A005);
                        String DeG4 = Fwg.DeG(A006);
                        String DeG5 = Fwg.DeG(A007);
                        String DeG6 = Fwg.DeG(A008);
                        String DeG7 = Fwg.DeG(A009);
                        String DeG8 = Fwg.DeG(A0010);
                        long j2 = Fwg.getLong(A0011);
                        A11.add(new C6Gl(new C124016Gi(DeG, DeG2, DeG3, DeG4, DeG5, DeG6, DeG7, DeG8, Fwg.isNull(A0012) ? null : Fwg.DeG(A0012), Fwg.isNull(A0013) ? null : Fwg.DeG(A0013), Fwg.isNull(A0015) ? null : Fwg.DeG(A0015), C4NB.A00(Fwg, A0014), j, j2, Fwg.getLong(A0020), AbstractC45135MnE.A1W(Fwg.getLong(A0016)), AbstractC45135MnE.A1W(Fwg.getLong(A0017)), AbstractC45135MnE.A1W(Fwg.getLong(A0018)), AbstractC45135MnE.A1W(Fwg.getLong(A0019))), AbstractC45136MnF.A0V(Fwg, A0021, A0022, A0023, A0024)));
                    }
                    break;
                case 8:
                    JQLResultSet nativesearch_emoji = SearchEmojiQuery.nativesearch_emoji(AnonymousClass001.A04(obj), this.A00);
                    if (nativesearch_emoji == null) {
                        return null;
                    }
                    L0N l0n = new L0N(nativesearch_emoji);
                    C74760aFo c74760aFo = new C74760aFo();
                    c74760aFo.A00 = l0n;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c74760aFo;
                default:
                    String str7 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q4 = (InterfaceC102330j3q) obj;
                    InterfaceC102331j3s Fwg3 = interfaceC102330j3q4.Fwg("DELETE FROM mdcore_threads WHERE thread_id = ?");
                    Fwg3.AX1(1, str7);
                    Integer A0g = AbstractC45135MnE.A0g(interfaceC102330j3q4, Fwg3);
                    Fwg3.close();
                    return A0g;
            }
            Fwg.close();
            return A11;
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
