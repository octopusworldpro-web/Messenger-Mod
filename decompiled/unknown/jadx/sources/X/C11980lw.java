package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11980lw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11980lw(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    private final File A00() {
        File dir = ((Context) this.A00).getApplicationContext().getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0);
        C65054Vlt.A0r(dir);
        return dir;
    }

    private final void A01() {
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A00)).EhA(36593460675544512L);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return A00();
            case 1:
                return Long.valueOf(C0NS.A00((C0NS) this.A00));
            default:
                A01();
                return Unit.INSTANCE;
        }
    }
}
