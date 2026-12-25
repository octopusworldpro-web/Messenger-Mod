package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.KnE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41079KnE extends AbstractC24801Rh {
    public static final MigFaviconColorMapping A05 = MigFaviconColorMapping.A05;
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public Message A02;
    public LBy A03;
    public MigColorScheme A04;

    /* JADX WARN: Removed duplicated region for block: B:11:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x004f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        C65054Vlt.A13(c2kw);
        LWQ lwq = new LWQ();
        C42481Lcr c42481Lcr = new C42481Lcr();
        FbUserSession fbUserSession = this.A00;
        Message message = this.A02;
        LBy lBy = this.A03;
        MigColorScheme migColorScheme = this.A04;
        ThreadKey threadKey = message.A0e;
        C195969jq c195969jq = null;
        if (threadKey != null) {
            MessengerCallLogProperties messengerCallLogProperties = lBy.A01;
            C65054Vlt.A13(messengerCallLogProperties);
            String str2 = "NONE";
            String str3 = messengerCallLogProperties.A07;
            if (AbstractC213419v.A00(2524).equals(str3)) {
                str2 = "JOIN";
            } else if (AbstractC213419v.A00(998).equals(str3)) {
                str2 = "CALL_AGAIN";
            }
            if (!"NONE".equals(str2)) {
                if (ImmutableList.of((Object) "JOIN", (Object) "CALL_AGAIN").contains(str2)) {
                    if ("JOIN".equals(str2)) {
                        i = 2132041385;
                    } else {
                        if (!"CALL_AGAIN".equals(str2)) {
                            throw AnonymousClass001.A0R("CTA not found");
                        }
                        i = 2132041712;
                    }
                    c195969jq = A86.A02(new C43810MFb(fbUserSession, messengerCallLogProperties, threadKey, lwq, migColorScheme, str2), C2a9.A0H(c2kw, i));
                } else {
                    str = "group cta type not supported";
                }
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C196019jv A08 = C195989js.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A2F(migColorScheme);
            A08.A2I(((C3I9) this.A01).A0Y());
            A08.A2H(LQW.A00(c25611Wa.A0B, lBy.A00));
            AbstractC213619x.A1O(c42481Lcr.A00);
            A08.A01.A0F = null;
            A08.A2J(c195969jq == null ? ImmutableList.of((Object) c195969jq) : null);
            return A08.A26();
        }
        str = "null thread key";
        C15700sj.A0G("GroupCallAdminMsgXMAComponent", str);
        C25611Wa c25611Wa2 = c2kw.A0E;
        C196019jv A082 = C195989js.A08(c25611Wa2);
        A082.A28(fbUserSession);
        A082.A2F(migColorScheme);
        A082.A2I(((C3I9) this.A01).A0Y());
        A082.A2H(LQW.A00(c25611Wa2.A0B, lBy.A00));
        AbstractC213619x.A1O(c42481Lcr.A00);
        A082.A01.A0F = null;
        A082.A2J(c195969jq == null ? ImmutableList.of((Object) c195969jq) : null);
        return A082.A26();
    }
}
