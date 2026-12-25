package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.richmedia.keyboard.BusinessInboxSendFileKeyboardView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tdx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60206Tdx extends AbstractC157427t5 {
    public AbstractC06590Wk A00;
    public FbUserSession A01;

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(fbUserSession);
        C60222TeH c60222TeH = new C60222TeH();
        c60222TeH.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60222TeH;
    }

    @Override // X.AbstractC157427t5
    public String A01() {
        return "SEND_FILE";
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        return "business_inbox_send_file";
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        return "business_tools";
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        C84C c84c = (C84C) c8ge;
        C65054Vlt.A13(c84c);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C65054Vlt.A13(abstractC06590Wk);
        View view = c84c.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((BusinessInboxSendFileKeyboardView) view).A00 = abstractC06590Wk;
    }
}
