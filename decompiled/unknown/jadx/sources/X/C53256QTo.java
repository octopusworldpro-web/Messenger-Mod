package X;

import android.content.Context;
import android.location.Geocoder;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.Place;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QTo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53256QTo extends AbstractC98971huS {
    public Context A00;
    public Geocoder A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public static final Address A00(C53256QTo c53256QTo, List list, double d, double d2) {
        String string = list.isEmpty() ? c53256QTo.A00.getString(2132035810) : ((android.location.Address) list.get(0)).getAddressLine(0);
        AbstractC168868aK.A06(string, AbstractC71802Yof.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        return new Address(new Location(null, AnonymousClass001.A15(), d, d2, -1, Integer.MIN_VALUE, -1L), string, false);
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x003c: INVOKE (r4 I:kotlin.jvm.functions.Function1), (r0 I:java.lang.Object) INTERFACE call: kotlin.jvm.functions.Function1.invoke(java.lang.Object):java.lang.Object A[MD:(java.lang.Object):java.lang.Object (m)], block:B:17:0x003c */
    private final void A01(Function1 function1, Function1 function12, double d, double d2) {
        Function1 invoke;
        try {
            int i = Build.VERSION.SDK_INT;
            Geocoder geocoder = this.A01;
            if (i >= 33) {
                geocoder.getFromLocation(d, d2, 1, new C55345RYx(this, function1, function12, d, d2));
                return;
            }
            List<android.location.Address> fromLocation = geocoder.getFromLocation(d, d2, 1);
            if (fromLocation == null || fromLocation.isEmpty()) {
                return;
            }
            function1.invoke(A00(this, fromLocation, d, d2));
        } catch (IOException e) {
            invoke.invoke(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC98971huS
    public void A02(EnumC95333gaz enumC95333gaz, String str, String str2, String str3, String str4, String str5, String str6) {
        String str7 = str4;
        C65054Vlt.A17(str, 0);
        C13Y c13y = this.A05;
        C55053RIa c55053RIa = (C55053RIa) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A02;
        ThreadKey A01 = AO8.A01(str);
        C65054Vlt.A17(fbUserSession, 0);
        SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, null, "none", null, null, null, null, null, null, null, null, null, null, str3, null, null, null, null, null, null, null, null, 0, FilterIds.VIDEO_MIRROR_FRAMES, false);
        RXZ rxz = (RXZ) AbstractC213519w.A0l(c55053RIa.A03);
        SentShareAttachment A00 = SentShareAttachment.A00(null, null, sendTamXMAMessageParams);
        C190909aq A05 = RXZ.A05(fbUserSession, A01, rxz, str6);
        A05.A0b = A00;
        Message A0e = AbstractC32165Gq0.A0e(A05);
        C55053RIa c55053RIa2 = (C55053RIa) AbstractC213519w.A0l(c13y);
        String str8 = ((FbUserSessionImpl) fbUserSession).A00;
        InterfaceC57389SUi qjd = C21781Bw.A00() ? new QJD(C71933YrF.A01(null, C71941YrN.A00, null)) : new QDZ();
        if (str4 == null) {
            str7 = "";
        }
        InterfaceC57500SYw GUQ = qjd.GKH(str7).GUN(str3).GUQ(enumC95333gaz);
        GUQ.GXC(str8);
        GUQ.GKV(Long.valueOf(AbstractC213719y.A0A(c55053RIa2.A02)));
        GUQ.GUL(str2);
        GUQ.GMW(str5);
        Object GOW = (C21781Bw.A00() ? new QJE(C71933YrF.A01(null, C71941YrN.A00, null)) : new C52827QDa()).GOW(C21781Bw.A00() ? new QJF(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GUQ).A00, "XMSGXmaLiveLocationMetadata")) : new C52828QDb((AbstractC71932YrE) GUQ, "XMSGXmaLiveLocationMetadata"));
        InterfaceC80757c9W A002 = R0B.A00();
        A002.GNx(EnumC136456sx.A03);
        A002.GIk(Integer.valueOf(FilterIds.VIDEO_MIRROR_FRAMES));
        A002.GNR(false);
        InterfaceC57514SZl A003 = R0D.A00();
        A003.GJN(C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GOW).A00, "XMSGXmaLocationTemplateData")) : new C52833QDg((AbstractC71932YrE) GOW, "XMSGXmaLocationTemplateData"));
        A002.GIc(R0A.A00(A003));
        ((C202999yr) AbstractC213519w.A0l(this.A03)).A0N(C97C.A0I, A002.AXq(), A0e, null, NavigationTrigger.A06("encrypted_location_share"), "encrypted_location_share", null, false);
    }

    @Override // X.AbstractC98971huS
    public void A03(InterfaceC101612ire interfaceC101612ire, Address address, String str, String str2) {
        C57306SQj c57306SQj = new C57306SQj(interfaceC101612ire, this, str, str2);
        if (C5N9.A06(address.A01) != 0) {
            c57306SQj.invoke(address);
            return;
        }
        Location location = address.A00;
        A01(c57306SQj, new C58012Si8(interfaceC101612ire, 18), location.A00, location.A01);
    }

    @Override // X.InterfaceC101392imh
    public void B58(InterfaceC57558Sak interfaceC57558Sak, double d, double d2) {
        A01(new C58012Si8(interfaceC57558Sak, 16), new C58012Si8(interfaceC57558Sak, 17), d, d2);
    }

    @Override // X.InterfaceC101392imh
    public void GYj(InterfaceC101612ire interfaceC101612ire, Place place, String str) {
        C15700sj.A0E("EncryptedPointOfInterestRepository", "sharePlace should not be called for encrypted location share as we do not support Place ID");
    }
}
