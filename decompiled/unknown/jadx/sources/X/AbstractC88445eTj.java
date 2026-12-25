package X;

import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88445eTj implements InterfaceC91729fQL {
    @Override // X.InterfaceC91729fQL
    public void EyV(C87234e59 c87234e59) {
        if (this instanceof C83359cu1) {
            C65054Vlt.A13(c87234e59);
            InterfaceC91729fQL interfaceC91729fQL = ((C83359cu1) this).A00;
            if (interfaceC91729fQL != null) {
                interfaceC91729fQL.EyV(c87234e59);
                return;
            }
            return;
        }
        if (this instanceof C83358cu0) {
            C65054Vlt.A13(c87234e59);
            ((C83358cu0) this).A00 = new C83426cv9("media_transcode_cancelled", null);
        } else if (this instanceof C83356cty) {
            ((C83356cty) this).A01 = AnonymousClass001.A0R("Video transcode cancelled");
        }
    }

    @Override // X.InterfaceC91729fQL
    public void FVp(double d) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fcr(File file, long j) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fct(C86703duW c86703duW) {
    }

    @Override // X.InterfaceC91729fQL
    public void onStart() {
        if (this instanceof C83358cu0) {
            C83424cv7 c83424cv7 = new C83424cv7();
            c83424cv7.A00 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((C83358cu0) this).A00 = c83424cv7;
        }
    }
}
