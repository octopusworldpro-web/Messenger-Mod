package com.facebook.messaging.friending.immersiveprofilev2.repository;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC34831qr;
import X.AbstractC48402O8a;
import X.AnonymousClass054;
import X.C0T4;
import X.C1D6;
import X.C22151Du;
import X.C3C9;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.FR2;
import X.PDV;
import X.VRH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import java.util.concurrent.Executor;

/* loaded from: classes10.dex */
public final class ImmersiveProfileV2DeviceCommonChats {
    public FbUserSession A00;
    public C0T4 A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(ImmersiveProfileV2DeviceCommonChats immersiveProfileV2DeviceCommonChats, String str, C4I3 c4i3) {
        PDV A01;
        int i;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 8) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PDV.A02(null, str, FR2.A00, A01);
                        obj = AbstractC48402O8a.A00((C22151Du) immersiveProfileV2DeviceCommonChats.A01.getValue(), (Executor) ((C1D6) AbstractC21971Cx.A07(immersiveProfileV2DeviceCommonChats.A00, 1, 16445)).A01.getValue(), A01, 2, 40, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = C5N9.A0z(A01.A02, obj);
                    }
                    UserKey A0d = C5N9.A0d(str);
                    C65054Vlt.A13(obj);
                    return AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0N(AbstractC27617Dvx.A0n(48), AbstractC34831qr.A0E(new VRH(A0d, 10), AbstractC34831qr.A0L(AbstractC34831qr.A0E(AbstractC27617Dvx.A0n(47), new C3C9(obj, 1)), 20))), 2));
                }
            }
        }
        A01 = PDV.A01(immersiveProfileV2DeviceCommonChats, c4i3, 8);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        UserKey A0d2 = C5N9.A0d(str);
        C65054Vlt.A13(obj2);
        return AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0N(AbstractC27617Dvx.A0n(48), AbstractC34831qr.A0E(new VRH(A0d2, 10), AbstractC34831qr.A0L(AbstractC34831qr.A0E(AbstractC27617Dvx.A0n(47), new C3C9(obj2, 1)), 20))), 2));
    }
}
