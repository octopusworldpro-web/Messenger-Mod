package com.facebook.messaging.msys.advancedcrypto.extensions.mutation;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C22471Fd;
import X.C28M;
import X.C4I3;
import X.C52190Pso;
import X.C52222PtN;
import X.C8Oi;
import X.EnumC23891Lj;
import X.SLs;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes11.dex */
public final class MsysAdvancedCryptoContactEnsurer {
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b1, code lost:
    
        if (r2 == r7) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0070  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, List list, List list2, C4I3 c4i3) {
        SLs sLs;
        Object obj;
        int i;
        C8Oi c22471Fd;
        EnumC23891Lj enumC23891Lj;
        List list3;
        if (c4i3 instanceof SLs) {
            sLs = (SLs) c4i3;
            if (sLs.$t == 0) {
                int i2 = sLs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLs.A00 = i2 - Integer.MIN_VALUE;
                    obj = sLs.A07;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = sLs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (list.size() != list2.size()) {
                            C15700sj.A0E("MsysAdvancedCryptoContactEnsurer", "contact_ensure: argument_count_mismatch");
                            return null;
                        }
                        C28M c28m = (C28M) AbstractC21971Cx.A07(fbUserSession, 1, 17280);
                        c22471Fd = new C22471Fd(null);
                        c28m.A08(C52190Pso.A00(c22471Fd, 20), list, list2);
                        C52222PtN A03 = C52222PtN.A03(c22471Fd, null, 18);
                        sLs.A01 = null;
                        sLs.A02 = list;
                        sLs.A03 = null;
                        sLs.A04 = null;
                        sLs.A05 = c22471Fd;
                        sLs.A00 = 1;
                        obj = AbstractC48852fQ.A02(sLs, A03, 5000L);
                        enumC23891Lj = enumC23891Lj2;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            list = (List) sLs.A02;
                            AnonymousClass054.A01(obj);
                            list3 = (List) obj;
                            if (list3 != null) {
                                C15700sj.A0E("MsysAdvancedCryptoContactEnsurer", "contact_ensure: callback_null_or_invalid");
                                return null;
                            }
                            ?? A11 = AnonymousClass001.A11();
                            for (Object obj2 : list3) {
                                if (obj2 instanceof Long) {
                                    A11.add(obj2);
                                }
                            }
                            int size = A11.size();
                            enumC23891Lj = A11;
                            if (size != list.size()) {
                                C15700sj.A0E("MsysAdvancedCryptoContactEnsurer", list3.size() != list.size() ? "contact_ensure: result_count_mismatch" : "contact_ensure: result_type_mismatch");
                                return null;
                            }
                            return enumC23891Lj;
                        }
                        c22471Fd = (C8Oi) sLs.A05;
                        list = (List) sLs.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        C15700sj.A0E("MsysAdvancedCryptoContactEnsurer", "contact_ensure: timeout");
                        return null;
                    }
                    sLs.A01 = null;
                    sLs.A02 = list;
                    sLs.A03 = null;
                    sLs.A04 = null;
                    sLs.A05 = null;
                    sLs.A06 = null;
                    sLs.A00 = 2;
                    obj = c22471Fd.AVZ(sLs);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    list3 = (List) obj;
                    if (list3 != null) {
                    }
                }
            }
        }
        sLs = new SLs(this, c4i3, 0);
        obj = sLs.A07;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = sLs.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }
}
