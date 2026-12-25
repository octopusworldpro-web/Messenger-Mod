package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Messenger;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;

/* renamed from: X.eAW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ServiceConnectionC87446eAW implements ServiceConnection {
    public InterfaceC91720fQC A00;
    public final /* synthetic */ C89016edB A01;

    public ServiceConnectionC87446eAW(C89016edB c89016edB) {
        this.A01 = c89016edB;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C65054Vlt.A14(iBinder);
        C89016edB c89016edB = this.A01;
        c89016edB.A00 = new Messenger(iBinder);
        c89016edB.A09(null, WebViewToServiceMessageEnum.A0R);
        InterfaceC91720fQC interfaceC91720fQC = this.A00;
        if (interfaceC91720fQC != null) {
            interfaceC91720fQC.FdZ();
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        InterfaceC91720fQC interfaceC91720fQC = this.A00;
        if (interfaceC91720fQC != null) {
            interfaceC91720fQC.Fda();
        }
        this.A01.A00 = null;
    }
}
