package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.CancellationException;

/* renamed from: X.H3l, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32726H3l extends AbstractC82582cgv {
    public final /* synthetic */ Message A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ C202999yr A02;

    public C32726H3l(Message message, Message message2, C202999yr c202999yr) {
        this.A02 = c202999yr;
        this.A00 = message;
        this.A01 = message2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C202999yr c202999yr = this.A02;
        ((OYT) c202999yr.A0d.DrS()).A06(this.A00.A1x);
        C3n4 c3n4 = (C3n4) c202999yr.A0h.DrS();
        Message message = this.A01;
        String str = message.A1x;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c3n4.A03(str, 101);
        C202999yr.A02(c202999yr);
        Bundle A01 = C614339b.A01(EnumC32493GwB.A04, message.A1m);
        C614339b A02 = C202999yr.A02(c202999yr);
        FbUserSession fbUserSession = c202999yr.A01;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A02.A08(A01, fbUserSession, threadKey, C202999yr.__redex_internal_original_name);
    }

    @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C202999yr c202999yr = this.A02;
        ((OYT) c202999yr.A0d.DrS()).A05(this.A00.A1x);
        C3n4 c3n4 = (C3n4) c202999yr.A0h.DrS();
        Message message = this.A01;
        String str = message.A1x;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c3n4.A03(str, 102);
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C202999yr.A0F(threadKey, c202999yr);
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        ((OYT) this.A02.A0d.DrS()).A04(this.A00.A1x);
    }
}
