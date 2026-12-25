package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.prefetch.integration.launcher.VideoGraphQLRecordPostProcessor;

/* loaded from: classes13.dex */
public final class XJ3 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void A00(String str, String str2, String str3, String str4, boolean z) {
        InterfaceC03780Iq AYJ;
        EnumC65266Vpn enumC65266Vpn;
        EnumC92473fcx enumC92473fcx;
        EnumC1422478m enumC1422478m;
        if (str.length() == 0 || str2.length() == 0) {
            AYJ = ((InterfaceC09020eu) VideoGraphQLRecordPostProcessor.unexpectedEventReporter$delegate.DrS()).AYJ("missing_prefetchable_video_metadata_fields", 817890703);
            if (AYJ == null) {
                return;
            }
            AYJ.ABl("videoId", str);
            AYJ.ABm("isPlayableUrlEmpty", AnonymousClass002.A0w(str2.length()));
        } else {
            EnumC203569zu A00 = EnumC203569zu.A00(str4);
            if (A00 != null) {
                switch (str4.hashCode()) {
                    case -1719950800:
                        if (str4.equals("fb_shorts_tab")) {
                            enumC65266Vpn = EnumC65266Vpn.A06;
                            enumC92473fcx = EnumC92473fcx.A02;
                            enumC1422478m = EnumC1422478m.A0J;
                            PlayerOrigin playerOrigin = new PlayerOrigin(enumC1422478m, A00.subOrigin);
                            C81649cPp c81649cPp = (C81649cPp) VideoGraphQLRecordPostProcessor.videoPrefetchProfileHelper$delegate.DrS();
                            C65054Vlt.A0r(c81649cPp);
                            c81649cPp.A04(playerOrigin, enumC92473fcx, A00, enumC65266Vpn, str, str2, str3, A00.subOrigin, z, false, false);
                            break;
                        }
                        break;
                    case -102212738:
                        if (str4.equals("stories_viewer")) {
                            enumC65266Vpn = EnumC65266Vpn.A0I;
                            enumC92473fcx = EnumC92473fcx.A04;
                            enumC1422478m = EnumC1422478m.A0L;
                            PlayerOrigin playerOrigin2 = new PlayerOrigin(enumC1422478m, A00.subOrigin);
                            C81649cPp c81649cPp2 = (C81649cPp) VideoGraphQLRecordPostProcessor.videoPrefetchProfileHelper$delegate.DrS();
                            C65054Vlt.A0r(c81649cPp2);
                            c81649cPp2.A04(playerOrigin2, enumC92473fcx, A00, enumC65266Vpn, str, str2, str3, A00.subOrigin, z, false, false);
                            break;
                        }
                        break;
                    case 684886306:
                        if (str4.equals("newsfeed_feed_story")) {
                            enumC65266Vpn = EnumC65266Vpn.A0F;
                            enumC92473fcx = EnumC92473fcx.A05;
                            enumC1422478m = EnumC1422478m.A0n;
                            PlayerOrigin playerOrigin22 = new PlayerOrigin(enumC1422478m, A00.subOrigin);
                            C81649cPp c81649cPp22 = (C81649cPp) VideoGraphQLRecordPostProcessor.videoPrefetchProfileHelper$delegate.DrS();
                            C65054Vlt.A0r(c81649cPp22);
                            c81649cPp22.A04(playerOrigin22, enumC92473fcx, A00, enumC65266Vpn, str, str2, str3, A00.subOrigin, z, false, false);
                            break;
                        }
                        break;
                    case 874051448:
                        if (str4.equals("reels_viewer")) {
                            enumC65266Vpn = EnumC65266Vpn.A0B;
                            enumC92473fcx = EnumC92473fcx.A03;
                            enumC1422478m = EnumC1422478m.A0K;
                            PlayerOrigin playerOrigin222 = new PlayerOrigin(enumC1422478m, A00.subOrigin);
                            C81649cPp c81649cPp222 = (C81649cPp) VideoGraphQLRecordPostProcessor.videoPrefetchProfileHelper$delegate.DrS();
                            C65054Vlt.A0r(c81649cPp222);
                            c81649cPp222.A04(playerOrigin222, enumC92473fcx, A00, enumC65266Vpn, str, str2, str3, A00.subOrigin, z, false, false);
                            break;
                        }
                        break;
                    case 1272317037:
                        if (str4.equals("reels_native_in_feed_unit")) {
                            enumC65266Vpn = EnumC65266Vpn.A07;
                            enumC92473fcx = EnumC92473fcx.A05;
                            enumC1422478m = EnumC1422478m.A0n;
                            PlayerOrigin playerOrigin2222 = new PlayerOrigin(enumC1422478m, A00.subOrigin);
                            C81649cPp c81649cPp2222 = (C81649cPp) VideoGraphQLRecordPostProcessor.videoPrefetchProfileHelper$delegate.DrS();
                            C65054Vlt.A0r(c81649cPp2222);
                            c81649cPp2222.A04(playerOrigin2222, enumC92473fcx, A00, enumC65266Vpn, str, str2, str3, A00.subOrigin, z, false, false);
                            break;
                        }
                        break;
                }
                return;
            }
            AYJ = ((InterfaceC09020eu) VideoGraphQLRecordPostProcessor.unexpectedEventReporter$delegate.DrS()).AYJ("gql_prefetch_info_empty", 817890703);
            if (AYJ == null) {
                return;
            } else {
                AYJ.ABl("productKey", str4);
            }
        }
        AYJ.report();
    }
}
