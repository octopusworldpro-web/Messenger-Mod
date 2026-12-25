package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dhn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26942Dhn implements C8DT {
    public FbUserSession A00;
    public C96035gpS A01;
    public C26069D1p A02;
    public InterfaceC27483Dta A03;
    public Cyv A04;
    public C8Fx A05;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        UPZ A0W;
        String str;
        Long A0O;
        String str2;
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        C58603SsP c58603SsP = new C58603SsP(23, c146687Wx, this, function1);
        MessagingSendPhotoMutationData messagingSendPhotoMutationData = (MessagingSendPhotoMutationData) c146687Wx.A07;
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingSendPhotoMutationData.A0C));
        if (e2EEMutationExtras == null || (str = e2EEMutationExtras.A03) == null || (A0O = C3B9.A0O(str)) == null) {
            C1LZ.A03.e("SendPhotoProcessor", C0PJ.A0c("No recipient JID for mutation=", c146687Wx.A08), null);
            A0W = AbstractC23099Bah.A0W("SEND_PHOTO_TERMINAL", "No recipient JID", null, false);
        } else {
            List list = messagingSendPhotoMutationData.A0B;
            PhotoPayload photoPayload = (PhotoPayload) AbstractC65056Vlv.A0k(list);
            C8Fx c8Fx = this.A05;
            String str3 = c146687Wx.A08;
            c8Fx.ABY(str3, "attachment_count", list.size());
            String str4 = "SEND_PHOTO_TERMINAL";
            if (photoPayload == null) {
                C1LZ.A03.e("SendPhotoProcessor", C0PJ.A0c("No photo in mutation=", str3), null);
                str2 = "No photo to send";
            } else {
                boolean z = photoPayload.A07;
                C1LZ c1lz = C1LZ.A03;
                if (!z) {
                    c1lz.i("SendPhotoProcessor", C0PJ.A0c("Execute send_photo mutation=", str3));
                    c8Fx.ABZ(str3, "mime_type", photoPayload.A03);
                    String str5 = photoPayload.A02;
                    if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                        str5 = photoPayload.A04;
                        if (AbstractC27628Dw9.A1J(str5)) {
                            str4 = "SEND_PHOTO_PREPARATION_FAILED";
                            str2 = "No durable photo source";
                        }
                    }
                    this.A02.A00(str3, EnumC167928Wu.A07.value);
                    c8Fx.FvE(str3, "media_preparation");
                    this.A01.A01(new C26739Ddp(0, photoPayload, this, c146687Wx, A0O, c58603SsP), str3, str5, 0);
                    return;
                }
                c1lz.e("SendPhotoProcessor", C0PJ.A0c("Animated photo is unsupported by image sender mutation=", str3), null);
                str2 = "Animated photos require the SDK send path";
            }
            A0W = AbstractC26324DLx.A00(str4, str2);
        }
        c58603SsP.invoke(A0W);
    }
}
