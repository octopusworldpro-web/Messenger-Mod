package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class Q0O extends ClickableSpan {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ String A05;

    public Q0O(Context context, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, String str) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = c13y;
        this.A05 = str;
        this.A03 = c13y2;
        this.A04 = c13y3;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A02.DrS();
        KDJ.A0B(this.A01, null, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, 3);
        Intent A0C = C5N9.A0C();
        String str = this.A05;
        C13Y c13y = this.A03;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A0C.setData(uri);
        A0C.setComponent((ComponentName) c13y.DrS());
        AbstractC51768PlK.A0u(this.A04).A06().A0A(this.A00, A0C);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        textPaint.setUnderlineText(false);
        textPaint.setColor(A0O.CKr());
    }
}
