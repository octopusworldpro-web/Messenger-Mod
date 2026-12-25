package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6AZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6AZ {
    public FbUserSession A00;
    public C13Y A01;

    public static final QuickPerformanceLogger A00(C6AZ c6az) {
        return (QuickPerformanceLogger) AbstractC213519w.A0l(c6az.A01);
    }

    @NeverInline
    public final int A01(String str) {
        int A03 = C1I2.A01.A03();
        A00(this).markerStart(514335864, A03);
        A00(this).markerAnnotate(514335864, A03, "mutation_name", str);
        A00(this).markerAnnotate(514335864, A03, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1);
        return A03;
    }

    @NeverInline
    public final void A02(int i) {
        A00(this).markerAnnotate(514335864, i, "test_branch", "graphql");
    }

    @NeverInline
    public final void A03(int i) {
        A00(this).markerAnnotate(514335864, i, "test_branch", DGWRegionHintManager.SERVICE_KEY_MSYS);
    }

    public final void A04(int i) {
        A00(this).markerEnd(514335864, i, (short) 4);
    }

    @NeverInline
    public final void A05(int i) {
        A00(this).markerEnd(514335864, i, (short) 2);
    }

    public final void A06(int i, int i2, int i3, String str) {
        if (i2 > 0) {
            A00(this).markerAnnotate(514335864, i, AnonymousClass000.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), i2);
        }
        if (i3 > 0) {
            A00(this).markerAnnotate(514335864, i, "retry_failure_count", i3);
            QuickPerformanceLogger A00 = A00(this);
            if (str == null) {
                str = "unknown";
            }
            A00.markerAnnotate(514335864, i, "first_retry_error_message", str);
        }
    }

    public final void A07(int i, Throwable th) {
        if (th != null) {
            A00(this).markerAnnotate(514335864, i, "error_type", AnonymousClass001.A0e(th));
            QuickPerformanceLogger A00 = A00(this);
            String message = th.getMessage();
            if (message == null) {
                message = "unknown";
            }
            A00.markerAnnotate(514335864, i, SmartCaptureErrorFields.ERROR_MESSAGE, message);
        }
        A00(this).markerEnd(514335864, i, (short) 3);
    }
}
