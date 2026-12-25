package com.facebook.messaging.xma.fbpostsatp;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BE7;
import X.C136856tb;
import X.C4I3;
import X.C70791YTn;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class FbPostSatpXmaMediaComponent$Companion {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, FbPostSatpPreviewSource fbPostSatpPreviewSource, C136856tb c136856tb, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C70791YTn c70791YTn;
        int i;
        BE7 be7;
        Object obj;
        Object obj2;
        if (c4i3 instanceof C70791YTn) {
            c70791YTn = (C70791YTn) c4i3;
            if (c70791YTn.$t == 2) {
                int i2 = c70791YTn.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70791YTn.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c70791YTn.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70791YTn.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        c70791YTn.A01 = interfaceC102348j4H;
                        c70791YTn.A00 = 1;
                        obj3 = FbPostSatpPreviewSource.A03(fbUserSession, fbPostSatpPreviewSource, c136856tb, c70791YTn);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj4 = c70791YTn.A02;
                            AnonymousClass054.A01(obj3);
                            obj2 = obj4;
                            obj = obj2;
                            if (AnonymousClass001.A1T(obj3)) {
                                return null;
                            }
                            return obj;
                        }
                        interfaceC102348j4H = (InterfaceC102348j4H) c70791YTn.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    be7 = (BE7) obj3;
                    if (be7 != null) {
                        String str = be7.A05;
                        obj = be7;
                        if (str != null) {
                            c70791YTn.A01 = null;
                            c70791YTn.A02 = be7;
                            c70791YTn.A00 = 2;
                            obj3 = interfaceC102348j4H.invoke(str, c70791YTn);
                            obj2 = be7;
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj = obj2;
                            if (AnonymousClass001.A1T(obj3)) {
                            }
                        }
                        return obj;
                    }
                    return null;
                }
            }
        }
        c70791YTn = new C70791YTn(this, c4i3, 2);
        Object obj32 = c70791YTn.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70791YTn.A00;
        if (i != 0) {
        }
        be7 = (BE7) obj32;
        if (be7 != null) {
        }
        return null;
    }
}
