package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.eQ1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88232eQ1 implements InterfaceC91518fMZ {
    public final /* synthetic */ InterfaceC91518fMZ A00;
    public final /* synthetic */ String A01;

    public C88232eQ1(InterfaceC91518fMZ interfaceC91518fMZ, String str) {
        this.A01 = str;
        this.A00 = interfaceC91518fMZ;
    }

    @Override // X.InterfaceC91518fMZ
    public void FAm(Throwable th, boolean z) {
        this.A00.FAm(th, z);
    }

    @Override // X.InterfaceC91518fMZ
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        String A00;
        String str2 = this.A01;
        if ("pytorch".equals(str2)) {
            try {
                SoLoader.loadLibrary("dynamic_pytorch_impl", 16);
                SoLoader.loadLibrary("torch-code-gen", 16);
                SoLoader.loadLibrary("pytorch_jni_lite", 16);
                SoLoader.loadLibrary("aten_vulkan", 16);
            } catch (Throwable th) {
                th = th;
                str = "FbVoltronModuleLoader";
                A00 = AbstractC166098Op.A00(170);
                C15700sj.A0J(str, A00, th);
                this.A00.FAm(th, false);
                return;
            }
        }
        if ("slam".equals(str2)) {
            try {
                SoLoader.loadLibrary("slam-native", 16);
                SoLoader.loadLibrary("mobile_first_frame_pipeline", 16);
            } catch (Throwable th2) {
                th = th2;
                str = "FbVoltronModuleLoader";
                A00 = "SoLoader slam library exception:";
                C15700sj.A0J(str, A00, th);
                this.A00.FAm(th, false);
                return;
            }
        }
        this.A00.onSuccess(obj);
    }
}
