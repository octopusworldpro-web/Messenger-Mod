package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostLedger;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.user.model.User;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cPD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81611cPD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81611cPD(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0156, code lost:
    
        if (r13 == 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0228, code lost:
    
        if (r4.longValue() != r7.A00) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b3  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String A04;
        C46728NYm c46728NYm;
        boolean z;
        C45299Mq3 c45299Mq3;
        ImmutableMap immutableMap;
        boolean z2;
        ZonePolicy zonePolicy;
        Integer num;
        C8CG c56546Rwy;
        switch (this.$t) {
            case 0:
                User user = (User) this.A00;
                String str = user != null ? user.A18 : null;
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                if (C65054Vlt.areEqual(str, closeFriendsFeedSelfPostSourcesReader.A0K) && (A04 = user.A04()) != null && !AbstractC27628Dw9.A1J(A04)) {
                    closeFriendsFeedSelfPostSourcesReader.A0H = user;
                    OKY oky = closeFriendsFeedSelfPostSourcesReader.A03;
                    String str2 = closeFriendsFeedSelfPostSourcesReader.A0K;
                    String A05 = user.A05();
                    C65054Vlt.A13(str2);
                    CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = oky.A01;
                    synchronized (closeFriendsFeedSelfPostLedger.A03) {
                        if (str2.equals(closeFriendsFeedSelfPostLedger.A05) && !AbstractC27628Dw9.A1J(A04)) {
                            Iterator A17 = AnonymousClass001.A17(closeFriendsFeedSelfPostLedger.A06);
                            while (A17.hasNext()) {
                                Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
                                OKX okx = (OKX) AbstractC57875Sfu.A0r(entry);
                                entry.setValue(OKX.A00(CloseFriendsFeedSelfPostLedger.A02(((OKX) entry.getValue()).A01, A04, A05), okx.A02, okx.A03, okx.A04, okx.A05, okx.A06, okx.A00));
                            }
                            C46728NYm c46728NYm2 = closeFriendsFeedSelfPostLedger.A02;
                            if (c46728NYm2 != null) {
                                AbstractC62072Uak A02 = CloseFriendsFeedSelfPostLedger.A02(c46728NYm2, A04, A05);
                                C65054Vlt.A18(A02, AnonymousClass000.A00(1095));
                                c46728NYm = (C46728NYm) A02;
                            } else {
                                c46728NYm = null;
                            }
                            closeFriendsFeedSelfPostLedger.A02 = c46728NYm;
                            CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) this.A01;
                C46764NZx c46764NZx = (C46764NZx) ((AbstractC47857Nu1) this.A00);
                List list = c46764NZx.A01;
                List list2 = c46764NZx.A02;
                C65054Vlt.A13(list);
                C65054Vlt.A14(list2);
                Long l = homebaseListViewModel.A0A;
                long j = homebaseListViewModel.A01;
                if (l != null && l.longValue() == j && !list.isEmpty() && list.size() == list2.size()) {
                    C48925OZo c48925OZo = (C48925OZo) homebaseListViewModel.A0Z.getValue();
                    String str3 = homebaseListViewModel.A0D;
                    Long l2 = null;
                    if (str3 != null && (c45299Mq3 = ((HomebaseRepositoryImpl) homebaseListViewModel.A08).A05) != null) {
                        l2 = Long.valueOf(c45299Mq3.A00(str3));
                    }
                    if (!c48925OZo.A08 && !c48925OZo.A07) {
                        if (l2 != null) {
                            break;
                        }
                        List list3 = homebaseListViewModel.A0G;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        for (Object obj : list3) {
                            A11.put(((C48912OXy) obj).A03, obj);
                        }
                        for (C48912OXy c48912OXy : c48925OZo.A03) {
                            A11.put(c48912OXy.A03, c48912OXy);
                        }
                        Iterator it = c48925OZo.A02.iterator();
                        while (it.hasNext()) {
                            for (C48912OXy c48912OXy2 : ((OK5) it.next()).A03) {
                                A11.put(c48912OXy2.A03, c48912OXy2);
                            }
                        }
                        C1IL A20 = AbstractC92367fax.A20(list);
                        if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                            Iterator it2 = A20.iterator();
                            while (it2.hasNext()) {
                                int A052 = C5N9.A05(it2);
                                Object obj2 = list.get(A052);
                                C48912OXy c48912OXy3 = (C48912OXy) A11.get(obj2);
                                if (c48912OXy3 != null && HomebaseListViewModel.A0M(homebaseListViewModel, c48912OXy3) && !homebaseListViewModel.A0L.containsKey(obj2) && C65054Vlt.areEqual(C5NA.A0y(c48912OXy3.A05), list2.get(A052))) {
                                }
                            }
                        }
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                C81563cOR c81563cOR = (C81563cOR) this.A01;
                C203479zl c203479zl = c81563cOR.A07;
                if (c203479zl == null) {
                    FbUserSession fbUserSession = c81563cOR.A00;
                    C81610cPC c81610cPC = c81563cOR.A0B;
                    VideoAttachment videoAttachment = c81563cOR.A09;
                    int i = videoAttachment.A06;
                    int i2 = videoAttachment.A03;
                    c81610cPC.A00.DrS();
                    C81552cOG c81552cOG = new C81552cOG(i, i2);
                    C52199Psy c52199Psy = C52199Psy.A00;
                    C200919uu c200919uu = c81563cOR.A0D;
                    InterfaceC114895n9 interfaceC114895n9 = c81563cOR.A04;
                    EnumC203419zd enumC203419zd = c81563cOR.A05;
                    C602933c c602933c = c81563cOR.A01;
                    ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                    boolean z3 = c81563cOR.A0I;
                    if (z3) {
                        A16.put("HidePreviewPlayButton", Boolean.valueOf(z3));
                    }
                    boolean z4 = c81563cOR.A0J;
                    if (z4) {
                        A16.put("HideVideoCoverImage", Boolean.valueOf(z4));
                    }
                    CallerContext callerContext = C81563cOR.A0W;
                    java.util.Map map = c81563cOR.A0G;
                    boolean z5 = c81563cOR.A0H;
                    InterfaceC105255Kc interfaceC105255Kc = c81563cOR.A02;
                    Boolean bool = c81563cOR.A0E;
                    String str4 = c81563cOR.A0F;
                    if (str4 != null) {
                        int length = str4.length();
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    c203479zl = c52199Psy.A01(fbUserSession, callerContext, c602933c, interfaceC105255Kc, interfaceC114895n9, enumC203419zd, c81552cOG, videoAttachment, c200919uu, A16, bool, AbstractC23093Bab.A0l(z2), null, map, z5);
                }
                if (this.A00 == null || (immutableMap = c203479zl.A05) == null) {
                    return c203479zl;
                }
                C203469zk c203469zk = new C203469zk(c203479zl.A01);
                c203469zk.A02(c203479zl);
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                while (A1D.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A1D);
                    Object key = A1B.getKey();
                    if (!"HideVideoCoverImage".equals(key) && !"HidePreviewPlayButton".equals(key)) {
                        AnonymousClass002.A0r(A112, A1B);
                    }
                }
                ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A112);
                java.util.Map map2 = c203469zk.A09;
                map2.clear();
                map2.putAll(copyOf);
                return c203469zk.A00();
            default:
                C83318ctL c83318ctL = (C83318ctL) this.A01;
                FbUserSession fbUserSession2 = c83318ctL.A02;
                VideoPlayerParams videoPlayerParams = c83318ctL.A0A;
                InterfaceC91635fOf interfaceC91635fOf = c83318ctL.A0B;
                boolean z6 = c83318ctL.A0M;
                android.net.Uri uri = c83318ctL.A00;
                C602933c c602933c2 = c83318ctL.A03;
                C602933c c602933c3 = c83318ctL.A04;
                InterfaceC105255Kc interfaceC105255Kc2 = c83318ctL.A05;
                boolean z7 = c83318ctL.A0P;
                InterfaceC114895n9 interfaceC114895n92 = c83318ctL.A07;
                boolean z8 = c83318ctL.A0O;
                java.util.Map map3 = c83318ctL.A0K;
                String str5 = c83318ctL.A0J;
                Object obj3 = c83318ctL.A0H;
                String str6 = c83318ctL.A0I;
                ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
                VideoDataSource videoDataSource = videoPlayerParams.A0e;
                if ((videoDataSource != null ? videoDataSource.A08 : null) == null) {
                    Boolean valueOf = Boolean.valueOf(z6);
                    MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(videoPlayerParams);
                    stringHelper.add("videoDurationMs", videoPlayerParams.A0Q);
                    stringHelper.add("videoId", videoPlayerParams.A12);
                    stringHelper.add("startPositionMs", videoPlayerParams.A0O);
                    stringHelper.add("endPositionMs", videoPlayerParams.A0C);
                    C15700sj.A0M("VideoRootComponent", "Tried to create a RichVideoPlayerParams, but the videoDataSource was null. Was VideoDataSource from local storage {%s}. VideoPlayerParams {%s}", valueOf, stringHelper.toString());
                    return null;
                }
                if (uri == null) {
                    if (c602933c2 == null) {
                        C1UF c1uf = new C1UF();
                        interfaceC91635fOf.FLe(c1uf, 0, 0);
                        zonePolicy = ZonePolicy.A06;
                        num = C0PC.A0H;
                        c56546Rwy = new C56546Rwy(c1uf, interfaceC114895n92, videoPlayerParams);
                    }
                    if (interfaceC105255Kc2 != null) {
                        C21571As A01 = C21571As.A01(c602933c2);
                        A01.A0C = interfaceC105255Kc2;
                        c602933c2 = A01.A03();
                    }
                    if (c602933c2 != null) {
                        A162.put("CoverImageParamsKey", c602933c2);
                    }
                    if (c602933c3 != null) {
                        A162.put("OverlayImageParamsKey", c602933c3);
                    }
                    if (str5 != null) {
                        A162.put("offlineThreadingId", str5);
                    }
                    if (obj3 != null) {
                        A162.put("messaging_playback_readiness_player_binding_key", obj3);
                    }
                    if (str6 != null) {
                        A162.put("messaging_video_ai_product_source", str6);
                    }
                    C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession2, videoPlayerParams);
                    A0x.A00 = interfaceC91635fOf.getAspectRatio();
                    A0x.A01(C83318ctL.A0Q);
                    ImmutableMap build = A162.build();
                    java.util.Map map4 = A0x.A09;
                    map4.clear();
                    map4.putAll(build);
                    C5N9.A1S("UpdatePlayButtonAfterBlur", z7, map4);
                    A0x.A0A.add("UpdatePlayButtonAfterBlur");
                    A0x.A07 = z8;
                    A0x.A04 = map3;
                    return A0x.A00();
                }
                zonePolicy = ZonePolicy.A06;
                num = C0PC.A0H;
                c56546Rwy = new C21925At0(uri, interfaceC114895n92, 3);
                c602933c2 = (C602933c) AbstractC137036tz.A01(c56546Rwy, zonePolicy, num);
                if (interfaceC105255Kc2 != null) {
                }
                if (c602933c2 != null) {
                }
                if (c602933c3 != null) {
                }
                if (str5 != null) {
                }
                if (obj3 != null) {
                }
                if (str6 != null) {
                }
                C203469zk A0x2 = AbstractC51768PlK.A0x(fbUserSession2, videoPlayerParams);
                A0x2.A00 = interfaceC91635fOf.getAspectRatio();
                A0x2.A01(C83318ctL.A0Q);
                ImmutableMap build2 = A162.build();
                java.util.Map map42 = A0x2.A09;
                map42.clear();
                map42.putAll(build2);
                C5N9.A1S("UpdatePlayButtonAfterBlur", z7, map42);
                A0x2.A0A.add("UpdatePlayButtonAfterBlur");
                A0x2.A07 = z8;
                A0x2.A04 = map3;
                return A0x2.A00();
        }
    }
}
