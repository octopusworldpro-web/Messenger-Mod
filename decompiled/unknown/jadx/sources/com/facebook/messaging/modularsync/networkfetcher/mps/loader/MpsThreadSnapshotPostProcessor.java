package com.facebook.messaging.modularsync.networkfetcher.mps.loader;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C0T4;
import X.C104953jvj;
import X.C107481kmH;
import X.C107928kui;
import X.C107932kuo;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.AccountSession;
import java.util.List;

/* loaded from: classes17.dex */
public final class MpsThreadSnapshotPostProcessor {
    public FbUserSession A00;
    public AccountSession A01;
    public C0T4 A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C104953jvj c104953jvj, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 12) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long A0E = AbstractC213719y.A0E(this.A02);
                        C107932kuo c107932kuo = new C107932kuo(c104953jvj, this, (C4I3) null, 2);
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj = AbstractC48852fQ.A02(c107928kui, c107932kuo, A0E);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? C107481kmH.A00 : obj;
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 12);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 13) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long A0E = AbstractC213719y.A0E(this.A02);
                        C107932kuo c107932kuo = new C107932kuo(list, this, (C4I3) null, 3);
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj = AbstractC48852fQ.A02(c107928kui, c107932kuo, A0E);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? C107481kmH.A00 : obj;
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 13);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }
}
