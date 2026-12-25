package X;

import android.app.Application;

/* renamed from: X.2mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52642mN {
    public C5L4 A00;
    public Integer A01;
    public final Application A02;
    public final C13Y A03;

    public C52642mN() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57742wP(114747);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:5|(6:7|(1:(2:10|(1:12))(3:37|(1:39)|40))(1:41)|13|14|(1:16)(2:18|(1:20)(2:21|(1:23)(2:24|(1:26)(2:27|(1:29)(2:30|31)))))|17)|42|40|13|14|(0)(0)|17) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0083, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0084, code lost:
    
        X.C15700sj.A0N("PresenceTransportSelection", r2, "Invalid value of presence transport from QE. Selecting MQTT_SUBSCRIPTION");
        r0 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0078, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0079, code lost:
    
        X.C15700sj.A0N("PresenceTransportSelection", r2, "Invalid value of presence transport from QE. Selecting MQTT_SUBSCRIPTION");
        r0 = X.C0PC.A00;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0043 A[Catch: NullPointerException -> 0x0078, IllegalArgumentException -> 0x0083, all -> 0x0091, TryCatch #3 {IllegalArgumentException -> 0x0083, NullPointerException -> 0x0078, blocks: (B:14:0x003b, B:16:0x0043, B:18:0x0046, B:20:0x004e, B:21:0x0051, B:23:0x0059, B:24:0x005c, B:26:0x0064, B:27:0x0067, B:29:0x006f, B:30:0x0072, B:31:0x0077), top: B:13:0x003b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046 A[Catch: NullPointerException -> 0x0078, IllegalArgumentException -> 0x0083, all -> 0x0091, TryCatch #3 {IllegalArgumentException -> 0x0083, NullPointerException -> 0x0078, blocks: (B:14:0x003b, B:16:0x0043, B:18:0x0046, B:20:0x004e, B:21:0x0051, B:23:0x0059, B:24:0x005c, B:26:0x0064, B:27:0x0067, B:29:0x006f, B:30:0x0072, B:31:0x0077), top: B:13:0x003b, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Integer A00() {
        Integer num;
        String str;
        num = this.A01;
        if (num == null) {
            Application application = this.A02;
            C11710jz A01 = C11590jn.A01(application);
            EnumC15320s4 enumC15320s4 = (EnumC15320s4) this.A03.DrS();
            if (enumC15320s4 != null) {
                int ordinal = enumC15320s4.ordinal();
                if (ordinal == 1) {
                    str = (String) C72563lK.A00.A00(application, A01).first;
                } else if (ordinal == 0) {
                    str = A01.A5F;
                    if (str != null) {
                    }
                    C11710jz.A00(str);
                } else if (ordinal == 20) {
                    str = "DGW";
                }
                if (!str.equals("MQTT_SUBSCRIPTION")) {
                    num = C0PC.A00;
                } else if (str.equals("RS_MQTT")) {
                    num = C0PC.A01;
                } else if (str.equals("RS_DGW")) {
                    num = C0PC.A0C;
                } else if (str.equals("MSYS")) {
                    num = C0PC.A0N;
                } else {
                    if (!str.equals("DGW")) {
                        throw new IllegalArgumentException(str);
                    }
                    num = C0PC.A0Y;
                }
                this.A01 = num;
            }
            str = A01.A5G;
            C11710jz.A00(str);
            if (!str.equals("MQTT_SUBSCRIPTION")) {
            }
            this.A01 = num;
        }
        return num;
    }
}
