package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gyF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96552gyF {
    public static C94746gPS A00(EnumC95020gVk enumC95020gVk, String str, byte[] bArr) {
        if (!"".isEmpty()) {
            throw AbstractC213719y.A0g("Missing required properties:", "");
        }
        C94746gPS c94746gPS = new C94746gPS();
        c94746gPS.A01 = str;
        c94746gPS.A02 = bArr;
        c94746gPS.A00 = enumC95020gVk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94746gPS;
    }
}
