package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.UfM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62203UfM implements View.OnClickListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C52722Q8x A01;
    public final /* synthetic */ UKE A02;
    public final /* synthetic */ InterfaceC64315VZk A03;
    public final /* synthetic */ InterfaceC64431Vbe A04;
    public final /* synthetic */ Emoji A05;
    public final /* synthetic */ Emoji A06;
    public final /* synthetic */ C71623jR A07;
    public final /* synthetic */ boolean A08;

    public ViewOnClickListenerC62203UfM(FbUserSession fbUserSession, C52722Q8x c52722Q8x, UKE uke, InterfaceC64315VZk interfaceC64315VZk, InterfaceC64431Vbe interfaceC64431Vbe, Emoji emoji, Emoji emoji2, C71623jR c71623jR, boolean z) {
        this.A06 = emoji;
        this.A05 = emoji2;
        this.A04 = interfaceC64431Vbe;
        this.A08 = z;
        this.A03 = interfaceC64315VZk;
        this.A07 = c71623jR;
        this.A00 = fbUserSession;
        this.A02 = uke;
        this.A01 = c52722Q8x;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-1586822726);
        Emoji emoji = this.A06;
        String A04 = Emoji.A04(((BasicEmoji) emoji).A00);
        String str = ((BasicEmoji) this.A05).A00;
        String A042 = Emoji.A04(str);
        InterfaceC64431Vbe interfaceC64431Vbe = this.A04;
        if (interfaceC64431Vbe != null) {
            if (A042 == null) {
                A042 = "none";
            }
            if (A04 == null) {
                A04 = "none";
            }
            interfaceC64431Vbe.Fcx(str, A042, A04, this.A08);
        }
        this.A03.F8Q(EnumC67087Wku.A03, emoji, null, this.A08);
        this.A07.A01(((InterfaceC97784t7) this.A02.A01.DrS()).DR2(emoji));
        this.A01.A07();
        C07F.A0B(1843458196, A05);
    }
}
