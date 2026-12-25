package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes6.dex */
public final class DQi {
    public static final void A00(Cw0 cw0, EnumC25935Cvu enumC25935Cvu, EnumC25926Cvl enumC25926Cvl, EnumC25940Cvz enumC25940Cvz, EnumC25940Cvz enumC25940Cvz2, FbUserSession fbUserSession, Long l, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3541));
        if (A5e.isSampled()) {
            A5e.A7z(cw0, TraceFieldType.AdhocEventName);
            A5e.A7z(enumC25926Cvl, "event_type");
            A5e.A7z(enumC25940Cvz, AbstractC213419v.A00(2341));
            A5e.A7z(enumC25935Cvu, SmartCaptureErrorFields.ERROR_MESSAGE);
            A5e.A8i("targeting_user_fbid", l);
            A5e.A8k("kif_extra_data", map);
            A5e.A7z(enumC25940Cvz2, AbstractC71802Yof.A00(303));
            A5e.Eg3();
        }
    }

    public static final void A01(Cw0 cw0, EnumC25940Cvz enumC25940Cvz, FbUserSession fbUserSession, Long l, java.util.Map map) {
        C65054Vlt.A0x(fbUserSession);
        A00(cw0, null, EnumC25926Cvl.INTERACTION, enumC25940Cvz, null, fbUserSession, l, map);
    }

    public final void A02(EnumC25940Cvz enumC25940Cvz, EnumC25940Cvz enumC25940Cvz2, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        A00(Cw0.PAGE_LOAD, null, EnumC25926Cvl.IMPRESSION, enumC25940Cvz, enumC25940Cvz2, fbUserSession, null, null);
    }
}
