package X;

import android.text.Spannable;
import android.text.style.URLSpan;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$XMASendOptions;
import com.facebook.sdk.mca.MailboxSDK$XMASenderCopyOptions;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;

/* renamed from: X.R3i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54709R3i {
    public static final A79 A00(ThreadKey threadKey, LoggingOption loggingOption, C91034gO c91034gO, SendTamXMAMessageParams sendTamXMAMessageParams, Long l, String str, String str2) {
        int length;
        String str3 = str;
        C65054Vlt.A14(c91034gO);
        C65054Vlt.A0w(threadKey);
        long parseLong = Long.parseLong("256002347743983");
        String str4 = sendTamXMAMessageParams.A0N;
        String str5 = sendTamXMAMessageParams.A0K;
        String str6 = sendTamXMAMessageParams.A0P;
        String str7 = sendTamXMAMessageParams.A0J;
        String str8 = sendTamXMAMessageParams.A0H;
        MailboxSDK$XMASendOptions mailboxSDK$XMASendOptions = new MailboxSDK$XMASendOptions();
        mailboxSDK$XMASendOptions.readOnlyMetadataDataclass = RWz.A00.A06(str2, str4);
        mailboxSDK$XMASendOptions.receiverFetch = true;
        if (str4 == null) {
            str4 = "";
        }
        mailboxSDK$XMASendOptions.xmaContentRefDataclass = str4;
        mailboxSDK$XMASendOptions.replyMessagePk = l;
        C177468p4 c177468p4 = (C177468p4) C57822wX.A01(65567);
        MailboxSDK$XMASenderCopyOptions mailboxSDK$XMASenderCopyOptions = new MailboxSDK$XMASenderCopyOptions();
        mailboxSDK$XMASenderCopyOptions.titleText = str5;
        mailboxSDK$XMASenderCopyOptions.subtitleText = str6;
        mailboxSDK$XMASenderCopyOptions.headerTitleText = str7;
        mailboxSDK$XMASenderCopyOptions.defaultCta = str8;
        String A03 = c177468p4.A03(threadKey);
        if (str != null && (length = str3.length()) != 0) {
            C57822wX.A01(81993);
            Spannable A0A = AbstractC51769PlL.A0A(str3);
            C65054Vlt.A16(A0A);
            AbstractC23160BcB.A00(A0A, null, null, null, 1);
            URLSpan[] uRLSpanArr = (URLSpan[]) A0A.getSpans(0, A0A.length(), URLSpan.class);
            C65054Vlt.A16(uRLSpanArr);
            if (uRLSpanArr.length != 0) {
                String url = uRLSpanArr[0].getURL();
                C65054Vlt.A16(url);
                if (AbstractC27628Dw9.A0X(url, str3, 0, false) == 0 && url.length() == length) {
                    str3 = null;
                }
            }
        }
        return c91034gO.A0U(loggingOption, null, mailboxSDK$XMASendOptions, mailboxSDK$XMASenderCopyOptions, Long.valueOf(parseLong), A03, str3, "", null, 0);
    }
}
