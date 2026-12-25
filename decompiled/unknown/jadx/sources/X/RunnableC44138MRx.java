package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.MRx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44138MRx implements Runnable {
    public static final String __redex_internal_original_name = "CommunityEditingProfileFragment$saveCommunityProfileChange$1$1$1";
    public final /* synthetic */ CommunityEditingProfileFragment A00;
    public final /* synthetic */ C42652LhT A01;

    public RunnableC44138MRx(CommunityEditingProfileFragment communityEditingProfileFragment, C42652LhT c42652LhT) {
        this.A00 = communityEditingProfileFragment;
        this.A01 = c42652LhT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006a, code lost:
    
        if (r0.length() <= 0) goto L20;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        CommunityEditingProfileFragment communityEditingProfileFragment = this.A00;
        C72Z c72z = (C72Z) AbstractC213519w.A0l(communityEditingProfileFragment.A0A);
        LithoView lithoView = communityEditingProfileFragment.A00;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
        } else {
            MigColorScheme migColorScheme = communityEditingProfileFragment.A07;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                c72z.A04(lithoView, migColorScheme, AbstractC23094Bac.A0W(communityEditingProfileFragment, 2132021384));
                CommunityEditingProfileFragment.A05(communityEditingProfileFragment);
                C42901Ln5 c42901Ln5 = communityEditingProfileFragment.A02;
                if (c42901Ln5 == null) {
                    C65054Vlt.A1C("communityProfileLogger");
                } else {
                    Community community = communityEditingProfileFragment.A03;
                    if (community != null) {
                        long A04 = KD9.A04(community);
                        long A05 = KD9.A05(community);
                        long A06 = KDD.A06(communityEditingProfileFragment.A0C);
                        C42652LhT c42652LhT = this.A01;
                        String valueOf = String.valueOf(c42652LhT.A00);
                        String valueOf2 = String.valueOf(c42652LhT.A01);
                        String valueOf3 = String.valueOf(c42652LhT.A06);
                        String str = c42652LhT.A02;
                        boolean z = str != null;
                        C42901Ln5.A01(c42901Ln5, valueOf, valueOf2, valueOf3, 4, A04, A05, A06, z);
                        return;
                    }
                    C65054Vlt.A1C("community");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
