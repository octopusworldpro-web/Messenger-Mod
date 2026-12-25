package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SIX implements Runnable {
    public static final String __redex_internal_original_name = "PhoneNumberUpsellDisableMutationHelper$mutate$2";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EnumC53814Qkx A01;
    public final /* synthetic */ C1M5 A02;
    public final /* synthetic */ RGZ A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;

    public SIX(FbUserSession fbUserSession, EnumC53814Qkx enumC53814Qkx, C1M5 c1m5, RGZ rgz, String str, Function0 function0) {
        this.A03 = rgz;
        this.A04 = str;
        this.A00 = fbUserSession;
        this.A02 = c1m5;
        this.A05 = function0;
        this.A01 = enumC53814Qkx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C100274yD c100274yD = (C100274yD) this.A03.A00.DrS();
            String str = this.A04;
            String A0c = C0PJ.A0c("phone_number_upsell_disable_mutation_", str);
            FbUserSession fbUserSession = this.A00;
            c100274yD.A04(new Z0H(fbUserSession, this.A01, this.A05, str, 0), C36P.A00(C5NC.A0M(fbUserSession), this.A02), A0c);
        } catch (Exception e) {
            try {
                C15700sj.A0H(AbstractC71802Yof.A00(502), "disable call intent mutation setup failed", e);
            } finally {
                this.A05.invoke();
            }
        }
    }
}
