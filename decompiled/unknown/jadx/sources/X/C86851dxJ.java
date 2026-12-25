package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dxJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86851dxJ {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    public static final AbstractC67593c1 A00(C86851dxJ c86851dxJ, String str) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) c86851dxJ.A00.DrS();
        if (C82405ccq.A00 == null) {
            synchronized (C82405ccq.class) {
                if (C82405ccq.A00 == null) {
                    C82405ccq.A00 = new C82405ccq(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C82405ccq.A00.A01(A07, str);
        if (!A01.A0B()) {
            return null;
        }
        A01.A08("pigeon_reserved_keyword_module", "messenger_commerce");
        return A01;
    }
}
