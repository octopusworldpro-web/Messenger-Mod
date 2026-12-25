package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* loaded from: classes9.dex */
public final class MOW implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C42540LeY A05;
    public final /* synthetic */ ThreadThemeInfo A06;
    public final /* synthetic */ String A07;

    public MOW(Context context, View view, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C42540LeY c42540LeY, ThreadThemeInfo threadThemeInfo, String str) {
        this.A02 = fbUserSession;
        this.A06 = threadThemeInfo;
        this.A07 = str;
        this.A00 = context;
        this.A04 = c13y;
        this.A05 = c42540LeY;
        this.A01 = view;
        this.A03 = c13y2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        AbstractC213619x.A1O(this.A04);
        US0.A00(this.A02, "branded_chat_theme_preview", SmartCaptureErrorFields.ERROR, "theme", this.A07, C3B2.A03("theme", String.valueOf(this.A06.A0S)));
        Context context = this.A00;
        KDB.A0F(this.A05.A00).A05(new MUT(context, this.A01, this.A03, context.getString(2132017979)));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractC213619x.A1O(this.A04);
        FbUserSession fbUserSession = this.A02;
        ThreadThemeInfo threadThemeInfo = this.A06;
        US0.A00(fbUserSession, "branded_chat_theme_preview", "submit", "theme", this.A07, C3B2.A03("theme", String.valueOf(threadThemeInfo.A0S)));
        String str = threadThemeInfo.A0f;
        C65054Vlt.A0r(str);
        Context context = this.A00;
        KDB.A0F(this.A05.A00).A05(new MUT(context, this.A01, this.A03, AbstractC213719y.A0o(context, str, 2132017980)));
    }
}
