package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.android.maps.model.LatLng;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.Place;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rin, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55748Rin implements InterfaceC101392imh {
    public FbUserSession A00;
    public C13Y A01;
    public C13X A02;
    public C13X A03;

    private final void A00(InterfaceC101612ire interfaceC101612ire, Message message) {
        ((C202999yr) this.A03.DrS()).A0P(C97C.A0I, message, NavigationTrigger.A06("live_location_mini_app"), "live_location_mini_app");
        AbstractC213519w.A16(this.A01).execute(new RunnableC56885S8n(interfaceC101612ire));
    }

    @Override // X.InterfaceC101392imh
    public void B58(InterfaceC57558Sak interfaceC57558Sak, double d, double d2) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C23461Jn c23461Jn = new C23461Jn(ImmutableList.of((Object) new C23461Jn(d, d2, 30)), 96);
        c23461Jn.A0D("caller", AbstractC92359fao.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        A0M.A01(c23461Jn, "params");
        SettableFuture A00 = C36P.A00(C5NC.A0M(this.A00), C5N9.A0J(A0M, new C1K3(C53043QLi.class, "LocationSharingReverseGeocodeQuery", null, "fbandroid", C38370JiI.A00, 321340317, 0, 73118635L, 73118635L, false)));
        C1GT.A0G(this.A01, new C56781S4g(interfaceC57558Sak, d, d2), A00);
    }

    @Override // X.InterfaceC101392imh
    public void GYh(InterfaceC101612ire interfaceC101612ire, Address address, String str) {
        Location location = address.A00;
        C65054Vlt.A0r(location);
        RXZ rxz = (RXZ) this.A02.DrS();
        FbUserSession fbUserSession = this.A00;
        ThreadKey A01 = AO8.A01(str);
        LatLng latLng = new LatLng(location.A00, location.A01);
        C190909aq A03 = RXZ.A03(fbUserSession, A01, rxz);
        RNN rnn = rxz.A07;
        C1226665u A00 = RNN.A00(latLng);
        C136246sc A032 = WRZ.A03("MessageLocation");
        A032.setTree(C4NA.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), A00);
        A032.A0B(AbstractC32164Gpz.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), false);
        Tree result = A032.getResult(WRZ.class, 2050259240);
        String A0Y = AbstractC213619x.A0Y(rnn.A00, 2132035810);
        C136246sc A033 = C136326sk.A03();
        A033.setTree("target", result);
        A033.setString("title", A0Y);
        A03.A01(AbstractC51772PlO.A0J(A033, EnumC136336sl.A0Y));
        A00(interfaceC101612ire, AbstractC32165Gq0.A0e(A03));
    }

    @Override // X.InterfaceC101392imh
    public void GYj(InterfaceC101612ire interfaceC101612ire, Place place, String str) {
        Location location = place.A00;
        RXZ rxz = (RXZ) this.A02.DrS();
        FbUserSession fbUserSession = this.A00;
        ThreadKey A01 = AO8.A01(str);
        String str2 = place.A01;
        String str3 = place.A02;
        double d = location.A00;
        double d2 = location.A01;
        C190909aq A03 = RXZ.A03(fbUserSession, A01, rxz);
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Page", C136246sc.class, -1594397932);
        treeBuilderJNI.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
        Tree result = treeBuilderJNI.getResult(C1226665u.class, -1594397932);
        C1226665u A00 = RNN.A00(new LatLng(d, d2));
        C136246sc A032 = WRZ.A03("MessageLocation");
        A032.setTree("place", result);
        A032.setTree(C4NA.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), A00);
        Tree result2 = A032.getResult(WRZ.class, 2050259240);
        C136246sc A033 = C136326sk.A03();
        A033.setTree("target", result2);
        A033.setString("title", str3);
        A03.A01(AbstractC51772PlO.A0J(A033, EnumC136336sl.A0Y));
        A00(interfaceC101612ire, AbstractC32165Gq0.A0e(A03));
    }
}
