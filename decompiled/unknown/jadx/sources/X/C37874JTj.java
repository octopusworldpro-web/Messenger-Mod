package X;

import android.app.job.JobParameters;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.soloader.SoLoader;
import com.facebook.voltron.download.scheduledinstaller.OxygenScheduledInstallerJobService;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.JTj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37874JTj implements C8CW {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C37874JTj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01e9, code lost:
    
        if (r1 == true) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        if (r1 == true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008c, code lost:
    
        if (r0.A04 != true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f9, code lost:
    
        if (r2 == true) goto L58;
     */
    @Override // X.C8CW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F1Z(C7Ji c7Ji) {
        AbstractC92374fb4 abstractC92374fb4;
        Boolean valueOf;
        C7K3 A0r;
        C7K3 A0r2;
        boolean z;
        C7K3 A0r3;
        boolean z2;
        Object obj;
        C7K3 A0r4;
        C7K3 A0r5;
        C4I3 c4i3;
        boolean z3;
        boolean z4;
        C7K3 A0r6;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c7Ji, 0);
                if (c7Ji.A0A() && (A0r6 = AbstractC32165Gq0.A0r(c7Ji)) != null) {
                    boolean z5 = A0r6.A04;
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    try {
                        SoLoader.loadLibrary("torch-code-gen", 16);
                        SoLoader.loadLibrary("pytorch_jni_lite", 16);
                        Iterator it = ((List) this.A00).iterator();
                        while (it.hasNext()) {
                            SoLoader.loadLibraryUnsafe(AnonymousClass001.A0p(it), 16);
                        }
                    } catch (Throwable th) {
                        C15700sj.A0I("PytorchVoltronModuleLoader", "Loading PyTorch voltron module failed", th);
                        AbstractC32165Gq0.A1V(this.A01, false);
                    }
                } else {
                    AbstractC32165Gq0.A1V(this.A01, false);
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                valueOf = AnonymousClass001.A0M();
                abstractC92374fb4.set(valueOf);
                return;
            case 1:
                C65054Vlt.A17(c7Ji, 0);
                if (c7Ji.A0A() && (r0 = AbstractC32165Gq0.A0r(c7Ji)) != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                C7JY c7jy = (C7JY) this.A01;
                C7K3 A0r7 = AbstractC32165Gq0.A0r(c7Ji);
                C15700sj.A0L("HorizonPrewarm", "Horizon module %s failed: %s", c7jy, A0r7 != null ? Integer.valueOf(A0r7.A00) : null);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    if (z3) {
                        obj = EnumC36364Iho.A03;
                        c4i3 = c4n2;
                    } else {
                        obj = EnumC36364Iho.A02;
                        c4i3 = c4n2;
                    }
                    c4i3.resumeWith(obj);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(c7Ji);
                if (c7Ji.A0A() && (A0r5 = AbstractC32165Gq0.A0r(c7Ji)) != null && A0r5.A04) {
                    AbstractC213619x.A1W(true, (Function1) this.A00);
                    return;
                } else {
                    AbstractC213519w.A1U(this.A01);
                    return;
                }
            case 3:
                C65054Vlt.A17(c7Ji, 0);
                C37251IxS c37251IxS = (C37251IxS) this.A01;
                if (c7Ji.A0A() && (A0r4 = AbstractC32165Gq0.A0r(c7Ji)) != null) {
                    boolean z6 = A0r4.A04;
                    z2 = true;
                    break;
                }
                z2 = false;
                Boolean A0M = AnonymousClass001.A0M();
                if (z2) {
                    try {
                        SoLoader.loadLibrary(MantleVoltronManager.EXECUTORCH_MODULE_NAME, 16);
                        ((C4I3) this.A00).resumeWith(A0M);
                        return;
                    } catch (UnsatisfiedLinkError e) {
                        C15700sj.A0I("ExecutorchVoltronModuleLoader", "Loading ExecuTorch module failed", e);
                        ((C69506Xq8) AbstractC213519w.A0l(c37251IxS.A01)).A00("ExecutorchVoltronModuleLoader", C0PJ.A0c("Loading ExecuTorch module failed due to exception ", e.getMessage()), "executorch_module_load_failed", e, C92366faw.A00);
                        ((C4I3) this.A00).resumeWith(false);
                        return;
                    }
                }
                C7K3 A0r8 = AbstractC32165Gq0.A0r(c7Ji);
                C15700sj.A0I("ExecutorchVoltronModuleLoader", "Download ExecuTorch voltron module failed", A0r8 != null ? A0r8.A02 : null);
                C69506Xq8 c69506Xq8 = (C69506Xq8) AbstractC213519w.A0l(c37251IxS.A01);
                C7K3 A0r9 = AbstractC32165Gq0.A0r(c7Ji);
                Throwable th2 = A0r9 != null ? A0r9.A02 : null;
                C02460Cn A00 = C02460Cn.A00(C5N8.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), String.valueOf(c7Ji.A0A()));
                C7K3 A0r10 = AbstractC32165Gq0.A0r(c7Ji);
                C02460Cn A002 = C02460Cn.A00("was_successful", String.valueOf(A0r10 != null ? A0r10.A04 : false));
                C7K3 A0r11 = AbstractC32165Gq0.A0r(c7Ji);
                C02460Cn A003 = C02460Cn.A00("voltron_download_code", String.valueOf(A0r11 != null ? A0r11.A00 : -1));
                C7K3 A0r12 = AbstractC32165Gq0.A0r(c7Ji);
                c69506Xq8.A00("ExecutorchVoltronModuleLoader", "Download ExecuTorch voltron module failed", "download_executorch_voltron_module_failed", th2, AbstractC45141MnL.A0M(A00, A002, A003, C02460Cn.A00("can_retry", String.valueOf(A0r12 != null ? A0r12.A03 : false))));
                obj = false;
                c4i3 = (C4I3) this.A00;
                c4i3.resumeWith(obj);
                return;
            case 4:
                C65054Vlt.A13(c7Ji);
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                if (atomicBoolean.get()) {
                    return;
                }
                try {
                    C4N2 c4n22 = (C4N2) this.A01;
                    if (c7Ji.A0A() && (A0r3 = AbstractC32165Gq0.A0r(c7Ji)) != null) {
                        boolean z7 = A0r3.A04;
                        z = true;
                        break;
                    }
                    z = false;
                    C68600XSu.A01(atomicBoolean, c4n22, z);
                    return;
                } catch (Exception e2) {
                    C68600XSu.A00(e2, atomicBoolean, (C4N2) this.A01);
                    return;
                }
            case 5:
                C65054Vlt.A13(c7Ji);
                if (c7Ji.A0A() && (A0r2 = AbstractC32165Gq0.A0r(c7Ji)) != null && A0r2.A04) {
                    ((InterfaceC91561fNH) this.A00).F7F(null);
                    return;
                }
                C15700sj.A0E("FbVoltronAndNmlModulesDownloader", "Failed to download CreditCardScanner via Voltron");
                InterfaceC09020eu interfaceC09020eu = ((FbVoltronAndNmlModulesDownloader) this.A01).A01;
                if (interfaceC09020eu == null) {
                    C65054Vlt.A1C("unexpectedEventReporter");
                    throw C0PS.createAndThrow();
                }
                InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ("download_cc_detector_binary", 33888356);
                if (AYJ != null) {
                    AYJ.report();
                }
                ((InterfaceC91561fNH) this.A00).F7A();
                return;
            case 6:
                C65054Vlt.A13(c7Ji);
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                boolean z8 = false;
                try {
                    if (c7Ji.A0A() && (A0r = AbstractC32165Gq0.A0r(c7Ji)) != null && A0r.A04) {
                        z8 = AbstractC213719y.A1a((Function0) this.A00);
                    } else {
                        C15700sj.A0F("AudioSrModuleLoader", "Voltron could not install the AudioSR module");
                    }
                } catch (Throwable th3) {
                    C15700sj.A0I("AudioSrModuleLoader", "AudioSR module request failed", th3);
                }
                valueOf = Boolean.valueOf(z8);
                abstractC92374fb4.set(valueOf);
                return;
            default:
                OxygenScheduledInstallerJobService oxygenScheduledInstallerJobService = (OxygenScheduledInstallerJobService) this.A01;
                JobParameters jobParameters = (JobParameters) this.A00;
                C15600sY c15600sY = oxygenScheduledInstallerJobService.A01;
                if (c15600sY == null) {
                    C65054Vlt.A1C("lightSharedPreferencesFactory");
                    throw C0PS.createAndThrow();
                }
                oxygenScheduledInstallerJobService.jobFinished(jobParameters, OxygenScheduledInstallerJobService.A00(c15600sY, oxygenScheduledInstallerJobService).isEmpty() ? false : true);
                return;
        }
    }
}
