package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.plugins.SeekBarPreviewThumbnailPlugin;

/* renamed from: X.d43, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83849d43 extends AbstractC146627Wq {
    public final FbUserSession A00;
    public final /* synthetic */ SeekBarPreviewThumbnailPlugin A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83849d43(FbUserSession fbUserSession, SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin) {
        super(false);
        this.A01 = seekBarPreviewThumbnailPlugin;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return AbstractC83787d33.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        throw AnonymousClass001.A0V("state");
    }
}
