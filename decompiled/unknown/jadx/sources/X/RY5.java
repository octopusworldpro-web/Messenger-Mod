package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RY5 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C54365Quw A02;
    public final /* synthetic */ User A03;

    public RY5(C13Y c13y, C54365Quw c54365Quw, User user, int i) {
        this.A03 = user;
        this.A02 = c54365Quw;
        this.A00 = i;
        this.A01 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C57532vz c57532vz = (C57532vz) this.A01.DrS();
        UserKey userKey = this.A03.A0p;
        C65054Vlt.A0r(userKey);
        C57552w1 c57552w1 = c57532vz.A04;
        FbUserSession fbUserSession = c57532vz.A00;
        c57552w1.A03(AbstractC51768PlK.A1E(userKey));
        C57532vz.A00(c57532vz);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516419934629L)) {
            WMI wmi = new WMI(55);
            wmi.A0E("participants", ImmutableList.of((Object) userKey.id));
            wmi.A0D("action_name", "UNMUTE");
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(wmi, "input");
            C1M5 c1m5 = new C1M5((C1KF) C5N9.A0K(A0M, new C1KF(QKZ.class, "MontageUnmuteOrUnsnoozeMutation", null, "input", "fbandroid", C57230SNc.A00, -1487012596, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 37112697L, 37112697L, false)).A0S);
            C52213PtE.A01(C36P.A00(C5NC.A0M(fbUserSession), c1m5), userKey, c57532vz, C5N9.A16(17917), 17);
        } else {
            AbstractC213519w.A16(c57532vz.A01).execute(new RunnableC56990SCo(c57532vz, userKey));
        }
        Q2G q2g = this.A02.A08;
        int i2 = this.A00;
        q2g.A09.remove(i2);
        q2g.A0A(i2);
    }
}
