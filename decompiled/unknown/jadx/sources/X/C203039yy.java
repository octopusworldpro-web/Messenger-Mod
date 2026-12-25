package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.TraceLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203039yy implements InterfaceC22927BUp {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02 = new C57762wR(49890);
    public final C58992yb A03;
    public final C9A9 A04;

    @NeverInline
    public C203039yy(FbUserSession fbUserSession, C9A9 c9a9) {
        this.A00 = fbUserSession;
        this.A04 = c9a9;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17686);
        this.A03 = AbstractC28461dY.A02(fbUserSession, 18060);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321967191705403L) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(CharSequence charSequence, String str, String str2) {
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        String createTraceIdForType = TraceLogger.createTraceIdForType(46);
        if (createTraceIdForType != null) {
            ((C7DO) AbstractC213519w.A0l(c13y)).A05(null, createTraceIdForType, 46);
        }
        boolean z = str2 != null;
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A01);
        String obj = charSequence.toString();
        String str3 = z ? str2 : null;
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new JPX(c49042fj, A04, str, obj, createTraceIdForType, str3))) {
            return;
        }
        A04.cancel(false);
    }

    @Override // X.InterfaceC22927BUp
    public void Auu() {
        C9A9 c9a9 = this.A04;
        if (c9a9 != null) {
            c9a9.A00();
        }
    }

    @Override // X.InterfaceC22927BUp
    public void Fqx(Function0 function0) {
        C9A9 c9a9 = this.A04;
        if (c9a9 != null) {
            c9a9.A02(function0);
        }
    }

    @Override // X.InterfaceC22927BUp
    public void GER(String str, CharSequence charSequence) {
        C65054Vlt.A13(str);
        C1LZ.A03.i("OpenThreadEditMessageController", C0PJ.A0c("optimisticEditMessage: type=OPEN_EDIT messageId=", str));
        A00(charSequence, str, null);
    }

    @Override // X.InterfaceC22927BUp
    public void GES(ThreadKey threadKey, C8Fz c8Fz, InterfaceC57532Sa7 interfaceC57532Sa7, CharSequence charSequence, String str, int i) {
        C1LZ c1lz = C1LZ.A03;
        String id = interfaceC57532Sa7.getId();
        c1lz.i("OpenThreadEditMessageController", C0PJ.A11("sendEditedMessage: type=OPEN_EDIT messageId=", id, " editOtid=", str));
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) this.A03.orNull();
        if (interfaceC57516SZn != null) {
            FbUserSession fbUserSession = this.A00;
            if (((C4K8) AbstractC21971Cx.A05(fbUserSession, 16545)).EVX(threadKey)) {
                interfaceC57516SZn.Aqd(threadKey, str, id, charSequence.toString(), ((FbUserSessionImpl) fbUserSession).A02);
            }
        }
        A00(charSequence, id, str);
    }

    @Override // X.InterfaceC22927BUp
    public void GeC() {
        C9A9 c9a9 = this.A04;
        if (c9a9 != null) {
            c9a9.A01();
        }
    }
}
