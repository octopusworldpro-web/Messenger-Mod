package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pushlite.model.PushInfraMetaData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6LF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LF implements InterfaceC163778En {
    public final Function1 A00;
    public final PVK A01;
    public final C30531hJ A02;
    public final C97624sp A03;

    public C6LF(PVK pvk, C30531hJ c30531hJ, C97624sp c97624sp, Function1 function1) {
        this.A01 = pvk;
        this.A02 = c30531hJ;
        this.A03 = c97624sp;
        this.A00 = function1;
    }

    private final boolean A00(C6L7 c6l7) {
        if (!"FCM".equals(c6l7.A0F) || !"push/mqtt".equals(c6l7.A08.A0A) || this.A02 == null) {
            return false;
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        application.getPackageName();
        return ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18307379704972980L);
    }

    @Override // X.InterfaceC163778En
    public String CyF() {
        return "push_iris_cursor_ack";
    }

    @Override // X.InterfaceC163778En
    public Object Fxi(C6L7 c6l7) {
        C65054Vlt.A13(c6l7);
        PushInfraMetaData pushInfraMetaData = c6l7.A08;
        if (!A00(c6l7)) {
            this.A00.invoke(pushInfraMetaData);
            return c6l7;
        }
        String str = pushInfraMetaData.A0G;
        if (str != null) {
            C6d2 c6d2 = C6d2.A00;
            C7YC c7yc = new C7YC(pushInfraMetaData, this, 28);
            synchronized (c6d2) {
                C6d2.A01.put(str, c7yc);
            }
        }
        return c6l7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r1.A00).BJN(36317328628395983L) == false) goto L31;
     */
    @Override // X.InterfaceC163778En
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GZm(C6L7 c6l7) {
        Integer num;
        C97624sp c97624sp;
        String str;
        C65054Vlt.A17(c6l7, 0);
        PushInfraMetaData pushInfraMetaData = c6l7.A08;
        boolean z = pushInfraMetaData.A00 != null;
        String str2 = pushInfraMetaData.A0A;
        boolean z2 = str2 != null;
        boolean z3 = pushInfraMetaData.A0B != null;
        boolean z4 = pushInfraMetaData.A02 != null;
        if (z) {
            if (z2 && z3 && z4) {
                num = C0PC.A01;
            }
            num = C0PC.A0C;
        } else {
            if (!z2 && !z3 && !z4) {
                num = C0PC.A00;
            }
            num = C0PC.A0C;
        }
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 2) {
                if (!"push/google_replay".equals(str2)) {
                    C30531hJ c30531hJ = this.A02;
                    if (c30531hJ == null) {
                        c97624sp = this.A03;
                        if (c97624sp != null) {
                            str = "config provider is null";
                            c97624sp.A01(pushInfraMetaData, str);
                        }
                    } else if (!A00(c6l7)) {
                    }
                }
                if (this.A01 != null) {
                    return true;
                }
                c97624sp = this.A03;
                if (c97624sp != null) {
                    str = "gql executor is null";
                    c97624sp.A01(pushInfraMetaData, str);
                }
            } else {
                c97624sp = this.A03;
                if (c97624sp != null) {
                    str = "missing partial iris metadata";
                    c97624sp.A01(pushInfraMetaData, str);
                }
            }
        }
        return false;
    }
}
