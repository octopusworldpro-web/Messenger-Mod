package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.List;

/* renamed from: X.TkG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60533TkG extends C7X8 {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public volatile C190599aK A03;

    @Override // X.C7X8
    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        C65054Vlt.A13(interfaceC91480fLf);
        C190599aK c190599aK = this.A03;
        if (c190599aK != null) {
            interfaceC91480fLf.FPf(c190599aK);
        }
    }

    @Override // X.C7X8
    public void A0C() {
        List singletonList;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(this.A01), 36312393714963677L)) {
            String string = this.A00.getString(2132020107);
            singletonList = Collections.singletonList(new C147007Yl(null, EnumC87294Xw.A0k, null, C9DN.A0I, C0PC.A0C, null, null, string, null, null, null, null, null, null, null, null, null, null, null, null, null, -1L));
        } else {
            singletonList = C92368fay.A00;
        }
        C190599aK c190599aK = new C190599aK(null, null, null, null, null, singletonList, 0L);
        this.A03 = c190599aK;
        A0B(c190599aK);
    }
}
