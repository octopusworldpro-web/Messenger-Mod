package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139296xz extends C7Xw implements InterfaceC163658Dy {
    public final C13Y A00 = new C57742wP(82074);
    public final InterfaceC27455Dt2 A01;
    public final InterfaceC146597Wn A02;
    public final InterfaceC163088Bl A03;

    public C139296xz(InterfaceC163648Dx interfaceC163648Dx, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163088Bl interfaceC163088Bl, InterfaceC146597Wn interfaceC146597Wn) {
        interfaceC163648Dx.G2F(this);
        this.A02 = interfaceC146597Wn;
        this.A03 = interfaceC163088Bl;
        this.A01 = interfaceC27455Dt2;
    }

    @Override // X.InterfaceC163658Dy
    public void FJ8(Emoji emoji, String str, String str2) {
        String str3;
        FbUserSession A03 = AbstractC61783Aq.A03();
        InterfaceC146597Wn interfaceC146597Wn = this.A02;
        ThreadKey Dfj = interfaceC146597Wn.Dfj();
        if (Dfj == null) {
            throw AnonymousClass001.A0Q();
        }
        C131956kQ Bf6 = interfaceC146597Wn.Bf6();
        AbstractC213619x.A1O(this.A00);
        if (emoji == null || (str3 = ((BasicEmoji) emoji).A00) == null) {
            str3 = "";
        }
        C65054Vlt.A17(A03, 0);
        InterfaceC07190bl A5e = C1Oh.A00(A03).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.AA7(AbstractC23092Baa.A00(639), "like_sticker_fullscreen");
            A5e.AA7(AbstractC213419v.A00(1178), "like_sticker_picker");
            A5e.AA7("thread_key", Dfj.A0y());
            A5e.AA7("new_emoji", str3);
            A5e.Eg3();
        }
        C2Tx c2Tx = new C2Tx();
        ThreadCustomization threadCustomization = Bf6.A02;
        if (threadCustomization != null) {
            c2Tx.A00(threadCustomization);
        }
        c2Tx.A03 = emoji != null ? ((BasicEmoji) emoji).A00 : null;
        c2Tx.A01 = str;
        ThreadCustomization threadCustomization2 = new ThreadCustomization(c2Tx);
        ((C42919Lne) AbstractC21971Cx.A06(A03, 131652)).A02(null, new DXs(threadCustomization2, Bf6, this), new ModifyThreadParams(Dfj, threadCustomization2, null, null, str2, false, true, false), null);
    }

    @Override // X.InterfaceC163658Dy
    public void FsJ() {
        this.A03.FsK(C0PC.A01, "admin_msg");
    }
}
