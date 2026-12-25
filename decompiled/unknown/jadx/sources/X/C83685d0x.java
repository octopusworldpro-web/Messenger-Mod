package X;

import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;

/* renamed from: X.d0x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83685d0x extends EnvironmentVariablesProxy {
    public final /* synthetic */ EnvironmentVariablesProxy A00;
    public final /* synthetic */ C81416cLu A01;

    public C83685d0x(EnvironmentVariablesProxy environmentVariablesProxy, C81416cLu c81416cLu) {
        this.A01 = c81416cLu;
        this.A00 = environmentVariablesProxy;
    }

    @Override // com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy
    public String copyValue(int i) {
        String str = (String) AnonymousClass001.A0X(this.A01.A09, i);
        if (str != null) {
            return str;
        }
        EnvironmentVariablesProxy environmentVariablesProxy = this.A00;
        if (environmentVariablesProxy != null) {
            return environmentVariablesProxy.copyValue(i);
        }
        return null;
    }
}
