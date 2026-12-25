package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bm1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23640Bm1 {
    public final C23641Bm2 A00;

    public C23640Bm1(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8GL c8gl, InterfaceC27597Dvd interfaceC27597Dvd, C1412073p c1412073p, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, C1412273r c1412273r, Capabilities capabilities, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23641Bm2(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, c8gl, interfaceC27597Dvd, c1412073p, c23468Bib, enumC23548BkA, c1412273r, capabilities);
    }
}
