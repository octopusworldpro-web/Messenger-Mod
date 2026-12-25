package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91144fFj extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C85005dR7 $clearOnJoinTracker;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Fragment $fragment;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ EnumC82007cVl $joinToFollowVariant;
    public final /* synthetic */ C13Y $navigationLogger$delegate;
    public final /* synthetic */ InterfaceC91486fLl $perfLogger;
    public final /* synthetic */ C6AZ $qpLogger;
    public final /* synthetic */ String $threadEntrypoint;
    public final /* synthetic */ ThreadKey $threadKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91144fFj(Context context, Fragment fragment, FbUserSession fbUserSession, C6AZ c6az, C13Y c13y, ThreadKey threadKey, C85005dR7 c85005dR7, EnumC82007cVl enumC82007cVl, InterfaceC91486fLl interfaceC91486fLl, String str, int i) {
        super(1);
        this.$perfLogger = interfaceC91486fLl;
        this.$fbUserSession = fbUserSession;
        this.$qpLogger = c6az;
        this.$instanceKey = i;
        this.$threadKey = threadKey;
        this.$threadEntrypoint = str;
        this.$joinToFollowVariant = enumC82007cVl;
        this.$clearOnJoinTracker = c85005dR7;
        this.$context = context;
        this.$fragment = fragment;
        this.$navigationLogger$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC91486fLl interfaceC91486fLl = this.$perfLogger;
        C65054Vlt.A13(this.$fbUserSession);
        C89388eja.A00((C89388eja) interfaceC91486fLl).A05();
        this.$qpLogger.A05(this.$instanceKey);
        this.$perfLogger.Egg(this.$fbUserSession, this.$threadKey, AnonymousClass000.A00(61));
        KDJ kdj = KDJ.A00;
        FbUserSession fbUserSession = this.$fbUserSession;
        long j = this.$threadKey.A04;
        kdj.A0V(fbUserSession, this.$threadEntrypoint, this.$joinToFollowVariant.loggingValue, (String) obj, j);
        ((C42458LcM) AbstractC213519w.A0l(this.$navigationLogger$delegate)).A00(this.$fbUserSession, this.$threadKey);
        this.$perfLogger.Egg(this.$fbUserSession, this.$threadKey, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
        InterfaceC91486fLl interfaceC91486fLl2 = this.$perfLogger;
        C65054Vlt.A13(this.$fbUserSession);
        C89388eja.A00((C89388eja) interfaceC91486fLl2).A0J(true, null);
        this.$clearOnJoinTracker.A00();
        AbstractC87346e7v.A01(this.$context, this.$fbUserSession, this.$threadKey);
        return Unit.INSTANCE;
    }
}
