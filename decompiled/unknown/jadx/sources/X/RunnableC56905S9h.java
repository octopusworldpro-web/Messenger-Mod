package X;

/* renamed from: X.S9h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56905S9h implements Runnable {
    public static final String __redex_internal_original_name = "AvatarInRtcSharedStateImpl$initEffectListener$1$onEffectRenderStarted$1";
    public final /* synthetic */ C21226Abe A00;

    public RunnableC56905S9h(C21226Abe c21226Abe) {
        this.A00 = c21226Abe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21226Abe c21226Abe = this.A00;
        if (c21226Abe.A03 == EnumC21228Abg.A04) {
            String str = c21226Abe.A05;
            RTO.A00(c21226Abe.A0B, C21226Abe.A02(c21226Abe), str, "avatar_effect_did_apply", "");
            RRW rrw = (RRW) AbstractC21971Cx.A05(((C21229Abh) AbstractC213519w.A0o(c21226Abe.A0N)).A03, 164732);
            synchronized (rrw) {
                if (AbstractC213519w.A0Z(rrw.A01).isMarkerOn(579669752)) {
                    AbstractC166108Oq.A1S("AvatarEffectDeliveryQPLLogger", "markEffectSuccessfullyRendered");
                    rrw.A00 = true;
                    AbstractC213519w.A0Z(rrw.A01).markerPoint(579669752, "effect_rendered");
                    AbstractC213519w.A0Z(rrw.A01).markerAnnotate(579669752, "skip_self_view_render", true);
                    AbstractC166108Oq.A1S("AvatarEffectDeliveryQPLLogger", AnonymousClass000.A00(1063));
                    AbstractC213519w.A0Z(rrw.A01).markerEnd(579669752, (short) 2);
                } else {
                    AbstractC166108Oq.A1S("AvatarEffectDeliveryQPLLogger", "markEffectSuccessfullyRendered skipped because marker is not started");
                }
            }
            C21226Abe.A06(EnumC21228Abg.A03, c21226Abe, c21226Abe.A06);
            c21226Abe.A06 = true;
        }
    }
}
