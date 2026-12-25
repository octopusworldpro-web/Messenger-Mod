package X;

import android.content.Intent;
import com.facebook.messaging.media.folder.Folder;

/* renamed from: X.eVU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88552eVU implements InterfaceC91614fOK {
    public final /* synthetic */ C88546eVO A00;

    public C88552eVU(C88546eVO c88546eVO) {
        this.A00 = c88546eVO;
    }

    @Override // X.InterfaceC91614fOK
    public void EtX() {
        C88546eVO c88546eVO = this.A00;
        InterfaceC91684fPb interfaceC91684fPb = c88546eVO.A06;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.FCn(null);
        }
        C88546eVO.A01(c88546eVO);
    }

    @Override // X.InterfaceC91614fOK
    public void FA5(Intent intent) {
        C88546eVO c88546eVO = this.A00;
        InterfaceC91684fPb interfaceC91684fPb = c88546eVO.A06;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.FA5(intent);
        }
        C88546eVO.A01(c88546eVO);
    }

    @Override // X.InterfaceC91614fOK
    public void FCn(Folder folder) {
        C88546eVO c88546eVO = this.A00;
        InterfaceC91684fPb interfaceC91684fPb = c88546eVO.A06;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.FCn(folder);
        }
        C88546eVO.A01(c88546eVO);
    }
}
