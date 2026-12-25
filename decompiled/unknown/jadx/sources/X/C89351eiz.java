package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.VoiceTranscriptionMessageActionLoggingEvent;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.eiz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89351eiz implements InterfaceC44635Mf8 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC92356fag A02;
    public final /* synthetic */ InterfaceC91481fLg A03;
    public final /* synthetic */ C86879dxm A04;
    public final /* synthetic */ C167888Wq A05;
    public final /* synthetic */ C115145nZ A06;

    public C89351eiz(FbUserSession fbUserSession, C13Y c13y, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, C86879dxm c86879dxm, C167888Wq c167888Wq, C115145nZ c115145nZ) {
        this.A05 = c167888Wq;
        this.A00 = fbUserSession;
        this.A02 = interfaceC92356fag;
        this.A06 = c115145nZ;
        this.A04 = c86879dxm;
        this.A03 = interfaceC91481fLg;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC44635Mf8
    public void FqM() {
        C87190e4J c87190e4J = (C87190e4J) this.A01.DrS();
        String str = this.A06.A08;
        Integer A01 = C87190e4J.A01(c87190e4J, str);
        if (A01 != null) {
            int intValue = A01.intValue();
            AbstractC166118Or.A0R(c87190e4J.A00).markerPoint(689574854, intValue, "nux_exit");
            AbstractC166118Or.A0R(c87190e4J.A00).markerEnd(689574854, intValue, (short) 4);
            C39311zv.A03(c87190e4J.A01).remove(str);
        }
    }

    @Override // X.InterfaceC44635Mf8
    public void FqN() {
        InterfaceC92356fag interfaceC92356fag;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340172821370271L) && (interfaceC92356fag = this.A02) != null) {
            interfaceC92356fag.AtP(new VoiceTranscriptionMessageActionLoggingEvent(C0PC.A01, null, null));
        }
        C87190e4J c87190e4J = (C87190e4J) this.A01.DrS();
        C115145nZ c115145nZ = this.A06;
        Integer A01 = C87190e4J.A01(c87190e4J, c115145nZ.A08);
        if (A01 != null) {
            AbstractC166118Or.A0R(c87190e4J.A00).markerPoint(689574854, A01.intValue(), AnonymousClass000.A00(FilterIds.GRITTY));
        }
        AbstractC213619x.A1M(AbstractC213819z.A0F(this.A04.A00), C86879dxm.A02, true);
        C87184e4A.A00(this.A03, c115145nZ);
    }
}
