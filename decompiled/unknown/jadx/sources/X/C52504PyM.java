package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.PyM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52504PyM {
    public static final EnumC53797Qkg A00(List list) {
        String A0e;
        if (list == null || (A0e = AbstractC27617Dvx.A0e(list)) == null) {
            return null;
        }
        if (A0e.equals("THIRD_PARTY_AI")) {
            return EnumC53797Qkg.A06;
        }
        if (A0e.equals("FORWARDED_AI")) {
            return EnumC53797Qkg.A03;
        }
        if (A0e.equals("THIRD_PARTY_AI_EDITED")) {
            return EnumC53797Qkg.A07;
        }
        if (AbstractC192839eJ.A00(A0e)) {
            return EnumC53797Qkg.A05;
        }
        if (AbstractC65056Vlv.A1Q(AbstractC192839eJ.A00, A0e)) {
            return EnumC53797Qkg.A04;
        }
        if (A0e.equals("CREATOR_DISCLOSED_AI")) {
            return EnumC53797Qkg.A02;
        }
        return null;
    }

    @NeverInline
    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C192819eH c192819eH = C192819eH.A00;
        Integer A09 = c192819eH.A09(str);
        Integer num = C0PC.A01;
        return A09 == num && AbstractC21990Au5.A00(fbUserSession, threadKey) && c192819eH.A09(str) == num && c192819eH.A0D(str);
    }

    public static final boolean A02(String str) {
        return C192819eH.A00.A0D(str) || (AbstractC65056Vlv.A1Q(AbstractC192839eJ.A00, str) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343260902733596L));
    }
}
