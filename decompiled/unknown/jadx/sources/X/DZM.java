package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DZM implements InterfaceC22907BTq {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public C26678Dco A03;
    public C9LS A04;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        DIl dIl = new DIl();
        dIl.A00(this.A03);
        dIl.A06 = C9LS.A0I;
        dIl.A04 = 2132029113;
        dIl.A00 = 2130971494;
        dIl.A03 = AbstractC23096Bae.A0C(this.A01).A06(EnumC34401pt.A0r);
        return new C26364DOi(dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A04;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) interfaceC57532Sa7.CZl(C112135hy.A00);
        if (AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER).equals(stickerPackMetadata != null ? stickerPackMetadata.A0E : null)) {
            FbUserSession fbUserSession = this.A00;
            EnumC44612Qh enumC44612Qh = this.A02.A07;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(enumC44612Qh);
        }
        return false;
    }
}
