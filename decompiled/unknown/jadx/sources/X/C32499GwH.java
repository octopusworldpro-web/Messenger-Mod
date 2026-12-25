package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.Stash;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;

/* renamed from: X.GwH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32499GwH {
    public static Stash A05;
    public static final java.util.Map A06 = AnonymousClass001.A14();
    public final C13Y A00;
    public final C13Y A01;
    public final java.util.Set A02;
    public final java.util.Set A03;
    public final FbUserSession A04;

    @NeverInline
    public C32499GwH(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A00 = C57742wP.A02(17904);
        this.A01 = C57742wP.A02(17049);
        this.A02 = AnonymousClass001.A15();
        this.A03 = AnonymousClass001.A15();
    }

    public static final Stash A00(C32499GwH c32499GwH) {
        if (A05 == null) {
            try {
                A05 = ((C34391ps) c32499GwH.A01.DrS()).A0B(c32499GwH.A04, AbstractC37029ItV.A00);
            } catch (Exception e) {
                C15700sj.A06(C32499GwH.class, AbstractC166098Op.A00(1058), e);
            }
        }
        return A05;
    }

    public static final String A01(C32499GwH c32499GwH, String str) {
        Stash A00 = A00(c32499GwH);
        String str2 = null;
        if (A00 != null) {
            try {
                byte[] readResourceToMemory = A00.readResourceToMemory(str);
                if (readResourceToMemory != null) {
                    str2 = AbstractC27618Dvy.A16(readResourceToMemory);
                    return str2;
                }
            } catch (IOException e) {
                C15700sj.A05(C32499GwH.class, "Failed to read from cache", e);
                return str2;
            }
        }
        return null;
    }
}
