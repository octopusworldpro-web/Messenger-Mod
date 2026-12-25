package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.util.Iterator;

/* renamed from: X.b32, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76828b32 implements InterfaceC83394Cn {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C76828b32(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC83394Cn
    public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
        if (this.$t == 0) {
            C65054Vlt.A13(c49462gR);
            if (c49462gR.A05() == null) {
                return null;
            }
            C76871b3p c76871b3p = (C76871b3p) this.A02;
            ((InterfaceC12850nX) c76871b3p.A01.DrS()).softReport("AuthenticityUploader", "Exception in async uploader", c49462gR.A05());
            ((C74518aBh) this.A01).A00.A00();
            ((SmartCaptureQpl) c76871b3p.A02.DrS()).scpUploadFail((FbUserSession) this.A00);
            return null;
        }
        if (c49462gR.A07() || c49462gR.A08() || !AnonymousClass001.A1T(c49462gR.A06())) {
            return c49462gR.A07() ? C49462gR.A01(AnonymousClass001.A0L()) : ((C58792yF) this.A01).element;
        }
        C78927bd8 c78927bd8 = (C78927bd8) this.A00;
        synchronized (c78927bd8.A02) {
            if (c78927bd8.A01) {
                throw AnonymousClass001.A0R("Object already closed");
            }
            if (!c78927bd8.A00) {
                c78927bd8.A00 = true;
                Iterator it = AnonymousClass001.A13(c78927bd8.A03).iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("runAction");
                }
            }
        }
        return C49462gR.A01(AnonymousClass001.A0M()).A04((InterfaceC83394Cn) this.A02);
    }
}
