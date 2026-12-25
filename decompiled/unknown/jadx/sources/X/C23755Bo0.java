package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bo0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23755Bo0 {
    public final C23756Bo1 A00;

    public C23755Bo0(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27384Drf interfaceC27384Drf, C23468Bib c23468Bib, Capabilities capabilities, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23756Bo1(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, interfaceC23861Bq2, c8gl, interfaceC27598Dve, interfaceC27384Drf, c23468Bib, capabilities);
    }
}
