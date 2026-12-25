package X;

import android.content.Context;
import android.os.BaseBundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PQ0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $acceptKey;
    public final /* synthetic */ Function0 $addMentionsCallback;
    public final /* synthetic */ EnumC47736Nrs $consentSurface;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Fragment $fragment;
    public final /* synthetic */ Function0 $onDismissCallback;
    public final /* synthetic */ String $requestKey;
    public final /* synthetic */ C93P this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ0(Context context, Fragment fragment, FbUserSession fbUserSession, C93P c93p, EnumC47736Nrs enumC47736Nrs, String str, Function0 function0, Function0 function02) {
        super(2);
        String A00 = AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        String A002 = AbstractC23092Baa.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
        this.$acceptKey = A00;
        this.this$0 = c93p;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$consentSurface = enumC47736Nrs;
        this.$entryPoint = str;
        this.$addMentionsCallback = function0;
        this.$onDismissCallback = function02;
        this.$fragment = fragment;
        this.$requestKey = A002;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 function0;
        BaseBundle baseBundle = (BaseBundle) obj2;
        C65054Vlt.A17(baseBundle, 1);
        if (baseBundle.getBoolean(this.$acceptKey)) {
            C93P c93p = this.this$0;
            C65054Vlt.A17(this.$fbUserSession, 0);
            C93P.A05(c93p);
            AbstractC47879NuN A04 = C395921c.A04();
            C93P c93p2 = this.this$0;
            FbUserSession fbUserSession = this.$fbUserSession;
            Context context = this.$context;
            EnumC47736Nrs enumC47736Nrs = this.$consentSurface;
            String str = this.$entryPoint;
            C93P.A06(c93p2).A0K(fbUserSession);
            C93P.A0K(context, fbUserSession, c93p2, A04, enumC47736Nrs, str, false, true);
            function0 = this.$addMentionsCallback;
        } else {
            function0 = this.$onDismissCallback;
        }
        function0.invoke();
        Fragment fragment = this.$fragment;
        fragment.getParentFragmentManager().A1U(this.$requestKey);
        return Unit.INSTANCE;
    }
}
