package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.CbT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25219CbT extends C24278By0 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25219CbT(FbUserSession fbUserSession, String str) {
        super(str);
        this.A01 = str;
        this.A00 = fbUserSession;
    }

    @Override // X.C24278By0, android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        DKx.A01(C4NB.A07(view), this.A00, this.A01);
    }
}
