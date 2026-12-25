package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181818wx extends C7XG {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C181808ww A02;
    public final /* synthetic */ MailboxThreadSourceKey A03;

    public C181818wx(Context context, FbUserSession fbUserSession, C181808ww c181808ww, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A02 = c181808ww;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = mailboxThreadSourceKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0106, code lost:
    
        if (r6.A1D() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0041, code lost:
    
        if (r6.A13() != false) goto L8;
     */
    @Override // X.C7XG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44584MeJ A02() {
        C65054Vlt.A0r(this.A02.A01.DrS());
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A03.A00;
        C57762wR c57762wR = new C57762wR(65617);
        C57762wR c57762wR2 = new C57762wR(229504);
        C57762wR c57762wR3 = new C57762wR(229453);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        boolean z = threadKey.A12() || threadKey.A1T();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C0SE c0se = new C0SE(new C21839ArW(application, 150));
        if (z) {
            Object DrS = c57762wR.DrS();
            C65054Vlt.A0r(DrS);
            builder.add(DrS);
        }
        if (threadKey.A1Z()) {
            Object DrS2 = c57762wR2.DrS();
            C65054Vlt.A0r(DrS2);
            builder.add(DrS2);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341843563521701L)) {
                Object DrS3 = c57762wR3.DrS();
                C65054Vlt.A0r(DrS3);
                builder.add(DrS3);
            }
        }
        if (threadKey.A1Q()) {
            Object value = c0se.getValue();
            C65054Vlt.A0r(value);
            builder.add((Object) new C88652eX7((C134886q3) value));
            Object value2 = c0se.getValue();
            C65054Vlt.A0r(value2);
            builder.add((Object) new C88653eX8((C134886q3) value2));
        }
        builder.add((Object) C88655eXA.A00);
        if (threadKey.A1D()) {
            builder.add((Object) C22634BHx.A00);
            builder.add((Object) C88654eX9.A00);
            builder.add((Object) C22635BHy.A00);
        }
        if (threadKey.A1H() && O8Y.A00(fbUserSession)) {
            builder.add((Object) C22636BHz.A00);
        }
        if (threadKey.A14()) {
            builder.add((Object) C22633BHw.A00);
        }
        builder.add((Object) C181948xB.A00);
        builder.add((Object) C181958xC.A00);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return new C181978xE(context, fbUserSession, build);
    }

    @Override // X.C7XG
    public BT8 A04(Bundle bundle) {
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(fbUserSession, 1);
        BUc bUc = (BUc) AbstractC21971Cx.A06(fbUserSession, 49199);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A03;
        InterfaceC109265cX AhY = bUc.AhY(mailboxThreadSourceKey);
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        InterfaceC181898x5.A00(threadKey);
        return new C109315cd(AhY, C181908x6.A00(fbUserSession, threadKey, AhY), new C181918x7(fbUserSession, this.A02));
    }

    public C181818wx() {
    }
}
