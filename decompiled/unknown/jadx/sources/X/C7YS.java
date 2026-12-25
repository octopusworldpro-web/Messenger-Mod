package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7YS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YS extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7YS(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C7Fh.class;
                str = "handleFetchSuccess(Lcom/facebook/browser/common/clickidconfig/ClickIDConfig;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleFetchSuccess";
                break;
            case 1:
                cls = C7Fh.class;
                str = "handleFetchFailure(Ljava/lang/Throwable;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleFetchFailure";
                break;
            default:
                cls = C1221463o.class;
                str = "isTrustedCompanionPackage(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isTrustedCompanionPackage";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C7G0 c7g0 = (C7G0) obj;
                C7Fh c7Fh = (C7Fh) this.receiver;
                try {
                    if (c7g0 != null) {
                        C143657Fz c143657Fz = c7g0.A00;
                        List list = c7g0.A04;
                        List list2 = c7g0.A02;
                        List list3 = c7g0.A03;
                        C143657Fz c143657Fz2 = new C143657Fz(c143657Fz.A01, c143657Fz.A00, c143657Fz.A02);
                        C143547Fe c143547Fe = c7Fh.A00;
                        C143557Fi c143557Fi = new C143557Fi(c143657Fz2, c7g0.A01, list, list2, list3, c7g0.A05, list.isEmpty() ? 3 : 2);
                        synchronized (c7Fh) {
                            try {
                                c7Fh.A06 = null;
                                c7Fh.A05 = c143557Fi;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if ((c143547Fe.A00 instanceof FbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318050181854124L)) {
                            try {
                                C7Fh.A00(c7Fh);
                                break;
                            } catch (Throwable th2) {
                                C15700sj.A0H("ClickIDHelper", "Failed to preload click ID appender", th2);
                                break;
                            }
                        }
                    } else {
                        C143557Fi c143557Fi2 = new C143557Fi(null, null, null, null, null, null, 3);
                        synchronized (c7Fh) {
                            try {
                                c7Fh.A06 = null;
                                c7Fh.A05 = c143557Fi2;
                            } finally {
                            }
                        }
                        break;
                    }
                } catch (Throwable th3) {
                    C7Fh.A02(c7Fh, th3);
                    break;
                }
                break;
            case 1:
                Throwable th4 = (Throwable) obj;
                C65054Vlt.A13(th4);
                C7Fh.A02((C7Fh) this.receiver, th4);
                break;
            default:
                String str = (String) obj;
                C65054Vlt.A13(str);
                return Boolean.valueOf(((C1221463o) this.receiver).A00(str));
        }
        return Unit.INSTANCE;
    }
}
