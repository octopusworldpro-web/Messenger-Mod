package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dhr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26946Dhr implements C8DT {
    public FbUserSession A00;
    public InterfaceC27483Dta A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;

    public static final C25763CsO A00(C146687Wx c146687Wx) {
        Long A1f = AbstractC71823YpB.A1f(c146687Wx.A08);
        if (A1f == null) {
            return null;
        }
        long longValue = A1f.longValue();
        MessagingSendStickerMutationData messagingSendStickerMutationData = (MessagingSendStickerMutationData) c146687Wx.A07;
        String str = messagingSendStickerMutationData.A05;
        String str2 = messagingSendStickerMutationData.A02;
        String str3 = null;
        if (str2.length() > 0) {
            str3 = str2;
        }
        return AbstractC26310DKa.A00(D95.A00(919808481, (int) (longValue & 4294967295L)), null, str, str3);
    }

    public static final UPZ A01(String str, String str2) {
        return new UPZ(new C78859bbs(str2, str, true, true, null, null), false);
    }

    public static final UPZ A02(String str, String str2) {
        return new UPZ(new C26935Dhg(str, str2, true, true, null, null), false);
    }

    private final void A03(C146687Wx c146687Wx, String str) {
        Function0 function0 = this.A02;
        C8Fx c8Fx = (C8Fx) function0.invoke();
        String str2 = c146687Wx.A08;
        c8Fx.ABY(str2, "attachment_count", 1);
        ((C8Fx) function0.invoke()).ABZ(str2, "mime_type", str);
    }

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        String str;
        String str2;
        Long A0O;
        String str3;
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        C58603SsP c58603SsP = new C58603SsP(24, c146687Wx, this, function1);
        if (C1ZI.A00(c146687Wx.A05) != C1ZI.A04) {
            str = AnonymousClass000.A00(49);
        } else {
            MessagingSendStickerMutationData messagingSendStickerMutationData = (MessagingSendStickerMutationData) c146687Wx.A07;
            StickerSendPayload stickerSendPayload = messagingSendStickerMutationData.A01;
            Function0 function0 = this.A02;
            C8Fx c8Fx = (C8Fx) function0.invoke();
            String str4 = c146687Wx.A08;
            c8Fx.ABZ(str4, AbstractC166098Op.A00(1969), stickerSendPayload.DpU());
            if (stickerSendPayload instanceof C30070Fo9) {
                C30070Fo9 c30070Fo9 = (C30070Fo9) stickerSendPayload;
                A03(c146687Wx, c30070Fo9.A04);
                if (AbstractC213719y.A1a(this.A04)) {
                    AbstractC26323DLw.A01(this.A00, c146687Wx, "SendStickerProcessor", "SEND_STICKER_SEND_FAILED", c58603SsP, new C58234Sln(20, c146687Wx, this, c30070Fo9));
                    return;
                }
            } else if (stickerSendPayload instanceof FoA) {
                FoA foA = (FoA) stickerSendPayload;
                A03(c146687Wx, foA.A05);
                if (AbstractC213719y.A1a(this.A03)) {
                    E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingSendStickerMutationData.A0B));
                    if (e2EEMutationExtras != null && (str2 = e2EEMutationExtras.A03) != null && (A0O = C3B9.A0O(str2)) != null) {
                        String A00 = AbstractC26134D8j.A00(foA);
                        if (A00 == null) {
                            str = "No durable sticker source";
                            str3 = "SEND_STICKER_PREPARATION_FAILED";
                            c58603SsP.invoke(A01(str, str3));
                        } else {
                            C1LZ c1lz = C1LZ.A03;
                            boolean z = foA.A07;
                            c1lz.i("SendStickerProcessor", C0PJ.A1R("Execute send_sticker (uploaded, thirdParty=", ") mutation=", str4, z));
                            ((C26069D1p) this.A06.invoke()).A00(str4, (z ? EnumC167928Wu.A0B : EnumC167928Wu.A0A).value);
                            ((C8Fx) function0.invoke()).FvE(str4, "media_preparation");
                            ((C96035gpS) this.A05.invoke()).A01(new C26739Ddp(1, A0O, this, c146687Wx, foA, c58603SsP), str4, A00, 0);
                            return;
                        }
                    }
                    C1LZ.A03.e("SendStickerProcessor", C0PJ.A0c("No recipient JID for mutation=", str4), null);
                    str = "No recipient JID";
                }
            } else {
                if (!stickerSendPayload.equals(FoB.A00)) {
                    throw AbstractC213519w.A1A();
                }
                C1LZ.A03.e("SendStickerProcessor", C0PJ.A0c("No sendable sticker payload mutation=", str4), null);
                str = "No sendable sticker payload";
            }
            str = "Disabled";
        }
        str3 = "SEND_STICKER_TERMINAL";
        c58603SsP.invoke(A01(str, str3));
    }
}
