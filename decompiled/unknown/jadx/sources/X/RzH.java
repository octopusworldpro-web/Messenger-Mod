package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzH implements BU1 {
    public FbUserSession A00;
    public C13Y A01;
    public NavigationTrigger A02;
    public SWO A03;
    public InterfaceC22844BQz A04;
    public ImmutableList A05;

    public static final RzH A00(FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, SWO swo, ImmutableList immutableList) {
        C65054Vlt.A0v(navigationTrigger);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A0x(swo);
        C98a c98a = new C98a(threadKey);
        RzH rzH = new RzH();
        rzH.A00 = fbUserSession;
        rzH.A02 = navigationTrigger;
        rzH.A04 = c98a;
        rzH.A03 = swo;
        rzH.A01 = C57762wR.A00(17938);
        rzH.A05 = ImmutableList.copyOf((Iterable) immutableList);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rzH;
    }

    public static final RzH A01(FbUserSession fbUserSession, NavigationTrigger navigationTrigger, SWN swn, SWO swo, InterfaceC22844BQz interfaceC22844BQz, SWN... swnArr) {
        C65054Vlt.A0w(interfaceC22844BQz);
        C65054Vlt.A0x(swo);
        C65054Vlt.A0z(swnArr);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) swn);
        ImmutableList A01 = AbstractC61853Ay.A01(builder, AbstractC51769PlL.A1F(swnArr, swnArr.length));
        RzH rzH = new RzH();
        rzH.A00 = fbUserSession;
        rzH.A02 = navigationTrigger;
        rzH.A04 = interfaceC22844BQz;
        rzH.A03 = swo;
        rzH.A01 = C57762wR.A00(17938);
        rzH.A05 = ImmutableList.copyOf((Iterable) A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rzH;
    }

    private final void A02(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        ThreadKey Dfj = this.A04.Dfj();
        if (Dfj == null) {
            C15700sj.A0G("AdapterSender", AbstractC32164Gpz.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
        } else {
            AbstractC213519w.A16(this.A01).execute(new SIR(fbUserSession, Dfj, this, interfaceC57532Sa7, str));
        }
    }

    @Override // X.BU1
    public String CWG() {
        return "AdapterSender";
    }

    @Override // X.BU1
    public void GB7(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AbstractC213719y.A1T(interfaceC57532Sa7, fbUserSession);
        A02(fbUserSession, interfaceC57532Sa7, "unknown");
    }

    @Override // X.BU1
    public void GEo(FbUserSession fbUserSession, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        AbstractC23096Bae.A1A(0, interfaceC57532Sa7, fbUserSession, str);
        A02(fbUserSession, interfaceC57532Sa7, str);
    }
}
