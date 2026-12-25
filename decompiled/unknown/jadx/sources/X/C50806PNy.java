package X;

import android.content.Context;
import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50806PNy extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $callId;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ PTU $foaUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50806PNy(Context context, PTU ptu, String str) {
        super(1);
        this.$context = context;
        this.$foaUserSession = ptu;
        this.$callId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        AccessibilityManager accessibilityManager;
        C48604OGm c48604OGm = (C48604OGm) obj;
        C65054Vlt.A13(c48604OGm);
        c48604OGm.A03 = this.$context.getString(2132030216);
        c48604OGm.A02 = this.$context.getString(2132030215);
        Context context = this.$context;
        if (Build.VERSION.SDK_INT >= 29) {
            Object systemService = context.getSystemService("accessibility");
            if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null) {
                i = accessibilityManager.getRecommendedTimeoutMillis(6000, 6);
                C49966Ou1 c49966Ou1 = new C49966Ou1();
                c49966Ou1.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c48604OGm.A01 = c49966Ou1;
                c48604OGm.A06 = new C50780PMy(this.$context, this.$foaUserSession, this.$callId, 4);
                return Unit.INSTANCE;
            }
        }
        i = 6000;
        C49966Ou1 c49966Ou12 = new C49966Ou1();
        c49966Ou12.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c48604OGm.A01 = c49966Ou12;
        c48604OGm.A06 = new C50780PMy(this.$context, this.$foaUserSession, this.$callId, 4);
        return Unit.INSTANCE;
    }
}
