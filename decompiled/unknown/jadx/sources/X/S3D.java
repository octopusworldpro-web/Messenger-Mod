package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S3D implements Function {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C169858by A03;
    public final /* synthetic */ Message A04;
    public final /* synthetic */ EnumC115055nP A05;

    public S3D(Context context, android.net.Uri uri, FbUserSession fbUserSession, C169858by c169858by, Message message, EnumC115055nP enumC115055nP) {
        this.A03 = c169858by;
        this.A02 = fbUserSession;
        this.A04 = message;
        this.A05 = enumC115055nP;
        this.A00 = context;
        this.A01 = uri;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean A0D;
        boolean A1T = AnonymousClass001.A1T(obj);
        C169858by c169858by = this.A03;
        if (A1T) {
            C48873OUa A04 = C169858by.A04(c169858by);
            FbUserSession fbUserSession = this.A02;
            Message message = this.A04;
            A0D = true;
            A04.A02(C0PC.A01, message == null ? null : message.A1m, null, true);
            if (this.A05 != EnumC115055nP.A0e || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(C169858by.A0N), 36315215503959254L)) {
                C169858by.A01(c169858by).A0W(this.A00, fbUserSession, message);
            }
        } else {
            FbUserSession fbUserSession2 = this.A02;
            Context context = this.A00;
            android.net.Uri uri = this.A01;
            Message message2 = this.A04;
            A0D = C169858by.A0D(context, uri, fbUserSession2, c169858by, message2, this.A05);
            if (A0D) {
                C169858by.A04(c169858by).A02(C0PC.A04, message2 == null ? null : message2.A1m, null, true);
            }
        }
        return Boolean.valueOf(A0D);
    }
}
