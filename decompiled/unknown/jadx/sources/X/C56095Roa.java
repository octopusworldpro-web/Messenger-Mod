package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;

/* renamed from: X.Roa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56095Roa implements C4R2 {
    public final int $t;
    public final Object A00;

    public C56095Roa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4R2
    public String Czv() {
        return "";
    }

    @Override // X.C4R2
    public String DKR() {
        String string;
        switch (this.$t) {
            case 1:
                Context context = ((Fragment) this.A00).getContext();
                return context != null ? context.getString(2132034781) : "";
            case 2:
                string = ((Fragment) this.A00).getString(2132026575);
                break;
            case 3:
                string = ((Fragment) this.A00).getString(2132027707);
                break;
            case 4:
            case 5:
            default:
                return "";
            case 6:
                string = C5NB.A0J(((C54999RFi) this.A00).A01).getString(2132034781);
                break;
            case 7:
                string = C5NB.A0J(((C54423QwQ) this.A00).A02).getString(2132034781);
                break;
        }
        C65054Vlt.A0r(string);
        return string;
    }

    @Override // X.C4R2
    public void Fk3(String str) {
        C55313RXl c55313RXl;
        int length;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(str, 0);
                if (str.length() > 0) {
                    C52652Q5e c52652Q5e = (C52652Q5e) this.A00;
                    if (!c52652Q5e.A1q().A0B) {
                        c52652Q5e.A1q().A0B = true;
                    }
                }
                C52652Q5e c52652Q5e2 = (C52652Q5e) this.A00;
                C52652Q5e.A03(c52652Q5e2, str);
                C52652Q5e.A05(c52652Q5e2, false);
                return;
            case 1:
                C65054Vlt.A17(str, 0);
                Q5a q5a = (Q5a) this.A00;
                boolean A0w = AnonymousClass002.A0w(C5NA.A0y(str).length());
                q5a.A03 = A0w;
                if (!A0w) {
                    R70 r70 = q5a.A01;
                    if (r70 != null) {
                        c55313RXl = r70.A00;
                        break;
                    } else {
                        C65054Vlt.A1C("listCreator");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    DIW diw = (DIW) q5a.A09.DrS();
                    FbUserSession fbUserSession = q5a.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    diw.A00(q5a.A06, fbUserSession, q5a.A02, false);
                    return;
                }
            case 2:
                C65054Vlt.A13(str);
                if (AbstractC27628Dw9.A1J(str)) {
                    str = null;
                }
                C45618MwB c45618MwB = (C45618MwB) this.A00;
                OIE oie = c45618MwB.A0R;
                if (str == null || (length = str.length()) == 0) {
                    C48602OGj c48602OGj = oie.A00;
                    if (c48602OGj != null) {
                        java.util.Map A00 = oie.A00(c48602OGj.A03 > 0 ? "selected" : AbstractC213419v.A00(FilterIds.PARIS));
                        if (A00 != null) {
                            C45618MwB.A0A(c45618MwB, A00);
                        }
                    }
                } else {
                    C48602OGj c48602OGj2 = oie.A00;
                    if (c48602OGj2 == null) {
                        c48602OGj2 = new C48602OGj();
                        oie.A00 = c48602OGj2;
                    }
                    oie.A01 = true;
                    if (!str.equals(c48602OGj2.A04)) {
                        c48602OGj2.A04 = str;
                        c48602OGj2.A01++;
                        c48602OGj2.A00 = Math.max(c48602OGj2.A00, length);
                    }
                }
                C45618MwB.A07(c45618MwB, str);
                return;
            case 3:
                C65054Vlt.A13(str);
                AbstractC72273Yyi abstractC72273Yyi = ((AbstractC72270Yyf) this.A00).A01;
                if (abstractC72273Yyi != null) {
                    abstractC72273Yyi.A1r(str, abstractC72273Yyi.A09);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(str);
                QWG.A0M((QWG) this.A00, str);
                return;
            case 5:
                C65054Vlt.A13(str);
                QWH qwh = (QWH) this.A00;
                qwh.A0W = str;
                if (str.length() != 0 && !qwh.A0k) {
                    qwh.A0k = true;
                }
                qwh.A1q().A03(ImmutableList.copyOf((Collection) qwh.A1U), str);
                QWH.A0W(qwh, str);
                return;
            case 6:
                C65054Vlt.A17(str, 0);
                C54999RFi c54999RFi = (C54999RFi) this.A00;
                boolean A0w2 = AnonymousClass002.A0w(str.length());
                c54999RFi.A0C = A0w2;
                if (A0w2) {
                    Q5V q5v = c54999RFi.A08;
                    ImmutableList immutableList = c54999RFi.A09;
                    C65054Vlt.A17(immutableList, 0);
                    Q5V.A01(this, q5v, immutableList, false);
                    return;
                }
                c54999RFi.A0A = str;
                C54876R9t c54876R9t = c54999RFi.A07;
                if (c54876R9t == null) {
                    throw AnonymousClass001.A0Q();
                }
                c55313RXl = c54876R9t.A00;
                break;
            default:
                C65054Vlt.A17(str, 0);
                C54423QwQ c54423QwQ = (C54423QwQ) this.A00;
                boolean A0w3 = AnonymousClass002.A0w(str.length());
                c54423QwQ.A0A = A0w3;
                if (!A0w3) {
                    C54877R9u c54877R9u = c54423QwQ.A05;
                    if (c54877R9u != null) {
                        c55313RXl = c54877R9u.A00;
                        break;
                    } else {
                        C65054Vlt.A1C("listCreator");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    Q5P q5p = c54423QwQ.A06;
                    if (q5p != null) {
                        q5p.A1r(false, c54423QwQ.A08);
                        return;
                    }
                    return;
                }
        }
        c55313RXl.A0M(str);
    }
}
