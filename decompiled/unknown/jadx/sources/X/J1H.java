package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;

/* loaded from: classes8.dex */
public final class J1H {
    public final FbUserSession A00;
    public final C13Y A01 = AbstractC32165Gq0.A0U();
    public final C32404Gub A02 = new C32404Gub();
    public final C37373Izs A03 = new C37373Izs();
    public final J8B A04;
    public final Context A05;

    public J1H(FbUserSession fbUserSession, Context context) {
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A04 = (J8B) AbstractC57802wV.A03(context, 115927);
    }

    public final C45022Tc A00(C54356Qun c54356Qun) {
        String str;
        C32310Gt1 c32310Gt1 = new C32310Gt1(22);
        RQ4 rq4 = c54356Qun.A02;
        ImmutableSet immutableSet = rq4.A00;
        c32310Gt1.A04(c54356Qun.A06, "search_query");
        c32310Gt1.A00.A06("unified_config", rq4.A01);
        C1FV c1fv = new C1FV();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            EnumC53880Qm6 enumC53880Qm6 = (EnumC53880Qm6) A0I.next();
            switch (enumC53880Qm6 == null ? -1 : enumC53880Qm6.ordinal()) {
                case 0:
                case 1:
                case 2:
                    str = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                    break;
                case 3:
                    str = AbstractC166098Op.A00(1652);
                    break;
                case 4:
                case 5:
                case 14:
                case 22:
                case 23:
                case 27:
                    c1fv.A07("recommended_communities");
                    continue;
                case 6:
                case 7:
                case 15:
                case 20:
                case 21:
                    str = "cm_thread";
                    break;
                case 8:
                    str = "page";
                    break;
                case 11:
                    str = "matched_message_thread";
                    break;
                case 12:
                    str = "search_cta";
                    break;
            }
            c1fv.A07(str);
        }
        c32310Gt1.A00.A02(ImmutableList.copyOf((Collection) c1fv.build()), "entity_types");
        ImmutableList.Builder builder = ImmutableList.builder();
        if (immutableSet.contains(EnumC53880Qm6.A06)) {
            builder.add((Object) "CONTACT");
        }
        if (immutableSet.contains(EnumC53880Qm6.A0Q)) {
            builder.add((Object) "NON_FRIEND_NON_CONTACT");
        }
        c32310Gt1.A00.A02(AbstractC61853Ay.A00(builder), "user_types");
        c32310Gt1.A00.A06(ACRA.SESSION_ID_KEY, c54356Qun.A08);
        c32310Gt1.A00.A06(AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), c54356Qun.A07);
        String str2 = c54356Qun.A05;
        if (str2 != null) {
            c32310Gt1.A00.A06("query_id", str2);
        }
        int i = c54356Qun.A01;
        if (i > 0) {
            Integer valueOf = Integer.valueOf(i);
            c32310Gt1.A00.A05("results_limit", valueOf);
            c32310Gt1.A00.A05("num_users_query", valueOf);
            c32310Gt1.A00.A05("num_group_threads_query", valueOf);
        }
        int i2 = c54356Qun.A00;
        if (i2 > 0) {
            c32310Gt1.A00.A05("num_pages_query", Integer.valueOf(i2));
        }
        ImmutableList immutableList = c54356Qun.A03;
        if (!immutableList.isEmpty()) {
            c32310Gt1.A00.A02(immutableList, "exclude_ids");
        }
        if (immutableSet.contains(EnumC53880Qm6.A0U)) {
            c32310Gt1.A00.A03("include_pages");
        }
        ImmutableSet immutableSet2 = c54356Qun.A04;
        if (immutableSet2 != null) {
            c32310Gt1.A00.A02(immutableSet2.asList(), "group_participants");
        }
        this.A02.A01(c32310Gt1);
        J8B j8b = this.A04;
        FbUserSession fbUserSession = this.A00;
        j8b.A02(fbUserSession, c32310Gt1);
        C1K5 A00 = C1K5.A00(c32310Gt1);
        this.A03.A00(fbUserSession, A00);
        A00.A0F(3600L);
        A00.A0E(3600L);
        return AbstractC32166Gq1.A0l(this.A01, new C32216GrJ(this, 17), AbstractC123546Bx.A00(C36P.A00(C5NC.A0M(fbUserSession), A00)));
    }
}
