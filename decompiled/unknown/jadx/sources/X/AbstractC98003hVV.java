package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.hVV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98003hVV {
    public static final java.util.Set A00 = C5NB.A19();

    public static final void A00(EnumC95431gdB enumC95431gdB, EnumC95408gco enumC95408gco, FbUserSession fbUserSession, String str, String str2) {
        String str3 = str;
        String str4 = str2;
        if (str == null) {
            str3 = ((FbUserSessionImpl) fbUserSession).A02;
        }
        String str5 = enumC95431gdB.mValue;
        if (str2 == null) {
            str4 = "";
        }
        String A19 = C0PJ.A19(str3, ":", str5, ":", str4);
        java.util.Set set = A00;
        if (!set.add(A19) || A01(enumC95431gdB, enumC95408gco, fbUserSession, "biz_ai_entrypoint_impression", str, str2)) {
            return;
        }
        set.remove(A19);
    }

    public static final boolean A01(EnumC95431gdB enumC95431gdB, EnumC95408gco enumC95408gco, FbUserSession fbUserSession, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(21));
        boolean isSampled = A5e.isSampled();
        if (isSampled) {
            C1Cu c1Cu = new C1Cu();
            c1Cu.put("logging_contract_version", ConstantsKt.CAMERA_ID_BACK);
            if (str3 != null) {
                c1Cu.put("entrypoint_variant", str3);
            }
            C1Cu A06 = C3B2.A06(c1Cu);
            A5e.AA7("event", str);
            if (str2 == null) {
                str2 = ((FbUserSessionImpl) fbUserSession).A02;
            }
            Long A1f = AbstractC71823YpB.A1f(str2);
            A5e.A8i("page_id", Long.valueOf(A1f != null ? A1f.longValue() : -1L));
            A5e.A7z(enumC95408gco, "source_surface");
            A5e.A7z(enumC95431gdB, C4NA.A00(76));
            A5e.A8k("extra_info", A06);
            A5e.Eg3();
        }
        return isSampled;
    }
}
