package com.facebook.messaging.encryptedbackups.passkey.restore;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC47853Ntx;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C15700sj;
import X.C45271MpU;
import X.C48078Nxb;
import X.C4I3;
import X.C59152yt;
import X.DKZ;
import X.EnumC23891Lj;
import X.InterfaceC71780YoH;
import X.PDP;
import X.ZBY;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PasskeySilentRestoreManager {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDP A01;
        int i;
        try {
            if (c4i3 instanceof PDP) {
                A01 = (PDP) c4i3;
                if (A01.$t == 1) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C48078Nxb c48078Nxb = (C48078Nxb) AbstractC213519w.A0l(this.A01);
                            InterfaceC71780YoH interfaceC71780YoH = c48078Nxb.A02;
                            C59152yt c59152yt = c48078Nxb.A01;
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                            if (mobileConfigUnsafeContext.BJY(c59152yt, 2342156764440763419L) || !mobileConfigUnsafeContext.BJY(c59152yt, 36313755235589194L)) {
                                AbstractC23096Bae.A0a(this.A03).A03(this.A00, "RESTORE_PASSKEY_SILENT_RESTORE_DISABLED");
                                Integer num = C0PC.A01;
                                ZBY zby = new ZBY();
                                zby.A00 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return zby;
                            }
                            C45271MpU c45271MpU = new C45271MpU(this, null, 25);
                            A01.A00 = 1;
                            obj = DKZ.A01(A01, c45271MpU);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (AbstractC47853Ntx) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (AbstractC47853Ntx) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0N("PasskeySilentRestoreManager", th, "Passkey restore threw");
            AbstractC23096Bae.A0a(this.A03).A03(this.A00, "RESTORE_PASSKEY_SILENT_RESTORE_FAIL");
            Integer num2 = C0PC.A0N;
            ZBY zby2 = new ZBY();
            zby2.A00 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return zby2;
        }
        A01 = PDP.A01(this, c4i3, 1);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
