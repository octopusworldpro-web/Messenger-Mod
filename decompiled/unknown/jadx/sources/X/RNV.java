package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RNV {
    public final C13Y A00 = C5NA.A0M();

    public static final void A00(EnumC60883TuK enumC60883TuK, EnumC60866Tu3 enumC60866Tu3, EnumC60850Ttn enumC60850Ttn, EnumC60851Tto enumC60851Tto, EnumC73616ZwU enumC73616ZwU, EnumC53901QmY enumC53901QmY, EnumC60862Ttz enumC60862Ttz, EnumC60879TuG enumC60879TuG, EnumC53914Qml enumC53914Qml, EnumC60876TuD enumC60876TuD, EnumC60884TuL enumC60884TuL, EnumC60885TuM enumC60885TuM, FbUserSession fbUserSession, RNV rnv, Integer num, Integer num2, String str, String str2, String str3, long j, long j2) {
        AbstractC51770PlM.A1X(fbUserSession, enumC60879TuG, enumC60876TuD);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3179));
        if (A5e.isSampled()) {
            A5e.A7z(enumC53914Qml, "event_type");
            A5e.A7z(enumC60879TuG, TraceFieldType.AdhocEventName);
            A5e.A7z(enumC53901QmY, "call_stage");
            A5e.A7z(enumC60876TuD, "major_surface");
            A5e.A7t(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), Double.valueOf(1.0d));
            A5e.A8i("logger_version", AbstractC51770PlM.A0x());
            A5e.A7z(enumC60884TuL, "minor_surface");
            A5e.A7z(enumC60885TuM, "target_type");
            A5e.A7z(enumC60883TuK, "button_type");
            A5e.A7z(enumC60866Tu3, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            Long valueOf = Long.valueOf(j);
            A5e.AA7("target_id", valueOf.longValue() > 0 ? AbstractC213619x.A0f(valueOf) : null);
            Long valueOf2 = Long.valueOf(j2);
            if (valueOf2.longValue() <= 0) {
                valueOf2 = null;
            }
            A5e.A8i("thread_id", valueOf2);
            A5e.A8i("position", num != null ? AbstractC213719y.A0j(num) : null);
            KD9.A1D(enumC60862Ttz, A5e);
            A5e.A8i(AbstractC65047Vll.A00(879), null);
            A5e.AA7("render_id", str);
            A5e.AA7(ACRA.SESSION_ID_KEY, ((C1J3) AbstractC213519w.A0l(rnv.A00)).A01);
            A5e.AA7("shared_call_id", str2);
            A5e.AA7("local_call_id", str3);
            A5e.A7z(enumC60850Ttn, "call_direction");
            A5e.A7z(enumC73616ZwU, "call_outcome");
            A5e.A7z(enumC60851Tto, "call_media_type");
            A5e.A8i(AnonymousClass000.A00(898), num2 != null ? AbstractC213719y.A0j(num2) : null);
            A5e.Eg3();
        }
    }
}
