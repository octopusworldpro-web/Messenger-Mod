package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MPz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44088MPz implements C8DT {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(this.A01);
        String str = c146687Wx.A08;
        String str2 = ((MessagingSendTextMutationData) c146687Wx.A07).A07;
        if (str2 == null) {
            str2 = StrictModeDI.empty;
        }
        c8Fx.ABZ(str, AnonymousClass000.A00(575), str2);
        AbstractC26323DLw.A01(this.A00, c146687Wx, "SendTextProcessor", "SEND_TEXT_SEND_FAILED", function1, new C58544SrQ(c146687Wx, this, 18));
    }
}
