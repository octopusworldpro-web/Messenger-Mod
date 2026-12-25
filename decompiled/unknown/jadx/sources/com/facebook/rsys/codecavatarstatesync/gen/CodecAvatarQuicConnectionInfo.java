package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.RedactedString;

/* loaded from: classes5.dex */
public class CodecAvatarQuicConnectionInfo {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(13);
    public static long sMcfTypeId;
    public final RedactedString quicFingerprint;
    public final RedactedString quicToken;
    public final RedactedString quicVipV4;
    public final RedactedString quicVipV6;

    public CodecAvatarQuicConnectionInfo(RedactedString redactedString, RedactedString redactedString2, RedactedString redactedString3, RedactedString redactedString4) {
        this.quicToken = redactedString;
        this.quicFingerprint = redactedString2;
        this.quicVipV4 = redactedString3;
        this.quicVipV6 = redactedString4;
    }

    public static native CodecAvatarQuicConnectionInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CodecAvatarQuicConnectionInfo) {
                CodecAvatarQuicConnectionInfo codecAvatarQuicConnectionInfo = (CodecAvatarQuicConnectionInfo) obj;
                RedactedString redactedString = this.quicToken;
                RedactedString redactedString2 = codecAvatarQuicConnectionInfo.quicToken;
                if (redactedString != null ? redactedString.equals(redactedString2) : redactedString2 == null) {
                    RedactedString redactedString3 = this.quicFingerprint;
                    RedactedString redactedString4 = codecAvatarQuicConnectionInfo.quicFingerprint;
                    if (redactedString3 == null) {
                        if (redactedString4 != null) {
                            return false;
                        }
                    }
                    RedactedString redactedString5 = this.quicVipV4;
                    RedactedString redactedString6 = codecAvatarQuicConnectionInfo.quicVipV4;
                    if (redactedString5 == null) {
                        if (redactedString6 != null) {
                            return false;
                        }
                    }
                    RedactedString redactedString7 = this.quicVipV6;
                    RedactedString redactedString8 = codecAvatarQuicConnectionInfo.quicVipV6;
                    if (redactedString7 == null) {
                        if (redactedString8 != null) {
                            return false;
                        }
                    } else if (redactedString7.equals(redactedString8)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A00(AnonymousClass002.A04(this.quicToken)) + AnonymousClass002.A04(this.quicFingerprint)) * 31) + AnonymousClass002.A04(this.quicVipV4)) * 31) + C1A0.A02(this.quicVipV6);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CodecAvatarQuicConnectionInfo{quicToken=");
        A0x.append(this.quicToken);
        A0x.append(",quicFingerprint=");
        A0x.append(this.quicFingerprint);
        A0x.append(",quicVipV4=");
        A0x.append(this.quicVipV4);
        A0x.append(",quicVipV6=");
        return AbstractC166128Os.A0k(this.quicVipV6, A0x);
    }
}
