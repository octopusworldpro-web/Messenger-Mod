package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FTB {
    public static final String A01;
    public static final String A02;
    public static final String A03;
    public static final String A04;
    public static final String A05;
    public static final String A06;
    public static final String A07;
    public static final String A08;
    public static final String A09;
    public static final String A0A;
    public static final String A0B;
    public static final String A0C;
    public static final String A0D;
    public static final String A0E;
    public static final String A0F;
    public static final String A0G;
    public static final String A0H;
    public static final String A0I;
    public static final String A0J;
    public static final String A0K;
    public static final String A0L;
    public static final String A0M;
    public static final String A0N;
    public static final String A0O;
    public static final String A0P;
    public static final String A0Q;
    public static final String A0R;
    public static final String A0S;
    public static final String A0T;
    public static final String A0U;
    public static final String A0V;
    public static final String A0W;
    public static final String A0X;
    public static final String A0Y;
    public static final String A0Z;
    public static final String A0a;
    public static final String A0b;
    public static final String A0c;
    public static final String A0d;
    public static final String A0e;
    public static final String A0f;
    public static final String A0g;
    public static final String A0h;
    public static final String A0i;
    public static final String A0j;
    public static final String A0k;
    public static final String A0l;
    public static final String A0m;
    public String A00;

    static {
        A01("api/chats/primary");
        A01("api/chats/resolve");
        A0A = "api/chats/resolve";
        A01("api/chats/warmup");
        A09 = "api/chats/warmup";
        A01("chat/history");
        A07 = "chat/history";
        A01("api/chat/delete-turn");
        A06 = "api/chat/delete-turn";
        A01("api/chat/unread-count");
        A08 = "api/chat/unread-count";
        A01("api/chat/themes");
        A01("api/chat/themes/set");
        A01("reactions/toggle");
        A0c = "reactions/toggle";
        A01("widgets/state");
        A0m = "widgets/state";
        A01("widgets/credential-capture-completed");
        A0l = "widgets/credential-capture-completed";
        A01("fs/write");
        A0P = "fs/write";
        A01("fs/upload");
        A0O = "fs/upload";
        A01("fs/read");
        A0M = "fs/read";
        A01("fs/list");
        A0L = "fs/list";
        A01("fs/rename");
        A0N = "fs/rename";
        A01("api/nodes/rename");
        A0T = "api/nodes/rename";
        A01("identity");
        A0Q = "identity";
        A01("api/avatar/assets");
        A04 = "api/avatar/assets";
        A01("approvals");
        A01 = "approvals";
        A01("approvals/history");
        A03 = "approvals/history";
        A01("approvals/batch-decide");
        A02 = "approvals/batch-decide";
        A01("permissions/active");
        A0Y = "permissions/active";
        A01("permissions/revoke");
        A0a = "permissions/revoke";
        A01("permissions/settings");
        A0b = "permissions/settings";
        A01("permissions/reset");
        A0Z = "permissions/reset";
        A01("connectors/homepage");
        A0C = "connectors/homepage";
        A01("connectors");
        A0B = "connectors";
        A01("api/foa/accounts");
        A0J = "api/foa/accounts";
        A01("api/foa_auth/callback");
        A0K = "api/foa_auth/callback";
        A01("wallet");
        A0h = "wallet";
        A01("wallet/checkout-info");
        A0i = "wallet/checkout-info";
        A01("v1/credentials/capture");
        A0D = "v1/credentials/capture";
        A01("v1/credentials/catalog");
        A0E = "v1/credentials/catalog";
        A01("v1/credentials/catalog/details");
        A0G = "v1/credentials/catalog/details";
        A01("v1/credentials/catalog/delete");
        A0F = "v1/credentials/catalog/delete";
        A01("v1/credentials/catalog/update");
        A0H = "v1/credentials/catalog/update";
        A01("v1/custom-connectors/list");
        A0I = "v1/custom-connectors/list";
        A01("v1/custom-connectors/register");
        A0d = "v1/custom-connectors/register";
        A01("api/messenger_companion/pin-status");
        A0R = "api/messenger_companion/pin-status";
        A01("api/messenger_companion/unlock");
        A0S = "api/messenger_companion/unlock";
        A01("whatsapp_companion/link");
        A0j = "whatsapp_companion/link";
        A01("whatsapp_companion/status");
        A0k = "whatsapp_companion/status";
        A01("spaces/v2");
        A0g = "spaces/v2";
        A01("spaces/favorites");
        A01("call");
        A05 = "call";
        A01("api/onboarding/v2/start");
        A0W = "api/onboarding/v2/start";
        A01("api/onboarding/complete");
        A0U = "api/onboarding/complete";
        A01("api/onboarding/tasks");
        A0X = "api/onboarding/tasks";
        A01("api/onboarding/identity");
        A0V = "api/onboarding/identity";
        A01("api/safety-appeals");
        A0f = "api/safety-appeals";
        A01("api/safety-appeals/file");
        A0e = "api/safety-appeals/file";
        A01("api/saved/default");
    }

    public static final String A00(String str) {
        C65054Vlt.A17(str, 0);
        return AbstractC27619Dvz.A0Y("fs/raw/", AbstractC27622Dw2.A0g("/", AbstractC27628Dw9.A19(str, 1, 0), 64));
    }

    public static void A01(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC27628Dw9.A1J(str) || AbstractC27628Dw9.A1N(str, '/') || AbstractC27628Dw9.A1U(str, "://", false)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        List A18 = AbstractC27628Dw9.A18(str, 47);
        if ((A18 instanceof Collection) && A18.isEmpty()) {
            return;
        }
        Iterator it = A18.iterator();
        while (it.hasNext()) {
            if ("..".equals(android.net.Uri.decode(AnonymousClass001.A0p(it)))) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof FTB) && C65054Vlt.areEqual(this.A00, ((FTB) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("HatchJarvisPath(value=", this.A00);
    }
}
