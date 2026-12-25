package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.UjE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62441UjE implements SU1 {
    public final /* synthetic */ UKE A00;
    public final /* synthetic */ InterfaceC64431Vbe A01;
    public final /* synthetic */ Emoji A02;
    public final /* synthetic */ boolean A03;

    public C62441UjE(UKE uke, InterfaceC64431Vbe interfaceC64431Vbe, Emoji emoji, boolean z) {
        this.A00 = uke;
        this.A01 = interfaceC64431Vbe;
        this.A02 = emoji;
        this.A03 = z;
    }

    @Override // X.SU1
    public final void FeR() {
        C61671UIh c61671UIh = this.A00.A00;
        if (c61671UIh != null) {
            AbstractC57876Sfv.A1L(c61671UIh.A00, 38, true);
        }
        InterfaceC64431Vbe interfaceC64431Vbe = this.A01;
        if (interfaceC64431Vbe != null) {
            interfaceC64431Vbe.Fee(((BasicEmoji) this.A02).A00, this.A03);
        }
    }
}
