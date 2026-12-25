package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.text.Html;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LlW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42829LlW {
    public final C13X A00 = AbstractC23099Bah.A0A();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (X.C0B2.A00(r9, X.InterfaceC71075YcL.class) != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, FbUserSession fbUserSession, C42829LlW c42829LlW, String str, String str2, String str3, long j) {
        boolean z = C0B2.A00(context, Activity.class) != null;
        if (!z) {
            throw new C79912btn("SentryBlockDialog should only be used with an Activity context or a context that implements CustomDialogHostContext");
        }
        KIM kim = new KIM(context, 0);
        kim.A0P(str3);
        if (str == null) {
            str = "";
        }
        kim.A0b(Html.fromHtml(str));
        if (str2 != null) {
            kim.A0H(new DialogInterfaceOnClickListenerC48970Oar(context, fbUserSession, c42829LlW, str2, 3), context.getString(2132034421));
        }
        if (j > 0) {
            kim.A0I(new DialogInterfaceOnClickListenerC43195Lua(3, j, c42829LlW, context), context.getString(2132030815));
        }
        kim.A0J(new RY1(14), context.getString(2132022561));
        DialogInterfaceC65174Vo0 A0E = kim.A0E();
        A0E.findViewById(2131428118);
        TextView textView = (TextView) A0E.findViewById(R.id.message);
        if (textView != null) {
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }
}
