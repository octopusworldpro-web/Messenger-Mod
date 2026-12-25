package X;

import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;

/* renamed from: X.d3V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83815d3V extends AbstractC146627Wq {
    public final /* synthetic */ BKBloksSubtitlePlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83815d3V(BKBloksSubtitlePlugin bKBloksSubtitlePlugin) {
        super(false);
        this.A00 = bKBloksSubtitlePlugin;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return AbstractC142717Al.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        BKBloksSubtitlePlugin bKBloksSubtitlePlugin = this.A00;
        if (bKBloksSubtitlePlugin.A00 != null) {
            throw AnonymousClass001.A0V("videoId");
        }
        bKBloksSubtitlePlugin.A0n(null);
        BKBloksSubtitlePlugin.A00(bKBloksSubtitlePlugin);
    }
}
