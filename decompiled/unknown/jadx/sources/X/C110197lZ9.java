package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.user.model.User;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZ9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110197lZ9 implements InterfaceC38685JnX {
    public FbUserSession A00;
    public C107965a7 A01;
    public C32490Gw8 A02;

    @Override // X.InterfaceC38685JnX
    public C110395lcL AYD(FbTraceNode fbTraceNode, Object obj, long j) {
        Optional optional;
        ImmutableList of;
        Optional optional2;
        Optional optional3;
        Optional optional4;
        Optional optional5;
        C65054Vlt.A17(fbTraceNode, 1);
        CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) obj;
        FbUserSession fbUserSession = this.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f == null) {
            throw AnonymousClass001.A0P(C0PJ.A0c("Invalid userId: ", str));
        }
        String str2 = createCustomizableGroupParams.A0D;
        if (str2 == null || str2.length() == 0) {
            optional = Absent.INSTANCE;
        } else {
            Long A1f2 = AbstractC71823YpB.A1f(str2);
            optional = new Present(Long.valueOf(A1f2 != null ? A1f2.longValue() : 0L));
        }
        long j2 = createCustomizableGroupParams.A00;
        Optional present = j2 != 0 ? new Present(Long.valueOf(j2)) : Absent.INSTANCE;
        boolean z = createCustomizableGroupParams.A0O;
        ImmutableList A05 = createCustomizableGroupParams.A05();
        C65054Vlt.A0r(A05);
        C1FV c1fv = new C1FV();
        Long A1f3 = AbstractC71823YpB.A1f(((FbUserSessionImpl) this.A00).A02);
        if (A1f3 != null) {
            c1fv.A07(new C110643lgL(null, null, A1f3));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = A05.iterator();
            while (it.hasNext()) {
                String str3 = ((User) it.next()).A18;
                C65054Vlt.A0r(str3);
                Long A1f4 = AbstractC71823YpB.A1f(str3);
                if (A1f4 != null) {
                    A11.add(new C110643lgL(null, null, A1f4));
                }
            }
            c1fv.A06(A11);
            of = c1fv.build().asList();
            C65054Vlt.A0r(of);
        } else {
            of = ImmutableList.of();
        }
        ImmutableList A04 = createCustomizableGroupParams.A04();
        C65054Vlt.A0r(A04);
        ImmutableList.Builder builder = ImmutableList.builder();
        ArrayList A12 = AnonymousClass001.A12(C7X2.A06(A04));
        Iterator<E> it2 = A04.iterator();
        while (it2.hasNext()) {
            A12.add(((User) it2.next()).A18);
        }
        builder.addAll(A12);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        String str4 = createCustomizableGroupParams.A0F;
        Optional present2 = (str4 == null || str4.length() == 0) ? Absent.INSTANCE : new Present(str4);
        String str5 = createCustomizableGroupParams.A0E;
        Optional present3 = (str5 == null || str5.length() == 0) ? Absent.INSTANCE : new Present(str5);
        TriState A01 = createCustomizableGroupParams.A01();
        if (A01.isSet()) {
            optional2 = new Present(A01.asBoolean(false) ? EnumC109446lMH.APPROVALS : EnumC109446lMH.OPEN);
        } else {
            optional2 = Absent.INSTANCE;
        }
        TriState A02 = createCustomizableGroupParams.A02();
        if (A02.isSet()) {
            optional3 = new Present(A02.asBoolean(true) ? EnumC109448lMJ.JOINABLE : EnumC109448lMJ.PRIVATE);
        } else {
            optional3 = Absent.INSTANCE;
        }
        TriState A00 = createCustomizableGroupParams.A00();
        if (A00.isSet()) {
            optional4 = new Present(A00.asBoolean(false) ? EnumC109447lMI.DISCOVERABLE : EnumC109447lMI.HIDDEN);
        } else {
            optional4 = Absent.INSTANCE;
        }
        TriState A03 = createCustomizableGroupParams.A03();
        if (A03.isSet()) {
            optional5 = new Present(A03.asBoolean(false) ? EnumC109449lMK.VIDEO_ROOM : EnumC109449lMK.NON_VIDEO_ROOM);
        } else {
            optional5 = Absent.INSTANCE;
        }
        String str6 = createCustomizableGroupParams.A0C;
        Optional present4 = (str6 == null || str6.length() == 0) ? Absent.INSTANCE : new Present(str6);
        C32490Gw8 c32490Gw8 = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        long A002 = C32490Gw8.A00(c32490Gw8);
        long A003 = C32490Gw8.A00(c32490Gw8);
        long A08 = c32490Gw8.A08();
        long j3 = 2 * A08;
        long A07 = c32490Gw8.A07();
        long j4 = 2 * A07;
        long A06 = c32490Gw8.A06();
        long j5 = 2 * A06;
        C107965a7 c107965a7 = this.A01;
        long A022 = c107965a7.A02(320);
        long A004 = c107965a7.A00();
        long A012 = c107965a7.A01();
        try {
            Long l = (Long) present.orNull();
            AU9 A0g = AbstractC32166Gq1.A0g();
            Long l2 = (Long) optional.orNull();
            Long l3 = (Long) present.orNull();
            String str7 = (String) present2.orNull();
            String str8 = (String) present3.orNull();
            EnumC109446lMH enumC109446lMH = (EnumC109446lMH) optional2.orNull();
            EnumC109448lMJ enumC109448lMJ = (EnumC109448lMJ) optional3.orNull();
            EnumC109447lMI enumC109447lMI = (EnumC109447lMI) optional4.orNull();
            EnumC109449lMK enumC109449lMK = (EnumC109449lMK) optional5.orNull();
            String str9 = (String) present4.orNull();
            Long valueOf = Long.valueOf(A003);
            Long valueOf2 = Long.valueOf(A002);
            Long valueOf3 = Long.valueOf(j5);
            Long valueOf4 = Long.valueOf(A06);
            Long valueOf5 = Long.valueOf(j4);
            Long valueOf6 = Long.valueOf(A07);
            Long valueOf7 = Long.valueOf(A022);
            Long valueOf8 = Long.valueOf(A004);
            Long valueOf9 = Long.valueOf(A012);
            Long valueOf10 = Long.valueOf(j3);
            Long valueOf11 = Long.valueOf(A08);
            C110548leo c110548leo = new C110548leo();
            c110548leo.managingNeosCount = null;
            c110548leo.eventCount = null;
            c110548leo.fetchUsersSeparately = null;
            c110548leo.fullScreenHeight = valueOf;
            c110548leo.fullScreenWidth = valueOf2;
            c110548leo.hashKey = null;
            c110548leo.includeFullUserInfo = true;
            c110548leo.includeMessageInfo = true;
            c110548leo.itemCount = null;
            c110548leo.largePreviewWidth = valueOf3;
            c110548leo.largePreviewHeight = valueOf4;
            c110548leo.mediumPreviewWidth = valueOf5;
            c110548leo.mediumPreviewHeight = valueOf6;
            c110548leo.msgCount = 20L;
            c110548leo.profilePicLargeSize = valueOf7;
            c110548leo.profilePicMediumSize = valueOf8;
            c110548leo.profilePicSmallSize = valueOf9;
            c110548leo.smallPreviewWidth = valueOf10;
            c110548leo.smallPreviewHeight = valueOf11;
            c110548leo.includeCustomerData = false;
            c110548leo.customerTagCount = null;
            c110548leo.includeBookingRequests = true;
            c110548leo.pollVotersCount = null;
            c110548leo.verificationType = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Boolean valueOf12 = Boolean.valueOf(z);
            Long valueOf13 = Long.valueOf(j);
            C110547len c110547len = new C110547len();
            c110547len.senderId = A1f;
            c110547len.participants = of;
            c110547len.fbGroupId = l2;
            c110547len.coCreatorIds = build;
            c110547len.offlineThreadingId = l3;
            c110547len.name = str7;
            c110547len.description = str8;
            c110547len.approvalMode = enumC109446lMH;
            c110547len.joinableMode = enumC109448lMJ;
            c110547len.discoverableMode = enumC109447lMI;
            c110547len.videoRoomMode = enumC109449lMK;
            c110547len.emoji = null;
            c110547len.backgroundColor = null;
            c110547len.themeColor = null;
            c110547len.outgoingBubbleColor = null;
            c110547len.incomingBubbleColor = null;
            c110547len.entryPoint = str9;
            c110547len.shouldFetchThreadInfo = true;
            c110547len.createGroupMutationParams = c110548leo;
            c110547len.useExistingGroup = valueOf12;
            c110547len.attemptId = valueOf13;
            c110547len.optInGroupsSync = null;
            c110547len.extra = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            byte[] A005 = A0g.A00(c110547len);
            C110395lcL c110395lcL = new C110395lcL();
            c110395lcL.requestId = l;
            c110395lcL.payload = A005;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c110395lcL;
        } catch (C38122Jbt e) {
            JOD A023 = JOD.A02(e, EnumC36498Ik3.A09.errorCode);
            C110771liP c110771liP = new C110771liP();
            c110771liP.A00 = A023;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c110771liP;
        }
    }

    @Override // X.InterfaceC38685JnX
    public boolean EbB(InterfaceC38684JnW interfaceC38684JnW) {
        return interfaceC38684JnW == EnumC109413lLk.A02;
    }
}
