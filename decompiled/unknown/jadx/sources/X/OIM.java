package X;

import com.facebook.messenger.plugins.minosregistermekplugin.OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes10.dex */
public final class OIM {
    public final /* synthetic */ OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks.MinosRegisterMessageEncryptionKeyCallback A00;
    public final /* synthetic */ QuickPerformanceLogger A01;
    public final /* synthetic */ Number A02;

    public OIM(OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks.MinosRegisterMessageEncryptionKeyCallback minosRegisterMessageEncryptionKeyCallback, QuickPerformanceLogger quickPerformanceLogger, Number number) {
        this.A01 = quickPerformanceLogger;
        this.A02 = number;
        this.A00 = minosRegisterMessageEncryptionKeyCallback;
    }

    public void A00(String str, Number number) {
        this.A01.markerPoint(637739903, this.A02.intValue(), "register_mek_failure");
        this.A00.run(null, null, number, str);
    }
}
