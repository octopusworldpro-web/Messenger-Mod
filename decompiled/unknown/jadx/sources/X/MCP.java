package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;

/* loaded from: classes9.dex */
public final class MCP implements C4R2 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MCP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4R2
    public String Czv() {
        return "";
    }

    @Override // X.C4R2
    public String DKR() {
        PTC ptc;
        switch (this.$t) {
            case 0:
                return ((C25611Wa) this.A00).A0M(2132029597);
            case 1:
                return ((Context) this.A00).getString(2132039813);
            case 2:
                ptc = (C2KW) this.A01;
                break;
            default:
                ptc = (PTC) this.A00;
                break;
        }
        return C2a9.A0H(ptc, 2132034115);
    }

    @Override // X.C4R2
    public void Fk3(String str) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(str);
                LUK luk = new LUK();
                luk.A00 = str;
                ((C3E7) this.A01).A00(luk);
                break;
            case 1:
                C65054Vlt.A13(str);
                AbstractC23093Bab.A1a(this.A01, str);
                break;
            case 2:
                C65054Vlt.A13(str);
                ((C46212Zw) this.A00).A02(str);
                break;
            default:
                C65054Vlt.A17(str, 0);
                SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = ((C41110Knj) this.A01).A01.A00;
                if (searchFilterBottomsheetFragment.getContext() != null) {
                    LC0 lc0 = (LC0) AbstractC213519w.A0l(searchFilterBottomsheetFragment.A0B);
                    RTX rtx = searchFilterBottomsheetFragment.A05;
                    Integer num = rtx != null ? rtx.A00 : C0PC.A02;
                    String str2 = searchFilterBottomsheetFragment.A06;
                    MCT mct = new MCT(searchFilterBottomsheetFragment, str);
                    C65054Vlt.A17(str2, 2);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    int intValue = num.intValue();
                    C23461Jn c23461Jn = new C23461Jn(AbstractC213419v.A00(FilterIds.LO_RES), str, str2, Collections.singletonList((intValue == 0 || intValue == 1) ? "page" : intValue != 2 ? "" : PublicKeyCredentialControllerUtility.JSON_KEY_USER), 8, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    c23461Jn.A0E(AnonymousClass000.A00(FilterIds.COLOR_GRADING), intValue != 0 ? intValue != 1 ? C92368fay.A00 : Arrays.asList("SCHOOL", "PUBLIC_SCHOOL", "PRIVATE_SCHOOL", "HIGH_SCHOOL", "UNIVERSITY", "EDUCATION_COMPANY", "UNIVERSITY_STATUS") : Collections.singletonList("CITY_WITH_ID"));
                    A0M.A01(c23461Jn, AbstractC27616Dvw.A00(6));
                    C1GT.A0I(new C32323GtG(13, num, lc0, mct), C5NC.A0W(C5N9.A0J(A0M, new C1K3(C35611IGn.class, AnonymousClass000.A00(817), null, "fbandroid", C38476Jk0.A00, -1783137495, 0, 2665686995L, 2665686995L, false)), lc0.A00, 1), lc0.A01);
                    break;
                }
                break;
        }
    }
}
