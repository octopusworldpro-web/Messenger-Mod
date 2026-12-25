package X;

import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;

/* renamed from: X.2v0, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2v0 {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r14 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C56772uU A00(UserKey userKey, PicSquare picSquare, InterfaceC99844xJ interfaceC99844xJ, String str, int i, boolean z) {
        String str2 = str;
        int i2 = i;
        boolean z2 = userKey.type == EnumC21661Bf.WHATSAPP;
        C2uT c2uT = picSquare != null ? C2uT.USER_KEY_WITH_FALLBACK_PIC_SQUARE : C2uT.USER_KEY;
        EnumC399522u enumC399522u = EnumC399522u.A0V;
        if (!z2) {
            str2 = null;
            if (interfaceC99844xJ != null) {
                i2 = 0;
            }
            i2 = 2132607330;
        }
        return new C56772uU(null, userKey, picSquare, c2uT, interfaceC99844xJ, enumC399522u, str2, i2, z);
    }
}
