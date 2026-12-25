package X;

import android.text.Spannable;
import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;

/* renamed from: X.RVy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55294RVy {
    public static final C55294RVy A00 = new C55294RVy();

    /* JADX WARN: Multi-variable type inference failed */
    public static final String A00(FbUserSession fbUserSession, Message message, String str, boolean z, boolean z2) {
        ThreadKey threadKey;
        ArrayList A11 = AnonymousClass001.A11();
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A11.add(uri != null ? AbstractC52119Prc.A00(uri) : false ? EnumC53874Qlz.A0C : EnumC53874Qlz.A0O);
        }
        if (z) {
            A11.add(EnumC53874Qlz.A0B);
        }
        ImmutableMap immutableMap = message.A1O;
        C65054Vlt.A0r(immutableMap);
        A11.addAll(RVV.A01(immutableMap));
        String A02 = AbstractC52128Prm.A02(immutableMap, z2);
        if (A11.isEmpty() && A02 == null) {
            return null;
        }
        BUO A002 = A6L.A00();
        if (!A11.isEmpty() && (threadKey = message.A0e) != null && threadKey.A15() && fbUserSession != null) {
            if (C96364qW.A00((C96364qW) AbstractC213619x.A0S(33067), message) == EnumC201699we.A0B) {
                InterfaceC14320qL A0K = AbstractC166118Or.A0K();
                InterfaceC22942BVh A003 = AbstractC105286k1c.A00();
                A003.GI5(Long.valueOf(AbstractC213519w.A09(A0K.now())));
                SSQ c52960QId = C21781Bw.A00() ? new C52960QId(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) A003).A00, AbstractC166098Op.A00(401))) : new C52826QCz((AbstractC71932YrE) A003, AbstractC166098Op.A00(401));
                SX5 A004 = AbstractC54625Qzy.A00();
                A004.GSb(EnumC20713AFl.A04);
                A004.GSX(c52960QId);
                A002.GSZ(A004);
            }
        }
        InterfaceC22901BTk A005 = A6J.A00();
        if (!A11.isEmpty()) {
            A005.GKk(AbstractC51770PlM.A0r(AbstractC65056Vlv.A15(A11)));
        }
        if (A02 != null) {
            A005.GUI(A02);
        }
        A002.GOc(A005);
        return AbstractC135986sB.A00(A002.AXl()).toString();
    }

    public static final String A01(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        Spannable A0A = AbstractC51769PlL.A0A(str);
        C65054Vlt.A0r(A0A);
        C57822wX.A01(81993);
        AbstractC23160BcB.A00(A0A, null, null, null, 1);
        URLSpan[] uRLSpanArr = (URLSpan[]) A0A.getSpans(0, A0A.length(), URLSpan.class);
        C65054Vlt.A16(uRLSpanArr);
        if (uRLSpanArr.length != 0) {
            return uRLSpanArr[0].getURL();
        }
        return null;
    }

    public final String A02(FbUserSession fbUserSession, Message message) {
        String A01;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        SentShareAttachment sentShareAttachment = message.A0b;
        if (sentShareAttachment == null || (sendTamXMAMessageParams = sentShareAttachment.A04) == null || (A01 = sendTamXMAMessageParams.A0H) == null) {
            A01 = A01(C5N9.A0u(message));
        }
        return A00(null, message, A01, false, A64.A03(fbUserSession, message.A0e));
    }

    public final String A03(FbUserSession fbUserSession, Message message) {
        String A01;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0f;
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0f = CYK.A0f()) == null || (A01 = A0f.getCachedNullableString(1852205030)) == null) {
            A01 = A01(C5N9.A0u(message));
        }
        return A00(fbUserSession, message, A01, true, A64.A03(fbUserSession, message.A0e));
    }
}
