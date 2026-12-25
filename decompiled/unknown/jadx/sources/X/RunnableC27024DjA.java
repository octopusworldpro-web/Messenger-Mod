package X;

import com.facebook.messaging.presence.plugins.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData;

/* renamed from: X.DjA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27024DjA implements Runnable {
    public static final String __redex_internal_original_name = "CommunityPresenceThreadSubtitleData$getAggregatedActiveCountFromChannelTable$1$1";
    public final /* synthetic */ CommunityPresenceThreadSubtitleData A00;
    public final /* synthetic */ C25177Cad A01;

    public RunnableC27024DjA(CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData, C25177Cad c25177Cad) {
        this.A00 = communityPresenceThreadSubtitleData;
        this.A01 = c25177Cad;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData = this.A00;
        C25177Cad c25177Cad = this.A01;
        synchronized (communityPresenceThreadSubtitleData) {
            if (communityPresenceThreadSubtitleData.A00) {
                if (AbstractC213819z.A07(communityPresenceThreadSubtitleData.A03) >= AbstractC23096Bae.A04(c25177Cad, 0)) {
                    communityPresenceThreadSubtitleData.A07.A03(null, "communityPresence");
                } else {
                    communityPresenceThreadSubtitleData.A07.A03(Long.valueOf(c25177Cad.resultSet.getLong(0, 0)), "communityPresence");
                }
            }
        }
    }
}
