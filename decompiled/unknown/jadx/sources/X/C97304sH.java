package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.page.customcommand.AiPageCustomCommand;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97304sH {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final java.util.Map A03;

    @NeverInline
    public C97304sH(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new LinkedHashMap();
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 114827);
        this.A02 = new C57742wP(17190);
    }

    public static final List A00(C97304sH c97304sH, String str, boolean z) {
        C65054Vlt.A13(str);
        c97304sH.A02.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778874744047L)) {
            List list = (List) c97304sH.A03.get(str);
            if (z) {
                return list;
            }
            if (list != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (!((AiPageCustomCommand) obj).A06) {
                        A11.add(obj);
                    }
                }
                return A11;
            }
        }
        return null;
    }

    public final void A01(String str, Function1 function1) {
        C65054Vlt.A13(str);
        this.A02.DrS();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778874744047L)) {
            function1.invoke(C92368fay.A00);
            return;
        }
        C1019154a c1019154a = (C1019154a) this.A01.DrS();
        C104975Iz c104975Iz = new C104975Iz(this, str, function1);
        c1019154a.A03.set(true);
        MailboxFeature mailboxFeature = (MailboxFeature) c1019154a.A01.DrS();
        long parseLong = Long.parseLong(str);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        C3B6.A01(mailboxFutureImpl, Atd, new C63101UuG(0, parseLong, mailboxFeature, mailboxFutureImpl), false);
        c1019154a.A00 = mailboxFutureImpl;
        mailboxFutureImpl.A9r(new C52362Pvt(c1019154a, c104975Iz, 0), (Executor) c1019154a.A02.DrS());
    }
}
