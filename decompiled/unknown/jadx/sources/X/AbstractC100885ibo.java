package X;

import android.app.Activity;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.ibo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100885ibo extends AbstractC96240gsz {
    public SoftReference A00;
    public WeakReference A01;
    public WeakReference A02;
    public final C0T4 A03 = AbstractC213519w.A1D(new C65079VmN(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER));

    public final Activity A04() {
        WeakReference weakReference = this.A01;
        if (weakReference == null) {
            C65054Vlt.A1C("activityRef");
            throw C0PS.createAndThrow();
        }
        Activity activity = (Activity) weakReference.get();
        if (activity != null) {
            return activity;
        }
        throw AnonymousClass001.A0V(AbstractC71802Yof.A00(391));
    }

    public final InterfaceC101456ioH A05() {
        SoftReference softReference = this.A00;
        if (softReference == null) {
            C65054Vlt.A1C("unifiedLauncherFlowConfigRef");
            throw C0PS.createAndThrow();
        }
        InterfaceC101456ioH interfaceC101456ioH = (InterfaceC101456ioH) softReference.get();
        if (interfaceC101456ioH != null) {
            return interfaceC101456ioH;
        }
        throw AnonymousClass001.A0V("UnifiedLauncherFlowConfig is null");
    }

    public final void A06() {
        String str;
        String str2;
        A00();
        try {
            str = A05().BIZ();
        } catch (Exception unused) {
            str = "";
        }
        try {
            str2 = A05().BIY();
        } catch (Exception unused2) {
            str2 = "";
        }
        HashMap A14 = AnonymousClass001.A14();
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C97981hSo.A00("client_flow_failed", "Client Flow Interrupted", str, str2, A14);
        try {
            A05().BUN().F1n();
        } catch (NullPointerException unused3) {
        }
    }

    public final void A07() {
        String str;
        String str2;
        A00();
        try {
            str = A05().BIZ();
        } catch (Exception unused) {
            str = "";
        }
        try {
            str2 = A05().BIY();
        } catch (Exception unused2) {
            str2 = "";
        }
        HashMap A14 = AnonymousClass001.A14();
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C97981hSo.A00("client_flow_succeeded", "", str, str2, A14);
        try {
            A05().BUN().F1o();
        } catch (NullPointerException unused3) {
        }
    }

    public void A08(InterfaceC101456ioH interfaceC101456ioH) {
        String str;
        String str2;
        java.util.Map A14;
        this.A00 = new SoftReference(interfaceC101456ioH);
        try {
            this.A01 = AbstractC213519w.A0y(A05().B3O());
            this.A02 = AbstractC213519w.A0y(A04().getWindow());
            A00();
            try {
                str = A05().BIZ();
            } catch (Exception unused) {
                str = "";
            }
            try {
                str2 = A05().BIY();
            } catch (Exception unused2) {
                str2 = "";
            }
            HashMap A142 = AnonymousClass001.A14();
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            String str3 = "";
            C97981hSo.A00("initial_async_controller_request_start", "", str, str2, A142);
            try {
                A02();
                Activity A04 = ((C57325SRe) this).A04();
                C65354VrF A01 = C65354VrF.A01(A04, ((C58122x2) C57822wX.A01(17828)).A0K(A04));
                try {
                    str3 = A05().BIY();
                } catch (Exception unused3) {
                }
                C65054Vlt.A13(str3);
                C42916LnX c42916LnX = new C42916LnX(str3);
                try {
                    A14 = A05().BIk();
                } catch (Exception unused4) {
                    A14 = AnonymousClass001.A14();
                }
                c42916LnX.A02 = A14;
                c42916LnX.A00 = new C99496i4d(this, 1);
                c42916LnX.A01(A04(), A01);
            } catch (Exception e) {
                String localizedMessage = e.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "async controller launch failed";
                }
                A03(localizedMessage);
            }
        } catch (Exception e2) {
            String localizedMessage2 = e2.getLocalizedMessage();
            if (localizedMessage2 == null) {
                localizedMessage2 = "async controller launch failed";
            }
            A03(localizedMessage2);
        }
    }
}
