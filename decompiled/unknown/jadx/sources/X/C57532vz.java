package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.2vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57532vz implements CallerContextable {
    public static final String __redex_internal_original_name = "MontageHiddenUserHelper";
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C57552w1 A04;
    public final C26T A05;

    public C57532vz(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C57742wP(17918);
        this.A04 = (C57552w1) AbstractC21971Cx.A06(fbUserSession, 17814);
        this.A03 = new C57742wP(114704);
        this.A02 = new C57742wP(17526);
        this.A00 = fbUserSession;
        this.A05 = (C26T) C57822wX.A01(17248);
    }

    public static final void A00(C57532vz c57532vz) {
        ((C2SL) c57532vz.A02.DrS()).A03(new C62426Uiz(null, null, __redex_internal_original_name));
    }

    public static final void A01(C57532vz c57532vz, UserKey userKey) {
        C57552w1 c57552w1 = c57532vz.A04;
        String str = userKey.id;
        C65054Vlt.A0r(str);
        c57552w1.A02(str);
        A00(c57532vz);
        C15700sj.A0K(__redex_internal_original_name, "Error marking %s as unhidden on server", userKey);
    }

    public final ImmutableList A02() {
        ImmutableList copyOf;
        C57552w1 c57552w1 = this.A04;
        synchronized (c57552w1) {
            ArrayList arrayList = new ArrayList();
            C57552w1.A01(c57552w1);
            java.util.Set set = c57552w1.A00;
            if (set == null) {
                copyOf = ImmutableList.copyOf((Collection) arrayList);
            } else {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(((CharSequence) it.next()).toString());
                }
                copyOf = ImmutableList.copyOf((Collection) arrayList);
            }
        }
        return copyOf;
    }

    public final void A03(UserKey userKey) {
        C65054Vlt.A17(userKey, 0);
        C57552w1 c57552w1 = this.A04;
        String str = userKey.id;
        C65054Vlt.A0r(str);
        c57552w1.A02(str);
        A00(this);
        FbUserSession fbUserSession = this.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516418886043L)) {
            AbstractC213519w.A16(this.A01).execute(new RunnableC56989SCn(this, userKey));
            return;
        }
        WMI wmi = new WMI(54);
        wmi.A0E("participants", ImmutableList.of((Object) userKey.id));
        wmi.A0D("mute_duration", "PERMANENT");
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A01(wmi, "input");
        C1KF c1kf = new C1KF(C24562C7s.class, "MontageMuteOrSnoozeMutation", null, "input", "fbandroid", C63928VKm.A00, 743949054, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2623423700L, 2623423700L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1M5 c1m5 = new C1M5((C1KF) new C1M5(c1kf).A0S);
        Executor executor = (Executor) C57822wX.A01(17917);
        C1GT.A0I(new C3JH(userKey, this, 1), C36P.A00((PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717), c1m5), executor);
    }

    public final boolean A04(UserKey userKey) {
        boolean z;
        C65054Vlt.A17(userKey, 0);
        C57552w1 c57552w1 = this.A04;
        String str = userKey.id;
        if (str == null) {
            C65054Vlt.A19(str, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        synchronized (c57552w1) {
            z = false;
            C57552w1.A01(c57552w1);
            java.util.Set set = c57552w1.A00;
            if (set != null) {
                if (set.contains(str)) {
                    z = true;
                }
            }
        }
        return z;
    }
}
