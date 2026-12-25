package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.M8u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43649M8u implements InterfaceC64315VZk {
    public final /* synthetic */ KlQ A00;
    public final /* synthetic */ boolean A01;

    public C43649M8u(KlQ klQ, boolean z) {
        this.A00 = klQ;
        this.A01 = z;
    }

    @Override // X.InterfaceC64315VZk
    public final void F8Q(EnumC67087Wku enumC67087Wku, Emoji emoji, String str, boolean z) {
        C65054Vlt.A13(emoji);
        KlQ klQ = this.A00;
        klQ.A07.invoke(((BasicEmoji) emoji).A00);
        if (this.A01) {
            FbUserSession fbUserSession = klQ.A00;
            C1FN.A06(C1EJ.A00(), new C39806KDu(emoji, fbUserSession, (C4I3) null, 75), C1EJ.A0A());
        }
    }
}
