package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C04R;
import X.C13Y;
import X.C143457Eg;
import X.C42652Ho;
import X.C4I3;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C7Y5;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class InfiniteRetroactiveBackupsStartupJob {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public InfiniteRetroactiveBackupsStartupJob() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A04 = A0J;
        this.A03 = new C57742wP(17925);
        C65054Vlt.A17(A0J, 1);
        this.A01 = AbstractC21971Cx.A01(A0J, 17367);
        this.A00 = AbstractC21971Cx.A01(A0J, 49925);
        this.A02 = new C57742wP(17361);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 6) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        EbIrbBackupProgressApi ebIrbBackupProgressApi = (EbIrbBackupProgressApi) this.A00.DrS();
                        c7y5.A00 = 1;
                        if (ebIrbBackupProgressApi.A03(c7y5) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    Object DrS = this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C42652Ho) DrS).A0L(3, ((C143457Eg) ((EbIrbBackupProgressApi) this.A00.DrS()).A01.getValue()).A03);
                    return Unit.INSTANCE;
                }
            }
        }
        c7y5 = new C7Y5(this, c4i3, 6);
        Object obj2 = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        Object DrS2 = this.A01.DrS();
        C65054Vlt.A0r(DrS2);
        ((C42652Ho) DrS2).A0L(3, ((C143457Eg) ((EbIrbBackupProgressApi) this.A00.DrS()).A01.getValue()).A03);
        return Unit.INSTANCE;
    }
}
