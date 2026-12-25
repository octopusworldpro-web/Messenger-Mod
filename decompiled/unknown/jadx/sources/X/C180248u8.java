package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180248u8 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C180248u8(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    public static final EnumC85214Nc A00(C180248u8 c180248u8) {
        int ordinal = c180248u8.A01.A07.ordinal();
        return ordinal != 0 ? (ordinal == 1 || ordinal == 5) ? EnumC85214Nc.A0F : ordinal != 17 ? ordinal != 6 ? EnumC85214Nc.A0R : EnumC85214Nc.A0L : EnumC85214Nc.A0H : EnumC85214Nc.A0M;
    }
}
