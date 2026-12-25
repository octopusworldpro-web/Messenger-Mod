package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.tigon.TigonErrorException;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.QwG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54414QwG {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public RAK A03;
    public String A04;
    public boolean A05;

    public boolean A00() {
        int ordinal;
        StringBuilder A0y;
        String str;
        InterfaceC57724SdR interfaceC57724SdR;
        InterfaceC57723SdQ Cj0;
        InterfaceC57722SdP AMV;
        InterfaceC57721SdO DbX;
        java.util.Set entrySet = ImmutableMap.copyOf(this.A03.A00).entrySet();
        C65054Vlt.A0r(entrySet);
        ArrayList A0w = AbstractC213719y.A0w(entrySet);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            C65054Vlt.A16(A0r);
            c23461Jn.A0D("context_key", A0r);
            C65054Vlt.A16(A0q);
            c23461Jn.A0D(AbstractC65047Vll.A00(96), A0q);
            A0w.add(c23461Jn);
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String str2 = this.A04;
        C65054Vlt.A17(str2, 0);
        A0M.A06("integration_point_id", str2);
        A0M.A07("survey_context_data", ImmutableList.copyOf((Collection) A0w));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(QNQ.class, "SurveyIntegrationPointQuery", null, "fbandroid", SOL.A00, 87883807, 0, 482777907L, 482777907L, false));
        A0J.A0D.add(str2);
        try {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A07(this.A01, 1, 114717), A0J).get();
            if (interfaceC38707Jnt != null && (interfaceC57724SdR = (InterfaceC57724SdR) interfaceC38707Jnt.DGc()) != null && (Cj0 = interfaceC57724SdR.Cj0()) != null && (AMV = Cj0.AMV()) != null && (DbX = AMV.DbX()) != null) {
                String cachedNullableString = DbX.AT5().getCachedNullableString(1847552473);
                if (cachedNullableString == null) {
                    C15700sj.A0K("MsgrBloksNativeIntegrationOperation", "Missing responseId for integration point: %s", this.A04);
                } else {
                    AnonymousClass001.A07().post(new RunnableC57038SEk(this, cachedNullableString));
                }
                C56613RyF c56613RyF = (C56613RyF) C57822wX.A01(164363);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c56613RyF.A03);
                A0F.Fz9(C56613RyF.A04, AbstractC213819z.A07(c56613RyF.A00));
                A0F.commit();
                return true;
            }
        } catch (InterruptedException unused) {
            A0y = AnonymousClass001.A0y("Fetching survey integration point: ", str2);
            str = " failed due to InterruptedException";
            C15700sj.A0F("MsgrBloksNativeIntegrationOperation", AnonymousClass001.A0k(str, A0y));
            return false;
        } catch (CancellationException unused2) {
            A0y = AnonymousClass001.A0y("Fetching survey integration point: ", str2);
            str = " failed due to CancellationException";
            C15700sj.A0F("MsgrBloksNativeIntegrationOperation", AnonymousClass001.A0k(str, A0y));
            return false;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (!(cause instanceof TigonErrorException) || (ordinal = ((TigonErrorException) cause).tigonError.category.ordinal()) == 3 || ordinal == 4 || ordinal == 5) {
                ((C33921p2) AbstractC213519w.A0l(this.A02)).A00("remix_net_tessa_eligibility_bad_request");
                C15700sj.A0Q("MsgrBloksNativeIntegrationOperation", e, "Fetching survey integration point: %s failed", str2);
                return false;
            }
        }
        return false;
    }
}
