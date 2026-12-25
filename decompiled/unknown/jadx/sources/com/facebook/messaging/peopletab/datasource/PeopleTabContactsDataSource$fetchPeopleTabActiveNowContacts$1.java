package com.facebook.messaging.peopletab.datasource;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC62943Fu;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C126626Wu;
import X.C1F2;
import X.C1K3;
import X.C1K5;
import X.C23922Br6;
import X.C2G5;
import X.C4I3;
import X.C59412zN;
import X.C65054Vlt;
import X.C6XE;
import X.C6XK;
import X.C6XP;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.InterfaceC83554De;
import X.JJ5;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.peopletab.datasource.PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1", f = "PeopleTabContactsDataSource.kt", l = {SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $after;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $first;
    public final /* synthetic */ boolean $includeActiveItem;
    public final /* synthetic */ boolean $invalidateCache;
    public final /* synthetic */ boolean $isPrefetchRequest;
    public final /* synthetic */ List $onlineUserIds;
    public final /* synthetic */ List $promotionalTypes;
    public final /* synthetic */ Integer $recentlyActiveUsersWindowInMins;
    public final /* synthetic */ boolean $useClientPassedPresenceContacts;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C6XE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1(FbUserSession fbUserSession, C6XE c6xe, Integer num, String str, List list, List list2, C4I3 c4i3, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2, c4i3);
        this.$first = i;
        this.$after = str;
        this.$promotionalTypes = list;
        this.$onlineUserIds = list2;
        this.$useClientPassedPresenceContacts = z;
        this.$includeActiveItem = z2;
        this.$recentlyActiveUsersWindowInMins = num;
        this.$invalidateCache = z3;
        this.this$0 = c6xe;
        this.$fbUserSession = fbUserSession;
        this.$isPrefetchRequest = z4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$first;
        String str = this.$after;
        List list = this.$promotionalTypes;
        List list2 = this.$onlineUserIds;
        boolean z = this.$useClientPassedPresenceContacts;
        boolean z2 = this.$includeActiveItem;
        Integer num = this.$recentlyActiveUsersWindowInMins;
        boolean z3 = this.$invalidateCache;
        PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1 peopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1 = new PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1(this.$fbUserSession, this.this$0, num, str, list, list2, c4i3, i, z, z2, z3, this.$isPrefetchRequest);
        peopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1.L$0 = obj;
        return peopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        final InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            graphQlQueryParamSet.A05("first", Integer.valueOf(this.$first));
            graphQlQueryParamSet.A06("after", this.$after);
            graphQlQueryParamSet.A07("promotional_types", this.$promotionalTypes);
            graphQlQueryParamSet.A04("include_promo_list_cells", Boolean.valueOf(!this.$promotionalTypes.isEmpty()));
            graphQlQueryParamSet.A07("active_contact_ids", this.$onlineUserIds);
            graphQlQueryParamSet.A04("use_client_passed_presence_contacts", Boolean.valueOf(this.$useClientPassedPresenceContacts));
            graphQlQueryParamSet.A04("include_active_item", Boolean.valueOf(this.$includeActiveItem));
            graphQlQueryParamSet.A05("recently_active_users_window_in_mins", this.$recentlyActiveUsersWindowInMins);
            C1K3 c1k3 = new C1K3(C6XK.class, "FetchPeopleTabActiveNowContacts", null, "fbandroid", C6XP.A00, -104128005, 0, 2687595471L, 2687595471L, false);
            c1k3.A00 = graphQlQueryParamSet;
            C1K5 A00 = C1K5.A00(c1k3);
            if (!this.$invalidateCache) {
                if (this.$after != null) {
                    C126626Wu c126626Wu = (C126626Wu) AbstractC213519w.A0l(this.this$0.A01);
                    C65054Vlt.A17(this.$fbUserSession, 0);
                    if (C126626Wu.A01(c126626Wu).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156376682521L)) {
                        ((AbstractC62943Fu) A00).A03 = 0L;
                        A00.A06(0L);
                    }
                }
                Object DrS = this.this$0.A01.DrS();
                C65054Vlt.A0r(DrS);
                C65054Vlt.A17(this.$fbUserSession, 0);
                ((AbstractC62943Fu) A00).A03 = C126626Wu.A01((C126626Wu) DrS).A01() ? ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622631346439518L) : 0L;
            }
            if (this.$isPrefetchRequest) {
                ((AbstractC62943Fu) A00).A01 = 1;
            }
            final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340653858953879L);
            FbUserSession fbUserSession = this.$fbUserSession;
            C65054Vlt.A17(fbUserSession, 1);
            C23922Br6 c23922Br6 = new C23922Br6(1, ((PVK) AbstractC21971Cx.A06(fbUserSession, 114717)).Auf(new JJ5(interfaceC51740Pks, 16), new InterfaceC83554De() { // from class: X.6XR
                /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
                
                    if (r0.C4z() == true) goto L17;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
                
                    r0 = r1.CrK();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
                
                    if (r0 == null) goto L36;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
                
                    r8 = r0.BoL();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
                
                    r1 = r1;
                    r4 = r13.DaX();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
                
                    if (r4 == null) goto L24;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
                
                    r11 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
                
                    if (r4.isFinal() == true) goto L25;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
                
                    if ((r4 instanceof com.facebook.graphservice.interfaces.Summary) == false) goto L35;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:23:0x0056, code lost:
                
                    r6 = (com.facebook.graphservice.interfaces.Summary) r4;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:24:0x0059, code lost:
                
                    r1.Gjg(new X.C6XZ(r6, r7, r8, r9, r10, r11));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
                
                    if (r2 == false) goto L39;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
                
                    if (r4 == null) goto L40;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
                
                    if (r4.isFinal() != true) goto L41;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:29:0x006d, code lost:
                
                    r1.AdM(null);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
                
                    return;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
                
                    return;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
                
                    return;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
                
                    return;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
                
                    r6 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:36:0x0051, code lost:
                
                    r11 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:37:0x0073, code lost:
                
                    r8 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:39:0x0036, code lost:
                
                    if (r1 == null) goto L36;
                 */
                @Override // X.InterfaceC83554De
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                    InterfaceC165498Lu interfaceC165498Lu;
                    Integer num;
                    ImmutableList immutableList;
                    C8I3 Dvo;
                    C65054Vlt.A17(interfaceC38707Jnt, 0);
                    C8I4 c8i4 = (C8I4) interfaceC38707Jnt.DGc();
                    if (c8i4 == null || (Dvo = c8i4.Dvo()) == null) {
                        interfaceC165498Lu = null;
                    } else {
                        interfaceC165498Lu = Dvo.CXf();
                        if (interfaceC165498Lu != null) {
                            num = Integer.valueOf(interfaceC165498Lu.getCount());
                            immutableList = interfaceC165498Lu.Blj();
                            boolean z = (interfaceC165498Lu == null || (r0 = interfaceC165498Lu.CrK()) == null) ? false : true;
                        }
                    }
                    num = null;
                    immutableList = null;
                    if (interfaceC165498Lu == null) {
                    }
                }
            }, A00, C1F2.A01), BJN);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.Z$0 = BJN;
            this.label = 1;
            if (C2G5.A00(this, c23922Br6, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
