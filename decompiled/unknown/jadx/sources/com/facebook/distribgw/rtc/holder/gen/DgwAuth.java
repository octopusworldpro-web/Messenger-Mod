package com.facebook.distribgw.rtc.holder.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C7XK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes4.dex */
public class DgwAuth {
    public static InterfaceC22895BTe CONVERTER = new C7XK(0);
    public static long sMcfTypeId;
    public final String authToken;
    public final int authType;
    public final String uuid;

    public DgwAuth(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.authType = i;
        this.authToken = str;
        this.uuid = str2;
    }

    public static native DgwAuth createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DgwAuth) {
                DgwAuth dgwAuth = (DgwAuth) obj;
                if (this.authType != dgwAuth.authType || !this.authToken.equals(dgwAuth.authToken) || !this.uuid.equals(dgwAuth.uuid)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.uuid, AnonymousClass002.A06(this.authToken, (527 + this.authType) * 31));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DgwAuth{authType=");
        A0x.append(this.authType);
        A0x.append(",authToken=");
        A0x.append(this.authToken);
        A0x.append(",uuid=");
        A0x.append(this.uuid);
        return AnonymousClass002.A0T(A0x);
    }
}
