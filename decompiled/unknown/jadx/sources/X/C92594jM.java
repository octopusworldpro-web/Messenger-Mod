package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.iface.TigonPropertyContainer;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.4jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92594jM implements C5K4 {
    @NeverInline
    public static Long A00(TigonPropertyContainer.Group group, C86824Vs c86824Vs, Class cls) {
        return (Long) group.getProperty(c86824Vs, new C1RH(cls));
    }

    @NeverInline
    public static String A01(TigonPropertyContainer.Group group, C86824Vs c86824Vs) {
        return (String) group.getProperty(c86824Vs, new C1RH(String.class));
    }

    @Override // X.C5K4
    public void Ejc(C92584jL c92584jL) {
        C36613Im7 A00;
        C92504jC c92504jC = c92584jL.A03;
        C65054Vlt.A17(c92504jC, 0);
        C86824Vs c86824Vs = C4Vr.A02;
        C8T1 propertyGroupView = c92504jC.getPropertyGroupView(c86824Vs);
        if (propertyGroupView == null || Collections.unmodifiableMap(propertyGroupView.A00.properties).isEmpty()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e(AbstractC102362j4a.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.A8i("weight", 5000L);
            C8T1 propertyGroupView2 = c92504jC.getPropertyGroupView(c86824Vs);
            if (propertyGroupView2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C86824Vs c86824Vs2 = C5AP.A0S;
            C1RH c1rh = new C1RH(String.class);
            TigonPropertyContainer.Group group = propertyGroupView2.A00;
            A5e.AA7(AbstractC102362j4a.A00(309), (String) group.getProperty(c86824Vs2, c1rh));
            A5e.AA7(TraceFieldType.VerifiedChain, A01(group, C5AP.A09));
            A5e.AA7(TraceFieldType.VerifiedHostname, A01(group, C5AP.A0D));
            A5e.AA7(TraceFieldType.VerifiedSuccess, A01(group, C5AP.A0T));
            A5e.AA7(TraceFieldType.VerifiedTime, A01(group, C5AP.A0U));
            A5e.AA7(TraceFieldType.VerifiedReason, A01(group, C5AP.A0Q));
            A5e.AA7(TraceFieldType.VerifiedError, A01(group, C5AP.A0C));
            A5e.AA7(AbstractC102362j4a.A00(308), A01(group, C5AP.A0P));
            C86824Vs c86824Vs3 = C5AP.A0V;
            Class cls = Long.TYPE;
            A5e.A8i(TraceFieldType.VerifiedTimeMerge, A00(group, c86824Vs3, cls));
            A5e.AA7(TraceFieldType.PinningSuccess, A01(group, C5AP.A0K));
            A5e.AA7(TraceFieldType.PinningExcludedFound, A01(group, C5AP.A0F));
            A5e.AA7(TraceFieldType.PinningHost, A01(group, C5AP.A0G));
            A5e.AA7(TraceFieldType.PinningRequiredFound, A01(group, C5AP.A0I));
            A5e.AA7(TraceFieldType.PinningUserHash, A01(group, C5AP.A0M));
            A5e.A8i(TraceFieldType.PinningTimePin, A00(group, C5AP.A0L, cls));
            A5e.A8i(TraceFieldType.PinningUserInstalledCount, A00(group, C5AP.A0N, cls));
            A5e.AA7(TraceFieldType.PinningUserInstalledFound, A01(group, C5AP.A0O));
            A5e.AA7(TraceFieldType.PinningRequiredHash, A01(group, C5AP.A0J));
            A5e.AA7(TraceFieldType.PinningReason, A01(group, C5AP.A0H));
            A5e.AA7(TraceFieldType.RevokeSuccess, A01(group, C5AP.A0R));
            A5e.AA7(TraceFieldType.SignatureAlgorithmCertSHA1, A01(group, C5AP.A03));
            A5e.AA7(TraceFieldType.CipherName, A01(group, C5AP.A00));
            A5e.A8i(TraceFieldType.TLSVersion, A00(group, C5AP.A04, cls));
            A5e.A8i(AbstractC102362j4a.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), A00(group, C5AP.A02, cls));
            A5e.AA7(TraceFieldType.FailureVerifiedCertDepthInChain, A01(group, C5AP.A01));
            A5e.A8i(TraceFieldType.VerifiedChainFailureVerificationTime, A00(group, C5AP.A0B, cls));
            A5e.AA7(TraceFieldType.VerifiedChainFailuresOverridden, A01(group, C5AP.A0A));
            A5e.AA7(TraceFieldType.TimestampVerifiedCertNotAfterTime, A01(group, C5AP.A05));
            A5e.AA7(TraceFieldType.TimestampVerifiedCertNotBeforeTime, A01(group, C5AP.A06));
            A5e.AA7(TraceFieldType.TimestampVerifiedClientTimeOverride, A01(group, C5AP.A07));
            A5e.AA7(TraceFieldType.TimestampVerifiedTrustedTime, A01(group, C5AP.A08));
            A5e.AA7(TraceFieldType.VerifiedKeyLengthSuccess, A01(group, C5AP.A0E));
            J0Z j0z = (J0Z) C57822wX.A01(115100);
            if (j0z != null && (A00 = j0z.A00()) != null) {
                A5e.A8i("device_auto_time_setting", AbstractC213719y.A0j(A00.A00));
                A5e.A8i("device_auto_time_zone_setting", AbstractC213719y.A0j(A00.A01));
            }
            A5e.Eg3();
        }
    }
}
