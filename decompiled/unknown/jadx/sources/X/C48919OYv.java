package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OYv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48919OYv {
    public static final C48919OYv A00 = new C48919OYv();
    public static final List A01;

    static {
        List asList = Arrays.asList("kind", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "name", "emoji", "member_count");
        C1IL c1il = new C1IL(0, 2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            List list = OCH.A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A0w.add(C0PJ.A0F(A05, "member/", "/", AnonymousClass001.A0p(it2)));
            }
            AbstractC65058Vlx.A1b(A0w, A11);
        }
        A01 = AbstractC65056Vlv.A0z(A11, asList);
    }

    public static final java.util.Map A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("kind", msgrQuicksnapAudienceOption.A00.name());
        String str = msgrQuicksnapAudienceOption.A02;
        if (str != null) {
            A0k.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        }
        String str2 = msgrQuicksnapAudienceOption.A04;
        if (str2 != null) {
            A0k.put("name", str2);
        }
        String str3 = msgrQuicksnapAudienceOption.A03;
        if (str3 != null) {
            A0k.put("emoji", str3);
        }
        Integer num = msgrQuicksnapAudienceOption.A01;
        String A0z = num != null ? C5NA.A0z(num) : null;
        if (A0z != null) {
            A0k.put("member_count", A0z);
        }
        int i = 0;
        do {
            MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) AbstractC65056Vlv.A0p(msgrQuicksnapAudienceOption.A05, i);
            if (msgrQuicksnapAudience == null) {
                break;
            }
            String A0F = C0PJ.A0F(i, "member/", "/", PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            String str4 = msgrQuicksnapAudience.A00;
            if (str4 != null) {
                A0k.put(A0F, str4);
            }
            String A0F2 = C0PJ.A0F(i, "member/", "/", "name");
            String str5 = msgrQuicksnapAudience.A01;
            if (str5 != null) {
                A0k.put(A0F2, str5);
            }
            String A0F3 = C0PJ.A0F(i, "member/", "/", "short_name");
            String str6 = msgrQuicksnapAudience.A03;
            if (str6 != null) {
                A0k.put(A0F3, str6);
            }
            String A0F4 = C0PJ.A0F(i, "member/", "/", "picture");
            String str7 = msgrQuicksnapAudience.A02;
            if (str7 != null) {
                A0k.put(A0F4, str7);
            }
            i++;
        } while (i < 3);
        return C3B2.A06(A0k);
    }

    public static final java.util.Map A01(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 1);
        O0F o0f = new O0F();
        o0f.A00 = fbSharedPreferences;
        o0f.A01 = c21391Aa;
        o0f.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list = A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String A002 = o0f.A00(A0p);
            if (A002 != null) {
                AbstractC213619x.A1Q(A0p, A002, A11);
            }
        }
        return !o0f.A02 ? C92366faw.A00 : AbstractC45141MnL.A0E(A11);
    }

    public static final boolean A02(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 1);
        List list = A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (fbSharedPreferences.EH4(AbstractC61813Au.A06(c21391Aa, AnonymousClass001.A0p(it)))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final MsgrQuicksnapAudienceOption A03(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        Object obj;
        String A002;
        String A003;
        String A004;
        Integer num;
        O0F o0f = new O0F();
        o0f.A00 = fbSharedPreferences;
        o0f.A01 = c21391Aa;
        o0f.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A005 = o0f.A00("kind");
        Iterator<E> it = EnumC47569NpA.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC45134MnD.A1U((EnumC47569NpA) obj, A005)) {
                break;
            }
        }
        EnumC47569NpA enumC47569NpA = (EnumC47569NpA) obj;
        if (enumC47569NpA == null || (A002 = o0f.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) == null || (A003 = o0f.A00("name")) == null || (A004 = o0f.A00("emoji")) == null) {
            return null;
        }
        String A006 = o0f.A00("member_count");
        if (A006 != null) {
            num = AbstractC71823YpB.A1d(A006);
            if (num == null) {
                return null;
            }
        } else {
            num = null;
        }
        C1vQ A0C = AbstractC23863Bq4.A0C();
        int i = 0;
        do {
            String A007 = o0f.A00(C0PJ.A0F(i, "member/", "/", PublicKeyCredentialControllerUtility.JSON_KEY_ID));
            if (A007 == null) {
                break;
            }
            A0C.add(new MsgrQuicksnapAudience(A007, o0f.A00(C0PJ.A0F(i, "member/", "/", "name")), o0f.A00(C0PJ.A0F(i, "member/", "/", "picture")), o0f.A00(C0PJ.A0F(i, "member/", "/", "short_name")), false));
            i++;
        } while (i < 3);
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = new MsgrQuicksnapAudienceOption(enumC47569NpA, num, A002, A003, A004, AbstractC23863Bq4.A0E(A0C), false);
        if (o0f.A02) {
            return OXI.A00(msgrQuicksnapAudienceOption);
        }
        return null;
    }
}
