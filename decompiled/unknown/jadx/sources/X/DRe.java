package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* loaded from: classes6.dex */
public final class DRe {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;

    public static final int A00(ThreadSummary threadSummary, DRe dRe, MigColorScheme migColorScheme) {
        ThreadThemeInfo threadThemeInfo;
        dRe.A06.DrS();
        if (threadSummary != null) {
            CompositeThreadThemeInfo A0C = threadSummary.A0C();
            C65054Vlt.A0r(A0C);
            threadThemeInfo = C137856va.A00(migColorScheme, A0C);
        } else {
            threadThemeInfo = null;
        }
        return ((C97254sC) dRe.A05.DrS()).A02(migColorScheme, threadThemeInfo);
    }

    public static final FrameLayout.LayoutParams A01(Context context) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        int A00 = C0CO.A00(context, 50.0f);
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = A00;
        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = A00;
        layoutParams.gravity = 81;
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = C0CO.A00(context, 4.0f);
        return layoutParams;
    }

    public static final FrameLayout.LayoutParams A02(Context context) {
        C65054Vlt.A13(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        int A00 = C0CO.A00(context, 50.0f);
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = A00;
        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = A00;
        layoutParams.gravity = 49;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = C0CO.A00(context, 4.0f);
        return layoutParams;
    }

    public static final String A03(ParticipantInfo participantInfo, DRe dRe) {
        String A04 = ((C45662Wv) C57822wX.A01(17602)).A04(((AnonymousClass230) AbstractC213519w.A0l(dRe.A07)).A00(participantInfo.A0F));
        if (A04 != null && A04.length() != 0) {
            return A04;
        }
        String str = participantInfo.A09.A00;
        return str == null ? "" : str;
    }
}
