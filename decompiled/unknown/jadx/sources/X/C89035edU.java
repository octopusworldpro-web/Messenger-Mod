package X;

import android.os.Bundle;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;

/* renamed from: X.edU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89035edU implements InterfaceC91452fLD {
    public final /* synthetic */ C89016edB A00;

    public C89035edU(C89016edB c89016edB) {
        this.A00 = c89016edB;
    }

    @Override // X.InterfaceC91452fLD
    public final void EhE(EnumC84267dE0 enumC84267dE0) {
        C89016edB c89016edB = this.A00;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("logTag", String.valueOf(enumC84267dE0));
        c89016edB.A09(A06, WebViewToServiceMessageEnum.A0W);
    }
}
