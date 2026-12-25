package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UW1 {
    public static final UW1 A02;
    public Function1 A00;
    public Function1 A01;

    static {
        C65103Vmn c65103Vmn = new C65103Vmn(79);
        C65103Vmn c65103Vmn2 = new C65103Vmn(80);
        UW1 uw1 = new UW1();
        uw1.A01 = c65103Vmn;
        uw1.A00 = c65103Vmn2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = uw1;
    }

    public UW1() {
        C65103Vmn c65103Vmn = new C65103Vmn(79);
        C65103Vmn c65103Vmn2 = new C65103Vmn(80);
        this.A01 = c65103Vmn;
        this.A00 = c65103Vmn2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(FbUserSession fbUserSession, EnumC20530A7y enumC20530A7y) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = ((InterfaceC07180bk) this.A01.invoke(fbUserSession)).A5e(AbstractC213419v.A00(2572));
        if (A5e.isSampled() && AbstractC213719y.A1W(fbUserSession, this.A00)) {
            KD9.A1K(A5e, "THREAD");
            A5e.AA7("media_type", enumC20530A7y.wireValue);
            A5e.A7z(EnumC202289xb.CLICK, C5N8.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            A5e.Eg3();
        }
    }

    public void A01(FbUserSession fbUserSession, EnumC20530A7y enumC20530A7y) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = ((InterfaceC07180bk) this.A01.invoke(fbUserSession)).A5e("in_thread_media_stop_uploading_tap");
        if (A5e.isSampled() && AbstractC213719y.A1W(fbUserSession, this.A00)) {
            KD9.A1K(A5e, "THREAD");
            A5e.AA7("media_type", enumC20530A7y.wireValue);
            A5e.A7z(EnumC202289xb.CLICK, C5N8.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            A5e.Eg3();
        }
    }
}
