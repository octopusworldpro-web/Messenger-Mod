package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dhq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26945Dhq implements C8DT {
    public FbUserSession A00;
    public C96035gpS A01;
    public C26069D1p A02;
    public InterfaceC27483Dta A03;
    public C26034Cyx A04;
    public C8Fx A05;
    public Function0 A06;

    public static final UPZ A00(String str, String str2) {
        return new UPZ(new C78859bbs(str2, str, true, true, null, null), false);
    }

    public static final UPZ A01(String str, String str2) {
        return new UPZ(new C26935Dhg(str, str2, true, true, null, null), false);
    }

    public static final void A02(C26945Dhq c26945Dhq, C146687Wx c146687Wx, String str, Function1 function1, Function1 function12, int i) {
        c26945Dhq.A01.A01(new C26738Ddo(c26945Dhq, c146687Wx, function12, function1, i), c146687Wx.A08, str, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0067, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L19;
     */
    @Override // X.C8DT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        UPZ A00;
        String str;
        Long A1g;
        String str2;
        String str3;
        boolean A1T = AbstractC213719y.A1T(c146687Wx, function1);
        C58603SsP c58603SsP = new C58603SsP(25, c146687Wx, this, function1);
        if (C1ZI.A00(c146687Wx.A05) == C1ZI.A04 && AbstractC213719y.A1a(this.A06)) {
            try {
                MessagingSendVideoMutationData messagingSendVideoMutationData = (MessagingSendVideoMutationData) c146687Wx.A07;
                String A0i = AnonymousClass001.A0i("e2eeMutationExtras", messagingSendVideoMutationData.A0H);
                E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC124826Nh.A03(AbstractC88404bP.A01(E2EEMutationExtras.class), AbstractC602032c.A00)) : null);
                if (e2EEMutationExtras != null && (str = e2EEMutationExtras.A03) != null && (A1g = AbstractC71823YpB.A1g(str, 10)) != null) {
                    String str4 = messagingSendVideoMutationData.A04;
                    if (AbstractC27628Dw9.A1J(str4)) {
                        str4 = messagingSendVideoMutationData.A07;
                        str2 = null;
                    }
                    str2 = str4;
                    if (str2 == null) {
                        C1LZ.A03.e("SendVideoProcessor", C0PJ.A0c("No video source in mutation=", c146687Wx.A08), null);
                        str3 = "No video source";
                    } else {
                        String str5 = messagingSendVideoMutationData.A05;
                        if ((!AbstractC27628Dw9.A1J(str5) || ((str5 = messagingSendVideoMutationData.A0E) != null && !AbstractC27628Dw9.A1J(str5))) && !str5.equals(str2)) {
                            C1LZ c1lz = C1LZ.A03;
                            String str6 = c146687Wx.A08;
                            c1lz.i("SendVideoProcessor", C0PJ.A0c("Execute send_video mutation=", str6));
                            C8Fx c8Fx = this.A05;
                            c8Fx.ABY(str6, "attachment_count", A1T ? 1 : 0);
                            c8Fx.ABZ(str6, "mime_type", messagingSendVideoMutationData.A06);
                            this.A02.A00(str6, EnumC167928Wu.A0C.value);
                            c8Fx.FvE(str6, "media_preparation");
                            A02(this, c146687Wx, str2, c58603SsP, new C64199VUy(this, A1g, c58603SsP, c146687Wx, str5, 10), 0);
                            return;
                        }
                        C1LZ.A03.e("SendVideoProcessor", C0PJ.A0c("No poster source in mutation=", c146687Wx.A08), null);
                        str3 = "No poster source";
                    }
                    A00 = A00(str3, "SEND_VIDEO_PREPARATION_FAILED");
                }
            } catch (IllegalArgumentException unused) {
            }
            C1LZ.A03.e("SendVideoProcessor", C0PJ.A0c("No recipient JID for mutation=", c146687Wx.A08), null);
            A00 = A00("No recipient JID", "SEND_VIDEO_TERMINAL");
        } else {
            A00 = A00("Not implemented / disabled", "SEND_VIDEO_TERMINAL");
        }
        c58603SsP.invoke(A00);
    }
}
