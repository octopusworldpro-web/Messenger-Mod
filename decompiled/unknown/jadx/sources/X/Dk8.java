package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler;

/* loaded from: classes6.dex */
public final class Dk8 implements Runnable {
    public static final String __redex_internal_original_name = "SecretConversationUserThreadIntentHandler$getIntent$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ SecretConversationUserThreadIntentHandler A03;
    public final /* synthetic */ String A04;

    public Dk8(Context context, FbUserSession fbUserSession, C13Y c13y, SecretConversationUserThreadIntentHandler secretConversationUserThreadIntentHandler, String str) {
        this.A00 = context;
        this.A03 = secretConversationUserThreadIntentHandler;
        this.A01 = fbUserSession;
        this.A04 = str;
        this.A02 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AdvancedCryptoThreadOpener advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) this.A02.DrS();
        C65054Vlt.A0r(advancedCryptoThreadOpener);
        Context context = this.A00;
        this.A03.A00.DrS();
        advancedCryptoThreadOpener.A03(context, EnumC99444wT.A1c, BEY.A00(this.A01, this.A04), null);
    }
}
