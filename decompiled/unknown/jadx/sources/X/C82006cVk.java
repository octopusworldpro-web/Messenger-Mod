package X;

import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;

/* renamed from: X.cVk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82006cVk implements InterfaceC64351VaK {
    public final /* synthetic */ PublicChannelsThreadPreviewHintCardImplementation A00;

    public C82006cVk(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        this.A00 = publicChannelsThreadPreviewHintCardImplementation;
    }

    @Override // X.InterfaceC64351VaK
    public final void EzG() {
        PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = this.A00;
        AbstractC213519w.A16(publicChannelsThreadPreviewHintCardImplementation.A07).execute(new RunnableC89750epr(publicChannelsThreadPreviewHintCardImplementation));
    }
}
