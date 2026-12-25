package com.facebook.messaging.cuckoo.apimanager;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C24241BxP;
import X.C25164CaQ;
import X.C27113DlG;
import X.C27125Dld;
import X.C27128Dlg;
import X.C3B6;
import X.C3F1;
import X.C4I3;
import X.C58992yb;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.J5J;
import X.PGQ;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class CuckooApiManager {
    public C13Y A00;
    public C13Y A01;
    public C58992yb A02;

    @NeverInline
    public static final C25164CaQ A00(CuckooApiManager cuckooApiManager) {
        return (C25164CaQ) AbstractC213519w.A0l(cuckooApiManager.A01);
    }

    @NeverInline
    public static final void A01(String str, Integer num, String str2) {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "Interop");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        J5J.A00(newPrivacyContextWithTransportKeyNative, num != null ? Long.valueOf(num.intValue()) : null, str2, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, List list, C4I3 c4i3, int i) {
        C27113DlG c27113DlG;
        int i2;
        if (c4i3 instanceof C27113DlG) {
            c27113DlG = (C27113DlG) c4i3;
            if (c27113DlG.$t == 1) {
                int i3 = c27113DlG.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c27113DlG.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c27113DlG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c27113DlG.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        PGQ pgq = new PGQ(list, this, str, (C4I3) null, i, 3);
                        c27113DlG.A02 = null;
                        c27113DlG.A00 = i;
                        c27113DlG.A01 = 1;
                        obj = C1FN.A00(c27113DlG, A01, pgq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        c27113DlG = new C27113DlG(this, c4i3, 1);
        Object obj2 = c27113DlG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c27113DlG.A01;
        if (i2 != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 1) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C25164CaQ A00 = A00(this);
                        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C24241BxP(A00, A04, 8), false);
                        c27128Dlg.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, c27128Dlg);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return C5N9.A0l(AbstractC213719y.A03((Number) ((MailboxNullable) obj).value));
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 1);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        return C5N9.A0l(AbstractC213719y.A03((Number) ((MailboxNullable) obj2).value));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C27125Dld c27125Dld;
        int i;
        if (c4i3 instanceof C27125Dld) {
            c27125Dld = (C27125Dld) c4i3;
            if (c27125Dld.$t == 1) {
                int i2 = c27125Dld.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27125Dld.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c27125Dld.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27125Dld.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C25164CaQ A00 = A00(this);
                        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C24241BxP(A00, A04, 9), false);
                        c27125Dld.A00 = 0;
                        c27125Dld.A01 = 1;
                        if (AbstractC106165Qf.A01(A04, c27125Dld) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27125Dld = new C27125Dld(this, c4i3, 1);
        Object obj2 = c27125Dld.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27125Dld.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
