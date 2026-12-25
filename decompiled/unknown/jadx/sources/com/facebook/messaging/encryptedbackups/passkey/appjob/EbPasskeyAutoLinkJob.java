package com.facebook.messaging.encryptedbackups.passkey.appjob;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1ES;
import X.C21401Ab;
import X.C2HB;
import X.C2HD;
import X.C48078Nxb;
import X.C48521ODa;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.DKZ;
import X.EnumC23891Lj;
import X.EnumC47509NoC;
import X.PDU;
import X.PGU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes10.dex */
public final class EbPasskeyAutoLinkJob {
    public final C13Y A01 = C57762wR.A00(115095);
    public final C13Y A00 = C57742wP.A02(17356);
    public final C13Y A02 = AbstractC23094Bac.A07();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDU A01;
        Object obj;
        int i;
        String str2;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 2) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                        if (fbUserSessionImpl.A03) {
                            return EnumC47509NoC.A06;
                        }
                        str2 = fbUserSessionImpl.A00;
                        if (!AbstractC213719y.A0U(((C48521ODa) AbstractC213519w.A0l(this.A01)).A00).BJQ(C21401Ab.A02(C1ES.A5a, str2), false)) {
                            return EnumC47509NoC.A05;
                        }
                        if (((C2HB) AbstractC213519w.A0l(this.A00)).A00() != C2HD.A04) {
                            return EnumC47509NoC.A03;
                        }
                        C48078Nxb c48078Nxb = (C48078Nxb) AbstractC21971Cx.A06(fbUserSession, 147579);
                        if (!MobileConfigUnsafeContext.A0A(c48078Nxb.A01, c48078Nxb.A02, 36313755235523657L)) {
                            return EnumC47509NoC.A04;
                        }
                        A01.A01 = null;
                        A01.A02 = null;
                        PDU.A02(str2, null, A01, 1);
                        obj = DKZ.A01(A01, new PGU(fbUserSession, this, str, str2, (C4I3) null, 1));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = C5N9.A0z(A01.A03, obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        C48521ODa c48521ODa = (C48521ODa) AbstractC213519w.A0l(this.A01);
                        C65054Vlt.A13(str2);
                        AbstractC213819z.A0F(c48521ODa.A00).putBoolean(C21401Ab.A02(C1ES.A5a, str2), false).commitImmediately();
                    }
                    return EnumC47509NoC.A02;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 2);
        obj = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return EnumC47509NoC.A02;
    }
}
