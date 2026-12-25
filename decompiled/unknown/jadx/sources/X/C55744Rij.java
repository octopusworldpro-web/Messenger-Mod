package X;

import android.content.Context;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rij, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55744Rij implements InterfaceC101391img {
    public Context A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13X A05;
    public C13X A06;
    public List A07;
    public java.util.Set A08;

    @NeverInline
    public static final void A00(C55744Rij c55744Rij) {
        List list = c55744Rij.A07;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC101612ire) it.next()).onSuccess();
        }
        list.clear();
        c55744Rij.A08.clear();
    }

    public static final void A01(C55744Rij c55744Rij, Throwable th) {
        List list = c55744Rij.A07;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC44691Mg3) it.next()).onError(th);
        }
        list.clear();
        c55744Rij.A08.clear();
    }

    @Override // X.InterfaceC101391img
    public void Gev(InterfaceC57558Sak interfaceC57558Sak, Location location, String str, long j) {
        RXZ rxz = (RXZ) this.A05.DrS();
        FbUserSession fbUserSession = this.A02;
        android.location.Location location2 = new android.location.Location("gps");
        location2.setLatitude(location.A00);
        location2.setLongitude(location.A01);
        long j2 = location.A04;
        if (j2 != -1) {
            location2.setTime(j2);
        }
        int i = location.A02;
        if (i != -1) {
            location2.setAccuracy(i);
        }
        int i2 = location.A03;
        if (i2 != Integer.MIN_VALUE) {
            location2.setAltitude(i2);
        }
        ThreadKey A01 = AO8.A01(str);
        String A18 = AbstractC51769PlL.A18(rxz.A09);
        C190909aq A05 = RXZ.A05(fbUserSession, A01, rxz, A18);
        UserKey userKey = ((User) rxz.A0B.DrS()).A0p;
        String str2 = C24171Mp.A00((C24171Mp) rxz.A0A.DrS()).A01;
        C65054Vlt.A16(userKey);
        int i3 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("Coordinate", C136246sc.class, 1387029381);
        C65054Vlt.A0r(c136246sc);
        c136246sc.A07(com.facebook.location.platform.api.Location.LATITUDE, location2.getLatitude());
        c136246sc.A07("longitude", location2.getLongitude());
        c136246sc.A07(AbstractC213419v.A00(761), location2.getAltitude());
        c136246sc.A07(AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), location2.getAccuracy());
        c136246sc.A07(AbstractC213419v.A00(787), location2.getBearing());
        c136246sc.A07(AbstractC213419v.A00(1238), location2.getSpeed());
        c136246sc.setString(AbstractC213419v.A00(1269), String.valueOf(location2.getTime()));
        Tree result = c136246sc.getResult(C1226665u.class, 1387029381);
        long A09 = j != -1 ? AbstractC213519w.A09(j) : -1L;
        TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("User", C136246sc.class, -1753023504);
        treeBuilderJNI.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, userKey.id);
        Tree result2 = treeBuilderJNI.getResult(C1226665u.class, -1753023504);
        C136246sc A03 = WRZ.A03("MessageLiveLocation");
        A03.setString("offline_threading_id", A18);
        A03.setTree("sender", result2);
        A03.setTree("coordinate", result);
        A03.A09(AbstractC32164Gpz.A00(22), A09);
        A03.setString(AbstractC32164Gpz.A00(347), "");
        A03.setString(AbstractC71802Yof.A00(772), str2);
        Tree result3 = A03.getResult(WRZ.class, 2050259240);
        C136246sc A032 = C136326sk.A03();
        A032.setTree("target", result3);
        A05.A01(AbstractC51772PlO.A0J(A032, EnumC136336sl.A0X));
        Message A0e = AbstractC32165Gq0.A0e(A05);
        ((C202999yr) this.A06.DrS()).A0P(C97C.A0I, A0e, NavigationTrigger.A06("live_location_mini_app"), "live_location_mini_app");
        AbstractC213519w.A16(this.A04).execute(new SHC(interfaceC57558Sak, A0e, str, j));
    }

    @Override // X.InterfaceC101391img
    public void Gfr(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession) {
        Pair create;
        this.A07.add(interfaceC101612ire);
        String str = liveLocationSession.A08;
        C65054Vlt.A0r(str);
        java.util.Set set = this.A08;
        if (set.contains(str)) {
            return;
        }
        if (!liveLocationSession.A0A) {
            PVK A0M = C5NC.A0M(this.A02);
            C58992yb A02 = AbstractC58782yE.A02(18007);
            if (!A02.isPresent()) {
                throw AnonymousClass001.A0R(AbstractC92359fao.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            }
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC51768PlK.A1E((UserKey) AbstractC213519w.A0m(A02)), "actor_id");
            C009504z.A01(A0H, str, "message_live_location_id");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "CANCELED", C4NA.A00(79));
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C1GT.A0G(this.A04, C51819PmG.A00(this, 21), AbstractC32166Gq1.A0m(A0K, new C1KF(QKS.class, "MessageLiveLocationUpdateMutation", null, "input", "fbandroid", SNT.A00, -1091705937, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 171978230L, 171978230L, false), A0M));
            set.add(str);
            return;
        }
        C98884hsz c98884hsz = new C98884hsz(this, 9);
        String str2 = liveLocationSession.A08;
        C65054Vlt.A0r(str2);
        String pattern = AO8.A01.pattern();
        C65054Vlt.A0r(pattern);
        String[] A1b = AnonymousClass001.A1b(C4NB.A0X(str2, pattern, 0), 0);
        if (A1b.length != 2 || (create = Pair.create(A1b[0], A1b[1])) == null) {
            c98884hsz.onError(AnonymousClass001.A0P("invalid optimistic session id"));
            return;
        }
        C55036RHh c55036RHh = (C55036RHh) this.A03.DrS();
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        Object obj = create.first;
        C65054Vlt.A0q(obj);
        String str3 = (String) create.second;
        c55036RHh.A00(context, fbUserSession, new C55842RkK(c98884hsz), AO8.A01(liveLocationSession.A05), (String) obj, str3, true);
    }

    @Override // X.InterfaceC101391img
    public void Gn7(InterfaceC101612ire interfaceC101612ire, Location location, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        C65054Vlt.A14(location);
        PVK A0M = C5NC.A0M(this.A02);
        HashSet A15 = AnonymousClass001.A15();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            A15.add(AO8.A01(((LiveLocationSession) A0I.next()).A05).A0z());
        }
        WMI wmi = new WMI(new C23461Jn(String.valueOf(location.A04), location.A02, location.A00, location.A01));
        wmi.A0E("thread_ids", ImmutableList.copyOf((Collection) A15));
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        A0M2.A01(wmi, "input");
        C1GT.A0G(this.A04, C51819PmG.A00(interfaceC101612ire, 22), AbstractC32166Gq1.A0m(A0M2, new C1KF(QKT.class, "MessengerViewerLiveLocationUpdateMutation", null, "input", "fbandroid", SNU.A00, 534510869, 384, 1337979672L, 1337979672L, false), A0M));
    }
}
