package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Xa8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68705Xa8 {
    public static final C110365ee A02 = (C110365ee) C57822wX.A01(49245);
    public FbUserSession A00;
    public C13Y A01;

    public static final Long A00(ThreadKey threadKey) {
        if (threadKey.A13() || threadKey.A07 == EnumC44612Qh.A0O || threadKey.A1Y()) {
            return Long.valueOf(threadKey.A02);
        }
        return null;
    }

    public static final void A01(EnumC67196WnB enumC67196WnB, EnumC67197WnC enumC67197WnC, C68705Xa8 c68705Xa8) {
        XTu xTu = (XTu) AbstractC213519w.A0l(c68705Xa8.A01);
        C156127qV c156127qV = xTu.A07;
        if (c156127qV != null) {
            XTu.A00(enumC67196WnB, enumC67197WnC, null, c156127qV, xTu);
        }
    }

    public final void A02(EnumC67197WnC enumC67197WnC, ThreadKey threadKey) {
        EnumC67196WnB enumC67196WnB = EnumC67196WnB.SEND_FOR_AI_REVIEW_CLICK;
        InterfaceC07190bl A0O = AbstractC65051Vlp.A0O(enumC67196WnB, enumC67197WnC, this);
        if (A0O.isSampled()) {
            A0O.A7z(enumC67196WnB, TraceFieldType.AdhocEventName);
            AbstractC65051Vlp.A19(EnumC47832dB.A0Y, enumC67197WnC, A0O);
            A0O.A8i("responsible_id", A00(threadKey));
            AbstractC65049Vln.A1N(A0O, Long.valueOf(AbstractC65051Vlp.A0E(A0O, threadKey, threadKey.A01)));
        }
    }

    public final void A03(EnumC67197WnC enumC67197WnC, ThreadKey threadKey) {
        EnumC67196WnB enumC67196WnB = EnumC67196WnB.VIEW_SETTINGS_CLICK;
        InterfaceC07190bl A0O = AbstractC65051Vlp.A0O(enumC67196WnB, enumC67197WnC, this);
        if (A0O.isSampled()) {
            A0O.A7z(enumC67196WnB, TraceFieldType.AdhocEventName);
            AbstractC65051Vlp.A19(EnumC47832dB.A0Y, enumC67197WnC, A0O);
            A0O.A8i("responsible_id", A00(threadKey));
            AbstractC65049Vln.A1N(A0O, Long.valueOf(AbstractC65051Vlp.A0E(A0O, threadKey, threadKey.A01)));
        }
    }
}
