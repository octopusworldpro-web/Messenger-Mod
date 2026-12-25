package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKS extends C92372fb2 implements C1RQ {
    public static final PKS A00 = new PKS();

    public PKS() {
        super(5, AbstractC47874NuI.class, "openMuseAfterZeroInterstitial", "openMuseAfterZeroInterstitial(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", 1);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Context context = (Context) obj;
        FbUserSession fbUserSession = (FbUserSession) obj2;
        String str = (String) obj3;
        Function0 function0 = (Function0) obj4;
        Function0 function02 = (Function0) obj5;
        KDD.A1N(context, fbUserSession, str, function0, function02);
        if (((C26651aR) C57822wX.A01(16796)).A07(fbUserSession, "block_muse")) {
            C55231RQx c55231RQx = new C55231RQx();
            C49284OhO c49284OhO = new C49284OhO();
            c49284OhO.A00 = str;
            c49284OhO.A02 = function0;
            c49284OhO.A01 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c55231RQx.A00(context, c49284OhO, null, "block_muse");
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
