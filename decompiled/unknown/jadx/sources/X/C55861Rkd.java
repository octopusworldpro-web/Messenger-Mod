package X;

import android.app.Application;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rkd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55861Rkd implements InterfaceC57404SUx {
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public final C13Y A01 = AbstractC23094Bac.A0A();
    public final C13Y A00 = AbstractC32165Gq0.A0W();

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new Integer[]{1545035, 3931012, 5032002});
        A03 = A0S;
        A02 = AbstractC59482zW.A00(AbstractC57732wO.A0S(new Integer[]{2055006, 2055004, 2055011, 1545028, 5032001, 5032003}), A0S);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        if (r1 != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC53768QkD A00(FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk, QVd qVd, List list) {
        GraphQLError graphQLError;
        Object obj;
        GraphQLError graphQLError2;
        String A022;
        Integer num;
        Integer num2;
        EnumC53768QkD enumC53768QkD;
        Object obj2;
        EnumC53801Qkk enumC53801Qkk2 = EnumC53801Qkk.A07;
        if (enumC53801Qkk == enumC53801Qkk2) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                GraphQLError graphQLError3 = (GraphQLError) obj2;
                String A023 = graphQLError3.A02();
                if (A023 != null && !AbstractC27628Dw9.A1J(A023) && (graphQLError3.summary != null || AbstractC213719y.A1Y(A02, graphQLError3.code))) {
                    break;
                }
            }
            graphQLError = (GraphQLError) obj2;
        } else {
            graphQLError = null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (AbstractC213719y.A1Y(A03, ((GraphQLError) obj).code)) {
                break;
            }
        }
        GraphQLError graphQLError4 = (GraphQLError) obj;
        if (graphQLError4 != null) {
            graphQLError2 = graphQLError4;
        } else if (graphQLError == null) {
            graphQLError2 = (GraphQLError) AbstractC65056Vlv.A0k(list);
        } else {
            graphQLError2 = graphQLError;
        }
        if (qVd != null) {
            qVd.A01 = Integer.valueOf(graphQLError2.code);
        }
        if (enumC53801Qkk == enumC53801Qkk2 && graphQLError2 != null) {
            int A00 = AbstractC213619x.A00(graphQLError2.code);
            if (A00 == 5032002) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345288127368632L)) {
                    num = 2132024638;
                    num2 = 2132024637;
                    enumC53768QkD = EnumC53768QkD.A06;
                    int intValue = num.intValue();
                    int intValue2 = num2.intValue();
                    Application A002 = AbstractC06760Xh.A00();
                    ((C48992fe) AbstractC21971Cx.A05(fbUserSession, 17683)).A00(A002.getString(intValue), A002.getString(intValue2));
                    return enumC53768QkD;
                }
            } else if (A00 == 5032001 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345288127434169L)) {
                num = 2132024648;
                num2 = 2132024647;
                enumC53768QkD = EnumC53768QkD.A04;
                int intValue3 = num.intValue();
                int intValue22 = num2.intValue();
                Application A0022 = AbstractC06760Xh.A00();
                ((C48992fe) AbstractC21971Cx.A05(fbUserSession, 17683)).A00(A0022.getString(intValue3), A0022.getString(intValue22));
                return enumC53768QkD;
            }
        }
        if (graphQLError != null && (A022 = graphQLError.A02()) != null) {
            ((C48992fe) AbstractC21971Cx.A05(fbUserSession, 17683)).A00(graphQLError.summary, A022);
        }
        return graphQLError4 != null ? EnumC53768QkD.A05 : EnumC53768QkD.A03;
    }

    @Override // X.InterfaceC57404SUx
    public LiveData Ed0(FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk, QVd qVd, String str, String str2, String str3, String str4) {
        C65054Vlt.A17(fbUserSession, 0);
        MutableLiveData mutableLiveData = new MutableLiveData();
        try {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "link");
            C009504z.A01(A0H, str2, "entry_point");
            C009504z.A01(A0H, AbstractC213619x.A0W(), AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
            C009504z.A01(A0H, str4, "join_source");
            C009504z.A01(A0H, str3, "send_source");
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            C2R7.A02(C36P.A00(C5NB.A0T(fbUserSession), new C1M5((C1KF) C5N9.A0K(A0M, new C1KF(QLO.class, "GroupInviteLinkJoin", null, "input", "fbandroid", SNO.A00, 1513261298, 128, 1656259499L, 1656259499L, false)).A0S)), AbstractC213719y.A10(this.A00), new C31147GVo(5, this, fbUserSession, enumC53801Qkk, qVd, mutableLiveData), new C31147GVo(6, this, fbUserSession, enumC53801Qkk, qVd, mutableLiveData));
            return mutableLiveData;
        } catch (Exception e) {
            AbstractC51768PlK.A0S(this.A01).A00(mutableLiveData, e instanceof W3P ? A00(fbUserSession, enumC53801Qkk, qVd, Collections.singletonList(((W3P) e).error)) : EnumC53768QkD.A02);
            return mutableLiveData;
        }
    }
}
