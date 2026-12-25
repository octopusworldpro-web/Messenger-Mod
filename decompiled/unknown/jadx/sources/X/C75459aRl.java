package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.aRl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75459aRl {
    public final InterfaceC105365Kp A00;

    /* JADX WARN: Multi-variable type inference failed */
    public C75459aRl(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8BO c8bo, C8A5 c8a5, DtX dtX, Capabilities capabilities, String str) {
        C76977b5c c76977b5c;
        if (str.equals(C4NA.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER))) {
            C76977b5c c76977b5c2 = new C76977b5c();
            c76977b5c2.A03 = C32311le.A01;
            c76977b5c2.A08 = C32371ll.A01;
            c76977b5c2.A00 = -1;
            c76977b5c2.A09 = C32381lm.A00;
            c76977b5c2.A02 = fbUserSession;
            c76977b5c2.A01 = context;
            c76977b5c2.A0A = capabilities;
            c76977b5c2.A07 = dtX;
            c76977b5c2.A05 = c8bo;
            c76977b5c2.A06 = c8a5;
            c76977b5c2.A04 = abstractC61773Ap;
            c76977b5c = c76977b5c2;
        } else {
            if (!str.equals(AbstractC213419v.A00(621))) {
                throw AnonymousClass001.A0Y(C0PJ.A0q("Invalid registry name \"", str, "\"!"));
            }
            C110129lY3 c110129lY3 = new C110129lY3();
            c110129lY3.A03 = C32311le.A01;
            c110129lY3.A08 = C32371ll.A01;
            c110129lY3.A00 = -1;
            c110129lY3.A09 = C32381lm.A00;
            c110129lY3.A02 = fbUserSession;
            c110129lY3.A01 = context;
            c110129lY3.A0A = capabilities;
            c110129lY3.A07 = dtX;
            c110129lY3.A05 = c8bo;
            c110129lY3.A06 = c8a5;
            c110129lY3.A04 = abstractC61773Ap;
            c76977b5c = c110129lY3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c76977b5c;
    }
}
