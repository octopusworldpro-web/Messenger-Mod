package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DRk {
    public static final int A00(C23468Bib c23468Bib) {
        if (!c23468Bib.A01()) {
            return 8;
        }
        if (c23468Bib.A02 != null) {
            return 19;
        }
        if (c23468Bib.A03()) {
            return 9;
        }
        return c23468Bib.A03.A0F != null ? 6 : 8;
    }

    public static final String A01(C23468Bib c23468Bib) {
        ImageAttachmentData imageAttachmentData;
        if (!c23468Bib.A01() || c23468Bib.A03.A0F != null) {
            return null;
        }
        VideoAttachmentData videoAttachmentData = c23468Bib.A02;
        if (videoAttachmentData != null) {
            return videoAttachmentData.A0K;
        }
        if (!c23468Bib.A03() || (imageAttachmentData = (ImageAttachmentData) AbstractC65056Vlv.A0k(c23468Bib.A0S)) == null) {
            return null;
        }
        return imageAttachmentData.A0C;
    }

    public static final void A02(EnumC84255dDo enumC84255dDo, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, String str4, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("mwb_cm_inform_treatment_event");
        if (A5e.isSampled()) {
            A5e.A7z(enumC84255dDo, TraceFieldType.AdhocEventName);
            A5e.AA7("message_id", str);
            A5e.AA7(AbstractC27616Dvw.A00(18), String.valueOf(str2));
            A5e.A7Z("is_forward", AnonymousClass001.A0L());
            A5e.AA7("thread_id", String.valueOf(threadKey != null ? AbstractC23093Bab.A0p(threadKey) : null));
            int i2 = Integer.MIN_VALUE;
            if (threadKey != null) {
                if (threadKey.A1D()) {
                    i2 = 40;
                } else if (threadKey.A1Q()) {
                    i2 = 35;
                }
            }
            if (i2 != Integer.MIN_VALUE) {
                C5N9.A1L(A5e, "thread_subtype", i2);
            } else {
                A5e.AA7("thread_subtype", null);
            }
            C5N9.A1L(A5e, "message_type", i);
            C24359BzP c24359BzP = new C24359BzP();
            c24359BzP.A07("name", String.valueOf(str3));
            c24359BzP.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, String.valueOf(str4));
            A5e.AAA(c24359BzP, "inform_treatment");
            A5e.Eg3();
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("mwb_cm_inform_treatment_event");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC84255dDo.VIEW_INFO_CLICK, TraceFieldType.AdhocEventName);
            A5e.AA7("message_id", str);
            int i = Integer.MIN_VALUE;
            if (threadKey != null) {
                if (threadKey.A1D()) {
                    i = 40;
                } else if (threadKey.A1Q()) {
                    i = 35;
                }
            }
            if (i != Integer.MIN_VALUE) {
                C5N9.A1L(A5e, "thread_subtype", i);
            } else {
                A5e.AA7("thread_subtype", null);
            }
            A5e.A7Z("is_forward", Boolean.valueOf(A1V));
            A5e.Eg3();
        }
    }

    public final void A04(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c23468Bib);
        A03(fbUserSession, c23468Bib.A03.A0e, String.valueOf(c23468Bib.A0N));
    }

    @NeverInline
    public final void A05(FbUserSession fbUserSession, C23468Bib c23468Bib, String str, int i) {
        C65054Vlt.A13(fbUserSession);
        String valueOf = String.valueOf(c23468Bib.A0N);
        ThreadKey threadKey = c23468Bib.A03.A0e;
        int A00 = A00(c23468Bib);
        A02(EnumC84255dDo.IMPRESSION, fbUserSession, threadKey, valueOf, A01(c23468Bib), str, DMN.A00(Integer.valueOf(i), str), A00);
    }
}
