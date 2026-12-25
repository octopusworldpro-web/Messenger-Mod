package X;

import com.facebook.auth.usersession.FbUserSession;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80176bzB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $cardId;
    public final /* synthetic */ String $deviceKey;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $paymentType;
    public final /* synthetic */ String $pttString;
    public final /* synthetic */ ZPm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80176bzB(FbUserSession fbUserSession, ZPm zPm, String str, String str2, String str3, String str4) {
        super(1);
        this.this$0 = zPm;
        this.$fbUserSession = fbUserSession;
        this.$deviceKey = str;
        this.$cardId = str2;
        this.$pttString = str3;
        this.$paymentType = str4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SecurityProviderEphemeral securityProviderEphemeral = (SecurityProviderEphemeral) obj;
        C65054Vlt.A17(securityProviderEphemeral, 0);
        AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) AbstractC213519w.A0l(this.this$0.A04);
        FbUserSession fbUserSession = this.$fbUserSession;
        C77063b74 c77063b74 = new C77063b74(fbUserSession, this.this$0, this.$deviceKey);
        String str = this.$cardId;
        String str2 = this.$pttString;
        String str3 = this.$paymentType;
        C65054Vlt.A13(str);
        C74852aHK c74852aHK = new C74852aHK();
        c74852aHK.A02 = str;
        c74852aHK.A01 = "$e2ee";
        c74852aHK.A04 = str2;
        c74852aHK.A03 = str3;
        c74852aHK.A00 = null;
        c74852aHK.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74769aFx c74769aFx = new C74769aFx();
        c74769aFx.A01 = securityProviderEphemeral;
        c74769aFx.A00 = c74852aHK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object A07 = abstractC32175GqD.A07(fbUserSession, c77063b74, c74769aFx);
        if (A07 != null) {
            return A07;
        }
        throw AnonymousClass001.A0Q();
    }
}
