.class public final LX/3AK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $inboxItemViewBinder:LX/2FA;


# direct methods
.method public constructor <init>(LX/2FA;)V
    .locals 1

    iput-object p1, p0, LX/3AK;->$inboxItemViewBinder:LX/2FA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;
    .locals 3

    invoke-static {p0, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A05:LX/1Wa;

    iput-object p3, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A03:LX/8Fv;

    iput-object p1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A01:LX/0Wk;

    const v0, 0x10447

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A04:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/3KW;

    invoke-direct {v0, v2, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;
    .locals 3

    invoke-static {p0, p2, p4, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A0B:LX/4KR;

    iput-object p1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A01:LX/0Wk;

    iput-object p3, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A03:LX/8Fv;

    const/16 v0, 0x447e

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A09:LX/2Sw;

    const/16 v0, 0x43b9

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GR;

    iput-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A0A:LX/2GR;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A04:LX/13Y;

    invoke-static {p0, p1, v1}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A06:LX/8qQ;

    const v0, 0x202de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A05:LX/13Y;

    new-instance v0, LX/M91;

    invoke-direct {v0, v2}, LX/M91;-><init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A07:LX/M91;

    const/16 v1, 0x9

    new-instance v0, LX/ShV;

    invoke-direct {v0, v2, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/ShV;

    invoke-direct {v0, v2, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/M99;

    invoke-direct {v0, v2}, LX/M99;-><init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A08:LX/M99;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;
    .locals 2

    invoke-static {p0, p2, p4, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A0A:LX/4KR;

    iput-object p1, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A03:LX/8Fv;

    sget-object v0, LX/9tH;->A04:LX/9tH;

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A05:LX/9tH;

    const/16 v0, 0x447e

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A08:LX/2Sw;

    const/16 v0, 0x43b9

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A09:LX/2GR;

    invoke-static {p0, p1, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A04:LX/8qQ;

    new-instance v0, LX/M92;

    invoke-direct {v0, v1}, LX/M92;-><init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A06:LX/M92;

    new-instance v0, LX/M9A;

    invoke-direct {v0, v1}, LX/M9A;-><init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A07:LX/M9A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;
    .locals 3

    invoke-static {p0, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A08:LX/1Wa;

    iput-object p3, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A03:LX/8Fv;

    iput-object p1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A01:LX/0Wk;

    const v0, 0x10447

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A07:LX/13Y;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A06:LX/13Y;

    const/16 v0, 0x43b9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A04:LX/13Y;

    const/16 v0, 0x437b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A05:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/ShV;

    invoke-direct {v0, v2, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;
    .locals 3

    invoke-static {p0, p2, p6, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0D:LX/4KR;

    iput-object p1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A01:LX/0Wk;

    iput-object p4, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0B:LX/2Et;

    iput-object p5, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0C:LX/2Eq;

    iput-object p3, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A04:LX/8Fv;

    sget-object v0, LX/8qO;->A0j:LX/8qO;

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A02:LX/8qO;

    const/16 v0, 0x43b9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A05:LX/13Y;

    const/16 v0, 0x4491

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A07:LX/13Y;

    const v0, 0x10446

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A08:LX/8qQ;

    const v0, 0x10447

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, LX/8qR;

    const-string v1, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    new-instance v0, LX/8qS;

    invoke-direct {v0, p0, v1}, LX/8qS;-><init>(LX/8qR;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A09:LX/8qS;

    const/16 v0, 0x437b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A06:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/3KW;

    invoke-direct {v0, v2, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/VRa;

    invoke-direct {v0, v2, v1}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/UGW;

    invoke-direct {v0, v2}, LX/UGW;-><init>(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0A:LX/UGW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;
    .locals 4

    invoke-static {p0, p2, p5, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0E:LX/4KR;

    iput-object p1, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A01:LX/0Wk;

    iput-object p3, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0C:LX/2Et;

    iput-object p4, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0D:LX/2Eq;

    sget-object v0, LX/8qO;->A0i:LX/8qO;

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A02:LX/8qO;

    sget-object v0, LX/9tH;->A06:LX/9tH;

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0A:LX/9tH;

    const v0, 0x10446

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A04:LX/13Y;

    const/16 v0, 0x43b9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    const/16 v0, 0x4491

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A08:LX/13Y;

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-static {p0, p1, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A09:LX/8qQ;

    const v0, 0x10447

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/8qR;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "PYMK_MESSENGER_INBOX"

    new-instance v0, LX/8qS;

    invoke-direct {v0, v2, v1}, LX/8qS;-><init>(LX/8qR;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0B:LX/8qS;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A07:LX/13Y;

    const v0, 0x80e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;
    .locals 4

    invoke-static {p0, p2, p5, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0D:LX/4KR;

    iput-object p1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A01:LX/0Wk;

    iput-object p3, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0B:LX/2Et;

    iput-object p4, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0C:LX/2Eq;

    sget-object v0, LX/8qO;->A0i:LX/8qO;

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A02:LX/8qO;

    sget-object v0, LX/9tH;->A06:LX/9tH;

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A09:LX/9tH;

    const v0, 0x10447

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A06:LX/13Y;

    const v0, 0x202d6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8qR;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "PEOPLE_YOU_MAY_KNOW_THREADLIST_END"

    new-instance v0, LX/8qS;

    invoke-direct {v0, v3, v1}, LX/8qS;-><init>(LX/8qR;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0A:LX/8qS;

    const v0, 0x10446

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A04:LX/13Y;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3t4;

    invoke-static {p0, p1, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A08:LX/8qQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A07(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;
    .locals 3

    invoke-static {p3, p4, p1, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A06:LX/8Fv;

    iput-object p1, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A03:LX/0Wk;

    iput-object p0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p5, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A09:LX/4KR;

    iput-object p2, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A04:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x30206

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A07:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/Vmq;

    invoke-direct {v0, v2, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0B:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A01:Landroid/os/Handler;

    new-instance v0, LX/3zT;

    invoke-direct {v0, v2}, LX/3zT;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0A:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/3no;

    invoke-direct {v0, v2, v1}, LX/3no;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A02:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/Xd0;

    invoke-direct {v0, p3}, LX/Xd0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A08:LX/Xd0;

    const/4 v1, 0x7

    new-instance v0, LX/3L7;

    invoke-direct {v0, v2, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/Vmq;

    invoke-direct {v0, v2, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0C:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;
    .locals 5

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p1, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A02:LX/3Ap;

    const v0, 0x24033

    invoke-virtual {p2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWW;

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A09:LX/OWW;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A07:LX/13Y;

    const v0, 0x40228

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A03:LX/13Y;

    const v0, 0x1c384

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A04:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/PNw;

    invoke-direct {v0, v3, v1}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0F:Lkotlin/jvm/functions/Function1;

    const v0, 0x4022a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A08:LX/13Y;

    const v0, 0x40229

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A06:LX/13Y;

    const/16 v0, 0x42c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A05:LX/13Y;

    const/4 v2, 0x7

    new-instance v0, LX/Mni;

    invoke-direct {v0, v3, v2}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0C:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/OQZ;

    invoke-direct {v0, v1, v1, v4}, LX/OQZ;-><init>(LX/OJL;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0B:LX/OQZ;

    const/16 v1, 0x9

    new-instance v0, LX/Mni;

    invoke-direct {v0, v3, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/MoB;

    invoke-direct {v0, v3, v2}, LX/MoB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0G:LX/j4H;

    const/16 v1, 0x8

    new-instance v0, LX/Mni;

    invoke-direct {v0, v3, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A09(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4KR;)Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;
    .locals 2

    invoke-static {p0, p2, p3, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A03:LX/3Ap;

    iput-object p1, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A01:LX/0Wk;

    iput-object p4, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A04:LX/4KR;

    const v0, 0x3c088

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hAp;

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A05:LX/hAp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/3Ap;LX/8Fv;LX/1Wa;LX/4KR;Ljava/lang/String;)Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;
    .locals 10

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v1, p7

    invoke-static {v1, p2, p0, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p8

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A08:LX/1Wa;

    iput-object p2, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A02:LX/0Wk;

    iput-object p0, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p3, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A09:LX/4KR;

    iput-object p4, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p5, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A05:LX/3Ap;

    move-object v5, p1

    iput-object p1, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A01:LX/0Pl;

    iput-object v3, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A06:LX/8Fv;

    const v0, 0x80e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A07:LX/13Y;

    const v0, 0x80dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v4, v1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v3, LX/4fc;

    invoke-direct/range {v3 .. v9}, LX/4fc;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A0A:LX/4fc;

    const/4 v1, 0x1

    new-instance v0, LX/3tH;

    invoke-direct {v0, v2, v1}, LX/3tH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A0B:LX/3tH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0B(LX/2FC;LX/4KQ;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    const-string v6, "createComponent"

    const/4 v5, 0x0

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v0, p2

    const-string v3, "MORE_THREADS"

    move-object/from16 v8, p4

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    move-object/from16 v7, p5

    if-eqz v3, :cond_c

    iget-object v3, v12, LX/2FC;->A1S:Ljava/lang/Object;

    if-nez v3, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch"

    const-string v4, "com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.morethreadsitem.MoreThreadsItemViewBinderImplementation"

    const-string/jumbo v3, "messaging.threadlist.messengerui.itemviewbinder.morethreadsitem.MoreThreadsItemViewBinderImplementation"

    invoke-virtual {v0, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v3, v12, LX/2FC;->A1t:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_0
    iget-object v3, v12, LX/2FC;->A1m:LX/Dr9;

    invoke-interface {v3, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_2

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/2lG;->A00:I

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, LX/2lG;->A01:Ljava/lang/Boolean;

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    invoke-static {v0, v7, v4}, LX/2lG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v3, v12, LX/2FC;->A1S:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/2FC;->A1S:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_17

    :goto_5
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, -0x692188b8

    invoke-static {v3, v4, v9}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v4, v12, LX/2FC;->A1S:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.threadlist.messengerui.itemviewbinder.morethreadsitem.MoreThreadsItemViewBinderImplementation"

    invoke-virtual {v0, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v7, v12, LX/2FC;->A1w:LX/fLg;

    iget-object v6, v12, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, LX/2FC;->A1j:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x2

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v2, LX/2UA;

    invoke-virtual {v2}, LX/2UA;->A07()Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v8, :cond_9

    iget-object v3, v2, LX/2UA;->A00:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_9

    if-eq v3, v1, :cond_7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10104ee000145caL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v12, LX/3tu;->A00:LX/3tu;

    goto :goto_6

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x10104ee000045c9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10104ee000445cbL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v12, LX/3tv;->A00:LX/3tv;

    goto :goto_6

    :cond_8
    sget-object v12, LX/4PI;->A00:LX/4PI;

    goto :goto_6

    :cond_9
    sget-object v12, LX/2lU;->A00:LX/2lU;

    goto :goto_6

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10104ee000145caL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v12, LX/3tw;->A00:LX/3tw;

    :goto_6
    invoke-virtual {v2}, LX/2UA;->A07()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v8, :cond_b

    iget-object v3, v2, LX/2UA;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_b

    const/16 v3, 0x2e

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v6, v3}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v8, LX/2lV;

    move-object v9, v5

    move-object v10, v6

    move-object v11, v2

    move-object v14, v7

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, LX/2lV;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2UA;LX/4C4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :cond_b
    const/4 v1, 0x0

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    :try_start_5
    const-string v3, "COMMUNITIES_CATEGORY"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v12}, LX/2FC;->A04(LX/2FC;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.channellist.categories.CategoryItemViewBinderImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v1, v12, LX/2FC;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/categories/CategoryItemViewBinderImplementation;

    invoke-virtual {v1, v2, v13}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categories/CategoryItemViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KjQ;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catch_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_1b

    :cond_d
    const-string v3, "MARKETPLACE_FOLDER"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v12}, LX/2FC;->A09(LX/2FC;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.marketplace.folder.itemviewbinder.MarketplaceFolderItemViewBinderImplementation"

    invoke-virtual {v0, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v9, v12, LX/2FC;->A0T:Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;

    iget-object v10, v12, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v3, v12, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v12, LX/2FC;->A1p:LX/1Wa;

    iget-object v15, v12, LX/2FC;->A1s:LX/4KR;

    iget-object v14, v12, LX/2FC;->A1q:LX/2Et;

    iget-object v11, v12, LX/2FC;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v12, LX/2FC;->A1x:Ljava/lang/String;

    iget-object v6, v12, LX/2FC;->A1i:LX/0Wk;

    iget-object v5, v12, LX/2FC;->A1o:LX/8Fv;

    iget-object v4, v12, LX/2FC;->A1h:LX/0Pl;

    move-object/from16 v19, v4

    iget-object v4, v12, LX/2FC;->A1n:LX/3Ap;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x809a

    invoke-static {v10, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/4YR;

    move-object/from16 v16, v2

    check-cast v16, LX/4YO;

    if-eqz v14, :cond_e

    invoke-virtual {v14, v2}, LX/2Et;->A04(LX/4KQ;)V

    :cond_e
    const/16 v1, 0x4632

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_f

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v3, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    new-instance v1, LX/4YS;

    invoke-direct {v1, v9}, LX/4YS;-><init>(Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;)V

    invoke-virtual {v2, v1}, LX/2W7;->A02(LX/4HO;)V

    :cond_f
    const v1, 0x809b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/4YT;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v1, 0x81077700123608L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v29

    new-instance v17, LX/4YU;

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v29}, LX/4YU;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/4YO;LX/4YT;Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;Ljava/lang/String;Z)V

    sget-object v28, LX/1pt;->A4X:LX/1pt;

    move-object/from16 v1, v16

    iget-object v6, v1, LX/4YO;->A03:LX/2wG;

    sget-object v5, LX/2wG;->A02:LX/2wG;

    if-ne v6, v5, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10104eb000045a9L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f145ac9

    if-eqz v2, :cond_12

    const v1, 0x7f145ac8

    goto :goto_8

    :cond_10
    iget-boolean v1, v9, Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;->A00:Z

    if-eqz v1, :cond_11

    const v1, 0x7f145ab9

    invoke-virtual {v7, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    sget-object v28, LX/1pt;->A3u:LX/1pt;

    goto :goto_9

    :cond_11
    const v1, 0x7f145aca

    invoke-virtual {v7, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_9

    :cond_12
    :goto_8
    invoke-virtual {v7, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    sget-object v28, LX/1pt;->A1K:LX/1pt;

    :goto_9
    const/16 v1, 0x4571

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/2oh;

    const/16 v1, 0x4372

    invoke-virtual {v4, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/273;

    if-ne v6, v5, :cond_13

    sget-object p1, LX/24p;->A0C:LX/24p;

    :goto_a
    invoke-static {v3}, LX/2UI;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p5

    new-instance v8, LX/4YV;

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v29, v16

    move-object/from16 v31, v17

    invoke-direct/range {v26 .. v37}, LX/4YV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/4YO;LX/4YR;LX/5Kf;LX/273;LX/24p;LX/2oh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_13
    sget-object p1, LX/24p;->A0D:LX/24p;

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_b
    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catch_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2

    :cond_14
    const-string v3, "BUSINESS_CHATS_FOLDER"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v12}, LX/2FC;->A03(LX/2FC;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.businesschats.folder.itemviewbinder.BusinessChatsFolderItemViewBinderImplementation"

    invoke-virtual {v0, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v4, v12, LX/2FC;->A00:Lcom/facebook/messaging/businesschats/plugins/folder/itemviewbinder/BusinessChatsFolderItemViewBinderImplementation;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/facebook/messaging/businesschats/plugins/folder/itemviewbinder/BusinessChatsFolderItemViewBinderImplementation;->A00:Landroid/content/Context;

    const v3, 0x809a

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4YR;

    move-object v11, v2

    check-cast v11, LX/4YO;

    iget-object v3, v4, Lcom/facebook/messaging/businesschats/plugins/folder/itemviewbinder/BusinessChatsFolderItemViewBinderImplementation;->A04:LX/2Et;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v2}, LX/2Et;->A04(LX/4KQ;)V

    :cond_15
    iget-object v9, v4, Lcom/facebook/messaging/businesschats/plugins/folder/itemviewbinder/BusinessChatsFolderItemViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4571

    invoke-static {v9, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2oh;

    iget-object v2, v4, Lcom/facebook/messaging/businesschats/plugins/folder/itemviewbinder/BusinessChatsFolderItemViewBinderImplementation;->A02:LX/3Ap;

    invoke-static {v2}, LX/3Ap;->A00(LX/3Ap;)LX/273;

    move-result-object v14

    iget-object v3, v4, Lcom/facebook/messaging/businesschats/plugins/folder/itemviewbinder/BusinessChatsFolderItemViewBinderImplementation;->A03:LX/1Wa;

    const v2, 0x7f140b61

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    sget-object v10, LX/1pt;->A1K:LX/1pt;

    new-instance v2, LX/3tH;

    invoke-direct {v2, v4, v1}, LX/3tH;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/24p;->A05:LX/24p;

    invoke-static {v9}, LX/2UI;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v19

    new-instance v8, LX/4YV;

    move-object/from16 v17, v13

    move-object v13, v2

    invoke-direct/range {v8 .. v19}, LX/4YV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/4YO;LX/4YR;LX/5Kf;LX/273;LX/24p;LX/2oh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a

    :cond_16
    const-string v3, "MARKETPLACE_INBOX_LISTING_CAROUSEL"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v12, LX/2FC;->A1E:Ljava/lang/Object;

    if-nez v3, :cond_1a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v4, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation"

    const-string/jumbo v3, "messaging.marketplace.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation"

    invoke-virtual {v0, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {v12, v4}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v4, v12, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v12, LX/2FC;->A1s:LX/4KR;

    new-instance v9, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;

    invoke-direct {v9, v4, v3}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V

    :goto_c
    iput-object v9, v12, LX/2FC;->A0W:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v3, v12, LX/2FC;->A1E:Ljava/lang/Object;

    goto :goto_f

    :cond_17
    invoke-static {v12, v9}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_18

    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_18

    invoke-static {v0, v7, v3}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_e

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_e
    if-eqz v3, :cond_19

    iget-object v4, v12, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v12, LX/2FC;->A1s:LX/4KR;

    new-instance v9, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;

    invoke-direct {v9, v4, v3}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V

    goto :goto_c

    :cond_19
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v2

    :try_start_11
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/2FC;->A1E:Ljava/lang/Object;

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_17

    :goto_f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v4, v12, LX/2FC;->A1E:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_1b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketplace.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v3, v12, LX/2FC;->A0W:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, LX/Kui;

    new-instance v8, LX/TWU;

    invoke-direct {v8, v1, v3, v2, v13}, LX/TWU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;LX/Kui;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a

    :cond_1b
    const-string v3, "MARKETPLACE_INBOX_SECTION_HEADER"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v12, LX/2FC;->A1F:Ljava/lang/Object;

    if-nez v3, :cond_1f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v4, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation"

    const-string/jumbo v3, "messaging.marketplace.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation"

    invoke-virtual {v0, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    invoke-static {v12, v4}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v11, v12, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v12, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v12, LX/2FC;->A1n:LX/3Ap;

    iget-object v4, v12, LX/2FC;->A1i:LX/0Wk;

    iget-object v3, v12, LX/2FC;->A1s:LX/4KR;

    invoke-static {v11, v4, v10, v9, v3}, LX/3AK;->A09(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4KR;)Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    move-result-object v3

    iput-object v3, v12, LX/2FC;->A0Y:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    :goto_10
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v3, v12, LX/2FC;->A1F:Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    invoke-static {v12, v9}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1d

    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {v0, v7, v3}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_12

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_12
    if-eqz v3, :cond_1e

    iget-object v11, v12, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v12, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v12, LX/2FC;->A1n:LX/3Ap;

    iget-object v4, v12, LX/2FC;->A1i:LX/0Wk;

    iget-object v3, v12, LX/2FC;->A1s:LX/4KR;

    invoke-static {v11, v4, v10, v9, v3}, LX/3AK;->A09(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4KR;)Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    move-result-object v3

    iput-object v3, v12, LX/2FC;->A0Y:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    goto :goto_10

    :cond_1e
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_11
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v2

    :try_start_16
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/2FC;->A1F:Ljava/lang/Object;

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_17

    :goto_13
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v4, v12, LX/2FC;->A1F:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_20

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketplace.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    iget-object v1, v12, LX/2FC;->A0Y:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    invoke-virtual {v1, v2, v13}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Rh;

    move-result-object v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a

    :cond_20
    const-string v3, "MARKETPLACE_INBOX_SELLER_LISTING_GROUP"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v12, LX/2FC;->A1G:Ljava/lang/Object;

    if-nez v3, :cond_24

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v4, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation"

    const-string/jumbo v3, "messaging.marketplace.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation"

    invoke-virtual {v0, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-static {v12, v4}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v10, v12, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v9, v12, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v12, LX/2FC;->A1n:LX/3Ap;

    iget-object v3, v12, LX/2FC;->A1s:LX/4KR;

    new-instance v11, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    invoke-direct {v11, v10, v9, v4, v3}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4KR;)V

    :goto_14
    iput-object v11, v12, LX/2FC;->A0Z:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v3, v12, LX/2FC;->A1G:Ljava/lang/Object;

    goto :goto_18

    :cond_21
    invoke-static {v12, v9}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_22

    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_22

    invoke-static {v0, v7, v3}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_16

    :cond_22
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_16
    if-eqz v3, :cond_23

    iget-object v10, v12, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v9, v12, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v12, LX/2FC;->A1n:LX/3Ap;

    iget-object v3, v12, LX/2FC;->A1s:LX/4KR;

    new-instance v11, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    invoke-direct {v11, v10, v9, v4, v3}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4KR;)V

    goto :goto_14

    :cond_23
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_15
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_5
    move-exception v2

    :try_start_1b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/2FC;->A1G:Ljava/lang/Object;

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_17
    const v1, -0x692188b8

    goto/16 :goto_1c

    :goto_18
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_24
    iget-object v4, v12, LX/2FC;->A1G:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_25

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketplace.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    iget-object v1, v12, LX/2FC;->A0Z:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    invoke-virtual {v1, v2, v13}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Rh;

    move-result-object v8
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a

    :cond_25
    const-string v3, "MARKETPLACE_INBOX_SEARCH_BAR"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v12}, LX/2FC;->A0A(LX/2FC;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.marketplace.folder.sectionsplit.searchbarviewbinder.MarketplaceInboxSearchBarViewBinderImplementation"

    invoke-virtual {v0, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    iget-object v7, v12, LX/2FC;->A0X:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/searchbarviewbinder/MarketplaceInboxSearchBarViewBinderImplementation;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/searchbarviewbinder/MarketplaceInboxSearchBarViewBinderImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f142c8a

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x13

    new-instance v2, LX/MaU;

    invoke-direct {v2, v7, v3}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v5, v5, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v5, v2, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v14, LX/KoE;

    move-object/from16 v16, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v14 .. v23}, LX/KoE;-><init>(LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v1

    move-object v10, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_1a

    :goto_19
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_1a
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    invoke-virtual {v0}, LX/1lm;->A00()V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :catch_6
    move-exception v1

    :try_start_21
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_22
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_1b
    const v1, 0x30e3d3dc

    :goto_1c
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :cond_28
    move-object v1, v12

    move-object v3, v0

    move-object v4, v13

    move-object v5, v8

    move-object v6, v7

    invoke-static/range {v1 .. v6}, LX/3AK;->A0C(LX/2FC;LX/4KQ;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_7
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public static A0C(LX/2FC;LX/4KQ;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    const/4 v3, 0x0

    const-string v11, "createComponent"

    const/16 v16, 0x0

    :try_start_0
    move-object/from16 v1, p2

    const-string v2, "MARKETPLACE_INBOX_BUYING_NULL_STATE"

    move-object/from16 v13, p4

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v14, p0

    move-object/from16 v2, p3

    move-object/from16 v12, p5

    if-eqz v4, :cond_4

    iget-object v4, v14, LX/2FC;->A1D:Ljava/lang/Object;

    if-nez v4, :cond_3

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v5, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.buyingnullstateviewbinder.MarketplaceInboxBuyingNullStateViewBinderImplementation"

    const-string/jumbo v4, "messaging.marketplace.folder.sectionsplit.buyingnullstateviewbinder.MarketplaceInboxBuyingNullStateViewBinderImplementation"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-static {v14, v5}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v4, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;

    invoke-direct {v6, v4, v5}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v6, v14, LX/2FC;->A0V:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v4, v14, LX/2FC;->A1D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {v14, v6}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1

    sget v4, LX/1lZ;->A00:I

    invoke-static {v4}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v1, v12, v4}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_2

    iget-object v5, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v4, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;

    invoke-direct {v6, v4, v5}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/2FC;->A1D:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1c

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v5, v14, LX/2FC;->A1D:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_4

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.marketplace.folder.sectionsplit.buyingnullstateviewbinder.MarketplaceInboxBuyingNullStateViewBinderImplementation"

    invoke-virtual {v1, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v3, v14, LX/2FC;->A0V:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;

    invoke-virtual {v3, v0, v2}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/buyingnullstateviewbinder/MarketplaceInboxBuyingNullStateViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CDZ;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1f

    :cond_4
    const-string v4, "MARKETPLACE_INBOX_SELLING_NULL_STATE"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v14, LX/2FC;->A1H:Ljava/lang/Object;

    if-nez v4, :cond_8

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v5, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellingnullstateviewbinder.MarketplaceInboxSellingNullStateViewBinderImplementation"

    const-string/jumbo v4, "messaging.marketplace.folder.sectionsplit.sellingnullstateviewbinder.MarketplaceInboxSellingNullStateViewBinderImplementation"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-static {v14, v5}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v5, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v4, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;

    invoke-direct {v6, v4, v5}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_4
    iput-object v6, v14, LX/2FC;->A0a:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v4, v14, LX/2FC;->A1H:Ljava/lang/Object;

    goto :goto_7

    :cond_5
    invoke-static {v14, v6}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_6

    sget v4, LX/1lZ;->A00:I

    invoke-static {v4}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v1, v12, v4}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_7

    iget-object v5, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v4, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;

    invoke-direct {v6, v4, v5}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_4

    :cond_7
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v2

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/2FC;->A1H:Ljava/lang/Object;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1c

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v5, v14, LX/2FC;->A1H:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_9

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.marketplace.folder.sectionsplit.sellingnullstateviewbinder.MarketplaceInboxSellingNullStateViewBinderImplementation"

    invoke-virtual {v1, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v3, v14, LX/2FC;->A0a:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;

    invoke-virtual {v3, v0, v2}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CDa;

    move-result-object v15

    goto/16 :goto_1e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_9
    :try_start_a
    const-string v4, "MARKETPLACE_INBOX_MUSE_PROMO"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v14, LX/2FC;->A1C:Ljava/lang/Object;

    if-nez v4, :cond_d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v5, "com.facebook.messaging.marketplace.plugins.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation"

    const-string/jumbo v4, "messaging.marketplace.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {v14, v5}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v6, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v5, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v14, LX/2FC;->A1n:LX/3Ap;

    invoke-static {v6, v5, v4}, LX/3AK;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    move-result-object v4

    iput-object v4, v14, LX/2FC;->A0U:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    :goto_8
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v4, v14, LX/2FC;->A1C:Ljava/lang/Object;

    goto :goto_b

    :cond_a
    invoke-static {v14, v6}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_b

    sget v4, LX/1lZ;->A00:I

    invoke-static {v4}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {v1, v12, v4}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    if-eqz v4, :cond_c

    iget-object v6, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v5, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v14, LX/2FC;->A1n:LX/3Ap;

    invoke-static {v6, v5, v4}, LX/3AK;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    move-result-object v4

    iput-object v4, v14, LX/2FC;->A0U:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    goto :goto_8

    :cond_c
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v2

    :try_start_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/2FC;->A1C:Ljava/lang/Object;

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1c

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v5, v14, LX/2FC;->A1C:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_e

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.marketplace.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation"

    invoke-virtual {v1, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v3, v14, LX/2FC;->A0U:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    invoke-virtual {v3, v0, v2}, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1f

    :cond_e
    const-string v4, "MARKETPLACE_INBOX_QUICK_PROMOTION"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v14, LX/2FC;->A1I:Ljava/lang/Object;

    if-nez v4, :cond_13

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch"

    const-string v5, "com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation"

    const-string/jumbo v4, "messaging.marketplace.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-static {v14, v5}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v7, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v6, v14, LX/2FC;->A1p:LX/1Wa;

    iget-object v5, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v14, LX/2FC;->A1n:LX/3Ap;

    new-instance v8, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;

    invoke-direct {v8, v7, v5, v4, v6}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;)V

    :goto_c
    iput-object v8, v14, LX/2FC;->A0b:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v4, v14, LX/2FC;->A1I:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    invoke-static {v14, v6}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_10

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/27A;->A00:I

    if-ne v4, v5, :cond_11

    sget-object v4, LX/27A;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_11

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_e

    :cond_11
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4, v1, v12, v5}, LX/27A;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_e
    if-eqz v4, :cond_12

    iget-object v7, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v6, v14, LX/2FC;->A1p:LX/1Wa;

    iget-object v5, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v14, LX/2FC;->A1n:LX/3Ap;

    new-instance v8, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;

    invoke-direct {v8, v7, v5, v4, v6}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;)V

    goto :goto_c

    :cond_12
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v2

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/2FC;->A1I:Ljava/lang/Object;

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1c

    :goto_f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_13
    iget-object v5, v14, LX/2FC;->A1I:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_15

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.marketplace.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation"

    invoke-virtual {v1, v4, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    iget-object v5, v14, LX/2FC;->A0b:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v6, v0, LX/3Qk;

    if-eqz v6, :cond_14

    check-cast v0, LX/3Qk;

    iget-object v6, v0, LX/3Qk;->A01:LX/3ZN;

    iget-object v11, v6, LX/3ZN;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_14

    const v7, 0x302af

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VmP;

    iget-object v7, v5, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;->A01:LX/1Wa;

    iget-object v9, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v5, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v6, LX/3ZN;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v14, v6, LX/3ZN;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v7, LX/3ny;

    invoke-direct {v7, v5, v8}, LX/3ny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v13, v9}, LX/X3g;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XdG;)LX/WwJ;

    move-result-object v21

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v0, LX/YYn;

    invoke-direct {v0, v7, v9, v6, v5}, LX/YYn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    new-instance v15, LX/WUT;

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move/from16 v25, v4

    move/from16 v26, v3

    invoke-direct/range {v17 .. v26}, LX/WUT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/jsS;LX/WwJ;LX/XFP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;ZZ)V

    goto :goto_10

    :cond_14
    new-instance v15, LX/2bU;

    invoke-direct {v15}, LX/1HM;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :goto_10
    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1f

    :cond_15
    const-string v4, "NFB_OVERFLOW_FOLDER"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v14, LX/2FC;->A1N:Ljava/lang/Object;

    if-nez v4, :cond_1a

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.NewfriendbumpInboxfolderKillSwitch"

    const-string v5, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation"

    const-string/jumbo v4, "messaging.newfriendbump.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-static {v14, v5}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v14, LX/2FC;->A1p:LX/1Wa;

    move-object/from16 v24, v4

    iget-object v4, v14, LX/2FC;->A1i:LX/0Wk;

    move-object/from16 v19, v4

    iget-object v15, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v14, LX/2FC;->A1s:LX/4KR;

    iget-object v8, v14, LX/2FC;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v14, LX/2FC;->A1n:LX/3Ap;

    iget-object v6, v14, LX/2FC;->A1x:Ljava/lang/String;

    iget-object v5, v14, LX/2FC;->A1h:LX/0Pl;

    iget-object v4, v14, LX/2FC;->A1o:LX/8Fv;

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    invoke-static/range {v17 .. v26}, LX/3AK;->A0A(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/3Ap;LX/8Fv;LX/1Wa;LX/4KR;Ljava/lang/String;)Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    move-result-object v4

    iput-object v4, v14, LX/2FC;->A0f:Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    :goto_11
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v4, v14, LX/2FC;->A1N:Ljava/lang/Object;

    goto :goto_14

    :cond_16
    invoke-static {v14, v6}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_17

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/3es;->A00:I

    if-ne v4, v5, :cond_18

    sget-object v4, LX/3es;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_18

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_13

    :cond_18
    invoke-static {v1, v12, v5}, LX/3es;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_13
    if-eqz v4, :cond_19

    iget-object v4, v14, LX/2FC;->A1p:LX/1Wa;

    move-object/from16 v24, v4

    iget-object v4, v14, LX/2FC;->A1i:LX/0Wk;

    move-object/from16 v19, v4

    iget-object v15, v14, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v14, LX/2FC;->A1s:LX/4KR;

    iget-object v8, v14, LX/2FC;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v14, LX/2FC;->A1n:LX/3Ap;

    iget-object v6, v14, LX/2FC;->A1x:Ljava/lang/String;

    iget-object v5, v14, LX/2FC;->A1h:LX/0Pl;

    iget-object v4, v14, LX/2FC;->A1o:LX/8Fv;

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    invoke-static/range {v17 .. v26}, LX/3AK;->A0A(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/3Ap;LX/8Fv;LX/1Wa;LX/4KR;Ljava/lang/String;)Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    move-result-object v4

    iput-object v4, v14, LX/2FC;->A0f:Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    goto :goto_11

    :cond_19
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v2

    :try_start_16
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/2FC;->A1N:Ljava/lang/Object;

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1c

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v5, v14, LX/2FC;->A1N:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_1b

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.newfriendbump.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation"

    invoke-virtual {v1, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    iget-object v7, v14, LX/2FC;->A0f:Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A00:Landroid/content/Context;

    const v3, 0x809a

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/4YR;

    iget-object v5, v7, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x4571

    invoke-static {v5, v6, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/2oh;

    iget-object v3, v7, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A05:LX/3Ap;

    invoke-static {v3}, LX/3Ap;->A00(LX/3Ap;)LX/273;

    move-result-object v21

    check-cast v0, LX/4YO;

    iget-object v4, v7, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A08:LX/1Wa;

    const v3, 0x7f1441f3

    invoke-virtual {v4, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v25

    sget-object v17, LX/1pt;->A3b:LX/1pt;

    sget-object v22, LX/24p;->A0I:LX/24p;

    iget-object v3, v7, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A0B:LX/3tH;

    new-instance v15, LX/4YV;

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    move/from16 v26, v6

    invoke-direct/range {v15 .. v26}, LX/4YV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/4YO;LX/4YR;LX/5Kf;LX/273;LX/24p;LX/2oh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1f

    :cond_1b
    const-string v4, "NFB_OVERFLOW_FOLDER_HEADER"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v14, LX/2FC;->A1M:Ljava/lang/Object;

    if-nez v4, :cond_20

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.NewfriendbumpInboxfolderKillSwitch"

    const-string v5, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.headeritemviewbinder.NewFriendBumpOverflowFolderHeaderViewBinderImplementation"

    const-string/jumbo v4, "messaging.newfriendbump.inboxfolder.headeritemviewbinder.NewFriendBumpOverflowFolderHeaderViewBinderImplementation"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    invoke-static {v14, v5}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_15

    :cond_1c
    invoke-static {v14, v6}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1d

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/3es;->A00:I

    if-ne v4, v5, :cond_1e

    sget-object v4, LX/3es;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_1e

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_15

    :cond_1e
    invoke-static {v1, v12, v5}, LX/3es;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_15
    if-eqz v4, :cond_1f

    goto :goto_16

    :cond_1f
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_17

    :goto_16
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v4, v14, LX/2FC;->A1M:Ljava/lang/Object;

    goto :goto_18
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_5
    move-exception v2

    :try_start_1b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/2FC;->A1M:Ljava/lang/Object;

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1c

    :goto_18
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v5, v14, LX/2FC;->A1M:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_21

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.newfriendbump.inboxfolder.headeritemviewbinder.NewFriendBumpOverflowFolderHeaderViewBinderImplementation"

    invoke-virtual {v1, v4, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    iget-object v5, v14, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v14, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v3, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    check-cast v0, LX/3Qd;

    iget-object v5, v0, LX/3Qd;->A00:Ljava/lang/CharSequence;

    sget-object v24, LX/23I;->A03:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const/16 p0, 0x7d

    const/16 v31, 0x0

    const/16 v35, -0x2210

    new-instance v15, LX/2j3;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 p1, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    move-object/from16 v25, v2

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1f

    :cond_21
    const-string v4, "MESSAGE_REQUEST_FOLDER"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v14}, LX/2FC;->A0E(LX/2FC;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.itemviewbinder.MessageRequestInboxFolderItemViewBinderImpl"

    invoke-virtual {v1, v4, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    iget-object v7, v14, LX/2FC;->A0k:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A09:LX/1Wa;

    iget-object v5, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x809a

    new-instance v8, LX/2zF;

    invoke-direct {v8, v5, v4}, LX/2zF;-><init>(Landroid/content/Context;I)V

    new-instance v6, LX/4fg;

    invoke-direct {v6, v7}, LX/4fg;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;)V

    iget-object v5, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A01:LX/3Ap;

    const/16 v4, 0x4372

    invoke-virtual {v5, v4}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/273;

    instance-of v4, v0, LX/4YO;

    if-eqz v4, :cond_2b

    check-cast v0, LX/4YO;

    iget-object v5, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x7f142fb0

    invoke-virtual {v9, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v25

    sget-object v17, LX/1pt;->A4e:LX/1pt;

    invoke-virtual {v8}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v19, LX/4YR;

    sget-object v22, LX/24p;->A0G:LX/24p;

    iget-object v4, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A08:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v23, LX/2oh;

    new-instance v15, LX/4YV;

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-object/from16 v24, v2

    move/from16 v26, v3

    invoke-direct/range {v15 .. v26}, LX/4YV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/4YO;LX/4YR;LX/5Kf;LX/273;LX/24p;LX/2oh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1f

    :cond_22
    const-string v4, "MESSAGE_REQUEST_DISCLAIMER"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v14, LX/2FC;->A1T:Ljava/lang/Object;

    if-nez v4, :cond_27

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch"

    const-string v5, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.topbanner.MessageRequestsThreadListTopBannerImplementation"

    const-string/jumbo v4, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.topbanner.MessageRequestsThreadListTopBannerImplementation"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    invoke-static {v14, v5}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_19

    :cond_23
    invoke-static {v14, v6}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_24

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/2pH;->A00:I

    if-ne v4, v5, :cond_25

    sget-object v4, LX/2pH;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_25

    :cond_24
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_19

    :cond_25
    invoke-static {v1, v12, v5}, LX/2pH;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_19
    if-eqz v4, :cond_26

    goto :goto_1a

    :cond_26
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1b

    :goto_1a
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v4, v14, LX/2FC;->A1T:Ljava/lang/Object;

    goto :goto_1d
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catch_6
    move-exception v2

    :try_start_22
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/2FC;->A1T:Ljava/lang/Object;

    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catchall_6
    :try_start_23
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_1c
    const v0, -0x692188b8

    goto/16 :goto_21

    :goto_1d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v5, v14, LX/2FC;->A1T:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_2d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.topbanner.MessageRequestsThreadListTopBannerImplementation"

    invoke-virtual {v1, v4, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :try_start_24
    iget-object v6, v14, LX/2FC;->A1p:LX/1Wa;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v4, v0, LX/3LX;

    if-eqz v4, :cond_2a

    check-cast v0, LX/3LX;

    invoke-static {v6, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/2jE;->A2g(Z)V

    iget-object v0, v0, LX/3LX;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-virtual {v4, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v4, v0}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v2, LX/2LD;->A05:LX/2LD;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v2, LX/2LD;->A0A:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v4, v5}, LX/2jE;->A2e(Z)V

    invoke-virtual {v4, v5}, LX/2jE;->A2f(Z)V

    invoke-virtual {v4, v5}, LX/3G4;->A21(Z)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_28

    invoke-virtual {v4}, LX/3G4;->A0E()V

    :cond_28
    iget-object v15, v4, LX/2jE;->A01:LX/2jD;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_1f

    :goto_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_1f
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    invoke-virtual {v1}, LX/1lm;->A00()V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_2a
    :try_start_26
    const-string v0, "Expected MessageRequestsThreadListTopBanner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_20

    :cond_2b
    const-string v0, "Expected InboxUnitFolderItem"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_20
    throw v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catch_7
    move-exception v0

    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_28
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x30e3d3dc

    :goto_21
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_2c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :cond_2d
    move-object v3, v1

    move-object v4, v14

    move-object v5, v0

    move-object v6, v2

    move-object v7, v12

    move-object v8, v13

    invoke-static/range {v3 .. v8}, LX/3AK;->A0D(LX/1lm;LX/2FC;LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_8
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0D(LX/1lm;LX/2FC;LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p2

    const-string v4, "createComponent"

    const/4 v15, 0x0

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v2, p0

    const-string v0, "CM_CHANNEL_MANAGEMENT"

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    if-eqz v8, :cond_7

    iget-object v8, v0, LX/2FC;->A0o:Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez v8, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.channelorganization.itemviewbinder.CommunitymessagingChannelorganizationItemviewbinderKillSwitch"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.channelorganization.itemviewbinder.managechannelviewbinder.ManageChannelItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.communitymessaging.channelorganization.itemviewbinder.managechannelviewbinder.ManageChannelItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_22

    :try_start_1
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v11, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v10, v0, LX/2FC;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;

    invoke-direct {v12, v9, v8, v10, v11}, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;)V

    :goto_0
    iput-object v12, v0, LX/2FC;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v8, v0, LX/2FC;->A0o:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_1

    sget v10, LX/1lZ;->A00:I

    sget v9, LX/3Xo;->A00:I

    if-ne v9, v10, :cond_2

    sget-object v8, LX/3Xo;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2

    :cond_2
    sget-object v8, LX/3Xo;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_3

    if-eq v9, v10, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.communitymessaging.channelorganization.itemviewbinder.CommunitymessagingChannelorganizationItemviewbinderKillSwitch"

    invoke-virtual {v2, v8}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sput-object v8, LX/3Xo;->A01:Ljava/lang/Boolean;

    sput v10, LX/3Xo;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_4
    sget-object v8, LX/3Xo;->A01:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_5

    iget-object v11, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v10, v0, LX/2FC;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;

    invoke-direct {v12, v9, v8, v10, v11}, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;)V

    goto :goto_0

    :cond_5
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v3

    :try_start_6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0o:Ljava/lang/Object;

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v9, v0, LX/2FC;->A0o:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.channelorganization.itemviewbinder.managechannelviewbinder.ManageChannelItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_22

    :try_start_8
    iget-object v0, v0, LX/2FC;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CJn;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_21
    .catchall {:try_start_8 .. :try_end_8} :catchall_20

    :try_start_9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_7
    const-string v8, "FILTER_SEGMENTED_CONTROL"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v0}, LX/2FC;->A0B(LX/2FC;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.nativepagereply.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_22

    :try_start_a
    iget-object v0, v0, LX/2FC;->A0e:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v0

    goto/16 :goto_98
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_21
    .catchall {:try_start_a .. :try_end_a} :catchall_20

    :cond_8
    :try_start_b
    const-string v8, "CATCH_UP_BANNER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v0, LX/2FC;->A0l:Ljava/lang/Object;

    if-nez v8, :cond_d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.catchup.plugins.inboxbanner.CatchupInboxbannerKillSwitch"

    const-string v9, "com.facebook.messaging.catchup.plugins.inboxbanner.itemviewbinder.CatchUpBannerItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.catchup.inboxbanner.itemviewbinder.CatchUpBannerItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_22

    :try_start_c
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_4

    :cond_9
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_a

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27G;->A00:I

    if-ne v8, v9, :cond_b

    sget-object v8, LX/27G;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_b

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_4

    :cond_b
    invoke-static {v2, v5, v9}, LX/27G;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6

    :goto_5
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v8, v0, LX/2FC;->A0l:Ljava/lang/Object;

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v3

    :try_start_d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0l:Ljava/lang/Object;

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v9, v0, LX/2FC;->A0l:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.catchup.inboxbanner.itemviewbinder.CatchUpBannerItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_22

    :try_start_f
    iget-object v1, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2FC;->A1o:LX/8Fv;

    invoke-static {v1, v0, v3, v7}, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemviewbinder/CatchUpBannerItemViewBinderImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CKU;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_21
    .catchall {:try_start_f .. :try_end_f} :catchall_20

    :try_start_10
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_e
    const-string v8, "MDCORE_INBOX_DEBUG_BANNER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v0, LX/2FC;->A1J:Ljava/lang/Object;

    if-nez v8, :cond_13

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch"

    const-string v9, "com.facebook.messaging.modularsync.plugins.inbox.debugbanner.itemviewbinder.MDCoreInboxDebugBannerItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.modularsync.inbox.debugbanner.itemviewbinder.MDCoreInboxDebugBannerItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_22

    :try_start_11
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_8

    :cond_f
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_10

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27D;->A00:I

    if-ne v8, v9, :cond_11

    sget-object v8, LX/27D;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_11

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_8

    :cond_11
    invoke-static {v2, v5, v9}, LX/27D;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_8
    if-eqz v8, :cond_12

    goto :goto_9

    :cond_12
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a

    :goto_9
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v8, v0, LX/2FC;->A1J:Ljava/lang/Object;

    goto :goto_b
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_3
    move-exception v3

    :try_start_12
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A1J:Ljava/lang/Object;

    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_13
    iget-object v9, v0, LX/2FC;->A1J:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_14

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.debugbanner.itemviewbinder.MDCoreInboxDebugBannerItemViewBinderImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_22

    :try_start_14
    invoke-static {v3, v7}, Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemviewbinder/MDCoreInboxDebugBannerItemViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/ZAM;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_21
    .catchall {:try_start_14 .. :try_end_14} :catchall_20

    :try_start_15
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_14
    const-string v8, "PUBLIC_CHANNEL_INVITES_NULL_STATE"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget-object v8, v0, LX/2FC;->A1O:Ljava/lang/Object;

    if-nez v8, :cond_19

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v10, v0, LX/2FC;->A1u:LX/1lm;

    const-string v12, "com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch"

    const-string v9, "com.facebook.messaging.publicchats.plugins.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation"

    const-string/jumbo v8, "messaging.publicchats.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation"

    invoke-virtual {v10, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_22

    :try_start_16
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/publicchats/plugins/threadlist/leftnav/nullstateviewbinder/PublicChannelInvitesNullStateViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_c
    iput-object v8, v9, Lcom/facebook/messaging/publicchats/plugins/threadlist/leftnav/nullstateviewbinder/PublicChannelInvitesNullStateViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_e

    :cond_15
    invoke-static {v0, v12}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_16

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/2q6;->A00:I

    if-ne v8, v9, :cond_17

    sget-object v8, LX/2q6;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_17

    :cond_16
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_d

    :cond_17
    invoke-static {v10, v11, v9}, LX/2q6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_d
    if-eqz v8, :cond_18

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/publicchats/plugins/threadlist/leftnav/nullstateviewbinder/PublicChannelInvitesNullStateViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_c
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_21

    :goto_e
    :try_start_17
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_22

    :try_start_18
    iput-object v9, v0, LX/2FC;->A0g:Lcom/facebook/messaging/publicchats/plugins/threadlist/leftnav/nullstateviewbinder/PublicChannelInvitesNullStateViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_f

    :cond_18
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_f
    iput-object v8, v0, LX/2FC;->A1O:Ljava/lang/Object;

    goto :goto_10
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_21

    :catch_4
    move-exception v3

    :try_start_19
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A1O:Ljava/lang/Object;

    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_21

    :goto_10
    :try_start_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v9, v0, LX/2FC;->A1O:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_1a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_22

    :try_start_1b
    iget-object v0, v0, LX/2FC;->A0g:Lcom/facebook/messaging/publicchats/plugins/threadlist/leftnav/nullstateviewbinder/PublicChannelInvitesNullStateViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/leftnav/nullstateviewbinder/PublicChannelInvitesNullStateViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Kfx;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/Kfx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/Kfx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_21
    .catchall {:try_start_1b .. :try_end_1b} :catchall_20

    :try_start_1c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_1a
    const-string v8, "SUGGESTED_COMMUNITY_CHATS_HEADER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    iget-object v8, v0, LX/2FC;->A0r:Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez v8, :cond_1f

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    iget-object v10, v0, LX/2FC;->A1u:LX/1lm;

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.CommunitymessagingSuggestedcommunitychatsKillSwitch"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation"

    const-string/jumbo v8, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation"

    invoke-virtual {v10, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_22

    :try_start_1d
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v14, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v13, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v12, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v10, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v8}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_11
    iput-object v14, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object v13, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A01:LX/0Wk;

    iput-object v12, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A03:LX/8Fv;

    iput-object v10, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A04:LX/4KR;

    iput-object v8, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/2FC;->A09:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v8, v0, LX/2FC;->A0r:Ljava/lang/Object;

    goto :goto_14

    :cond_1b
    invoke-static {v0, v13}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_1c

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27j;->A00:I

    if-ne v8, v9, :cond_1d

    sget-object v8, LX/27j;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_1d

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_13

    :cond_1d
    invoke-static {v10, v12, v9}, LX/27j;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_13
    if-eqz v8, :cond_1e

    iget-object v14, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v13, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v12, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v10, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v8}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_11

    :cond_1e
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catch_5
    move-exception v3

    :try_start_1e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0r:Ljava/lang/Object;

    throw v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    :try_start_1f
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_9d

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v9, v0, LX/2FC;->A0r:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_20

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_22

    :try_start_20
    iget-object v0, v0, LX/2FC;->A09:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CLW;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_21
    .catchall {:try_start_20 .. :try_end_20} :catchall_20

    :try_start_21
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_20
    const-string v8, "SUGGESTED_COMMUNITY_CHATS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    iget-object v8, v0, LX/2FC;->A0s:Ljava/lang/Object;

    const/4 v9, 0x1

    if-nez v8, :cond_24

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v10, v0, LX/2FC;->A1u:LX/1lm;

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.CommunitymessagingSuggestedcommunitychatsKillSwitch"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsviewbinder.SuggestedCommunityChatsViewBinderImplementation"

    const-string/jumbo v8, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatsviewbinder.SuggestedCommunityChatsViewBinderImplementation"

    invoke-virtual {v10, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_22

    :try_start_22
    invoke-static {v0, v12}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_22

    iget-object v13, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v12, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v8, v0, LX/2FC;->A1v:LX/24p;

    invoke-static {v9, v13, v12, v11}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object v12, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A01:LX/0Wk;

    iput-object v11, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A03:LX/4KR;

    iput-object v8, v9, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A04:LX/24p;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/2FC;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v8, v0, LX/2FC;->A0s:Ljava/lang/Object;

    goto :goto_17

    :cond_21
    invoke-static {v0, v13}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_22

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27j;->A00:I

    if-ne v8, v9, :cond_23

    sget-object v8, LX/27j;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_23

    :cond_22
    :goto_16
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_15

    :cond_23
    invoke-static {v10, v11, v9}, LX/27j;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_16
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catch_6
    move-exception v3

    :try_start_23
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0s:Ljava/lang/Object;

    throw v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_5
    :try_start_24
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_9d

    :goto_17
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_24
    iget-object v9, v0, LX/2FC;->A0s:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_25

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatsviewbinder.SuggestedCommunityChatsViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_22

    :try_start_25
    iget-object v0, v0, LX/2FC;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Khj;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_21
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    :try_start_26
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_25
    const-string v8, "INBOX_SUBTABS_NULL_STATE"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    iget-object v8, v0, LX/2FC;->A1B:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v8, :cond_2a

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    iget-object v11, v0, LX/2FC;->A1u:LX/1lm;

    const-string v13, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch"

    const-string v9, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstateviewbinder.InboxSubtabsNullStateItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.inboxsubtabs.subtabs.nullstateviewbinder.InboxSubtabsNullStateItemViewBinderImplementation"

    invoke-virtual {v11, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_22

    :try_start_27
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstateviewbinder/InboxSubtabsNullStateItemViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_18
    iput-object v11, v9, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstateviewbinder/InboxSubtabsNullStateItemViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v9, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstateviewbinder/InboxSubtabsNullStateItemViewBinderImplementation;->A01:LX/1Wa;

    goto :goto_1a

    :cond_26
    invoke-static {v0, v13}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_27

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/277;->A00:I

    if-ne v8, v9, :cond_28

    sget-object v8, LX/277;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_28

    :cond_27
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_19

    :cond_28
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8, v11, v12, v9}, LX/277;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_19
    if-eqz v8, :cond_29

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/25V;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v0, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstateviewbinder/InboxSubtabsNullStateItemViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_18
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :goto_1a
    :try_start_28
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_22

    :try_start_29
    iput-object v9, v0, LX/2FC;->A0S:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstateviewbinder/InboxSubtabsNullStateItemViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1b

    :cond_29
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1b
    iput-object v8, v0, LX/2FC;->A1B:Ljava/lang/Object;

    goto :goto_1c
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :catch_7
    move-exception v3

    :try_start_2a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A1B:Ljava/lang/Object;

    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :catchall_6
    :try_start_2b
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_9d

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v9, v0, LX/2FC;->A1B:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_2e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inboxsubtabs.subtabs.nullstateviewbinder.InboxSubtabsNullStateItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_22

    :try_start_2c
    iget-object v5, v0, LX/2FC;->A0S:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstateviewbinder/InboxSubtabsNullStateItemViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v3, LX/2UL;

    sget-object p1, LX/2LP;->A02:LX/2LP;

    sget-object p0, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v3, v3, LX/2UL;->A00:LX/24n;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27t;

    iget-object v0, v5, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstateviewbinder/InboxSubtabsNullStateItemViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27t;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v3, v0, :cond_2b

    const/high16 v1, 0x42480000    # 50.0f

    goto :goto_1d

    :cond_2b
    sget-object v0, LX/24n;->A02:LX/24n;

    if-eq v3, v0, :cond_2c

    sget-object v0, LX/24n;->A0E:LX/24n;

    if-eq v3, v0, :cond_2c

    sget-object v0, LX/24n;->A0D:LX/24n;

    const/high16 v1, 0x43020000    # 130.0f

    if-ne v3, v0, :cond_2d

    :cond_2c
    const/high16 v1, 0x437a0000    # 250.0f

    :cond_2d
    :goto_1d
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v8, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v4, v9, v8}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstateviewbinder/InboxSubtabsNullStateItemViewBinderImplementation;->A01:LX/1Wa;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    const-string v27, ""

    :goto_1e
    sget-object v23, LX/23I;->A0C:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x7d

    const/16 v30, 0x0

    const/16 v34, -0x110

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :sswitch_0
    const v3, 0x7f14449b

    goto :goto_1f

    :sswitch_1
    const v3, 0x7f1444a1

    goto :goto_1f

    :sswitch_2
    const v3, 0x7f14449f

    goto :goto_1f

    :sswitch_3
    const v3, 0x7f1444a2

    goto :goto_1f

    :sswitch_4
    const v3, 0x7f14449d

    :goto_1f
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_1e

    :goto_20
    sparse-switch v5, :sswitch_data_1

    goto :goto_22

    :sswitch_5
    const v3, 0x7f14449a

    goto :goto_21

    :sswitch_6
    const v3, 0x7f14449c

    goto :goto_21

    :sswitch_7
    const v3, 0x7f1444a0

    goto :goto_21

    :sswitch_8
    const v3, 0x7f1444a3

    goto :goto_21

    :sswitch_9
    const v3, 0x7f14449e

    :goto_21
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_23

    :goto_22
    const-string v24, ""

    :goto_23
    sget-object v20, LX/23I;->A02:LX/23I;

    const/16 v32, 0x7f

    new-instance v0, LX/2j3;

    move-object v11, v0

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v15

    move-object/from16 v21, v7

    move-object/from16 v23, v15

    move/from16 v27, v30

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v34

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v15

    move-object/from16 p4, v1

    move/from16 p5, v6

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_21
    .catchall {:try_start_2c .. :try_end_2c} :catchall_20

    :try_start_2d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_2e
    const-string v8, "INBOX_SUBTABS_MARKETPLACE_SUBFILTER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-static {v0}, LX/2FC;->A08(LX/2FC;)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inboxsubtabs.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_22

    :try_start_2e
    iget-object v4, v0, LX/2FC;->A0R:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v3, LX/2UE;

    iget-object v3, v3, LX/2UE;->A00:LX/24n;

    const/4 v0, 0x3

    new-instance v1, LX/3Ks;

    invoke-direct {v1, v3, v4, v0}, LX/3Ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/3Pv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/3Pv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v0, LX/3Pv;->A00:LX/24n;

    iput-object v1, v0, LX/3Pv;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_21
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    :try_start_2f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_2f
    const-string v8, "PEOPLE_YOU_MAY_KNOW_HEADER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    iget-object v8, v0, LX/2FC;->A13:Ljava/lang/Object;

    if-nez v8, :cond_34

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_22

    :try_start_30
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_33

    iget-object v12, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v9, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v8, v0, LX/2FC;->A1i:LX/0Wk;

    invoke-static {v12, v8, v11, v9, v10}, LX/3AK;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0K:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    :goto_24
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_25
    iput-object v8, v0, LX/2FC;->A13:Ljava/lang/Object;

    goto :goto_27

    :cond_30
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_31

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/8qK;->A00:I

    if-ne v8, v9, :cond_32

    sget-object v8, LX/8qK;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_32

    :cond_31
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_26

    :cond_32
    invoke-static {v2, v5, v9}, LX/8qK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_26
    if-eqz v8, :cond_33

    iget-object v12, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v9, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v8, v0, LX/2FC;->A1i:LX/0Wk;

    invoke-static {v12, v8, v11, v9, v10}, LX/3AK;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0K:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    goto :goto_24

    :cond_33
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_25
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :catch_8
    move-exception v3

    :try_start_31
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A13:Ljava/lang/Object;

    throw v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :catchall_7
    :try_start_32
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_27
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_34
    iget-object v9, v0, LX/2FC;->A13:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_39

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_22

    :try_start_33
    iget-object v10, v0, LX/2FC;->A0K:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/2Tb;

    if-eqz v0, :cond_35

    move-object v4, v3

    check-cast v4, LX/2Tb;

    :goto_28
    invoke-interface {v3}, LX/4KQ;->Cyu()I

    move-result v1

    if-eqz v4, :cond_36

    iget-boolean v0, v4, LX/2Tb;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_29

    :cond_35
    move-object v4, v15

    goto :goto_28

    :goto_29
    if-ne v0, v9, :cond_37

    iget v3, v4, LX/2Tb;->A00:I

    iget-object v0, v10, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x14

    if-gt v3, v0, :cond_37

    iget-object v0, v10, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v10, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_38

    goto :goto_2a

    :cond_36
    move-object v11, v15

    :cond_37
    :goto_2a
    const/16 v24, 0x0

    :cond_38
    iget-object v8, v10, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/8qM;

    invoke-direct {v5, v10, v1}, LX/8qM;-><init>(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;I)V

    const/16 v0, 0x9

    new-instance v4, LX/ShF;

    invoke-direct {v4, v11, v10, v0}, LX/ShF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v10, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/ShF;

    invoke-direct {v0, v11, v10, v1}, LX/ShF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v16, LX/8qN;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move/from16 v23, v9

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v24}, LX/8qN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Gkb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_21
    .catchall {:try_start_33 .. :try_end_33} :catchall_20

    :try_start_34
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_39
    const-string v8, "PEOPLE_YOU_MAY_KNOW"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    iget-object v8, v0, LX/2FC;->A15:Ljava/lang/Object;

    if-nez v8, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_22

    :try_start_35
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3d

    iget-object v8, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v11, v0, LX/2FC;->A1q:LX/2Et;

    iget-object v12, v0, LX/2FC;->A1r:LX/2Eq;

    invoke-static/range {v8 .. v13}, LX/3AK;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0M:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    :goto_2b
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2c
    iput-object v8, v0, LX/2FC;->A15:Ljava/lang/Object;

    goto :goto_2e

    :cond_3a
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_3b

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/8qK;->A00:I

    if-ne v8, v9, :cond_3c

    sget-object v8, LX/8qK;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_3c

    :cond_3b
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2d

    :cond_3c
    invoke-static {v2, v5, v9}, LX/8qK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_2d
    if-eqz v8, :cond_3d

    iget-object v8, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v11, v0, LX/2FC;->A1q:LX/2Et;

    iget-object v12, v0, LX/2FC;->A1r:LX/2Eq;

    invoke-static/range {v8 .. v13}, LX/3AK;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0M:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    goto :goto_2b

    :cond_3d
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2c
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_9
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    :catch_9
    move-exception v3

    :try_start_36
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A15:Ljava/lang/Object;

    throw v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    :catchall_8
    :try_start_37
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_2e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_3e
    iget-object v9, v0, LX/2FC;->A15:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_44

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_22

    :try_start_38
    iget-object v5, v0, LX/2FC;->A0M:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0C:LX/2Et;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v3}, LX/2Et;->A04(LX/4KQ;)V

    :cond_3f
    move-object v0, v3

    check-cast v0, LX/2Td;

    iget-object v13, v0, LX/2Td;->A01:LX/8qF;

    iget v9, v0, LX/2Td;->A00:I

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v8, 0x14

    if-gt v9, v8, :cond_40

    sget-object v0, LX/9ld;->A00:LX/9ld;

    invoke-virtual {v0, v13}, LX/9ld;->A0E(LX/8qF;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101050e0001468cL

    invoke-static {v4, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_41

    :cond_40
    const/16 v25, 0x0

    :cond_41
    iget-object v4, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/Uos;

    invoke-direct {v12, v5, v3, v6}, LX/Uos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2GR;

    new-instance v11, LX/Upl;

    invoke-direct {v11, v5, v3, v6}, LX/Upl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010311000d2c96L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-gt v9, v8, :cond_42

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/16 v24, 0x0

    :cond_43
    new-instance v10, LX/VWq;

    invoke-direct {v10, v5}, LX/VWq;-><init>(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;)V

    iget-object v8, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A09:LX/8qQ;

    iget-object v3, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0A:LX/9tH;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/Maq;

    invoke-direct {v1, v0, v3, v4, v8}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/VRa;

    invoke-direct {v3, v5, v0}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9qH;

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v6

    move-object v11, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v28}, LX/9qH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdA;LX/8qF;LX/BV6;LX/UO7;LX/Mef;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZZZZZZ)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_21
    .catchall {:try_start_38 .. :try_end_38} :catchall_20

    :try_start_39
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_44
    const-string v8, "PEOPLE_YOU_MAY_KNOW_THREADLIST_END"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4b

    iget-object v8, v0, LX/2FC;->A17:Ljava/lang/Object;

    if-nez v8, :cond_49

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_22

    :try_start_3a
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_48

    iget-object v8, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v11, v0, LX/2FC;->A1q:LX/2Et;

    iget-object v12, v0, LX/2FC;->A1r:LX/2Eq;

    invoke-static/range {v8 .. v13}, LX/3AK;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0O:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    :goto_2f
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_30
    iput-object v8, v0, LX/2FC;->A17:Ljava/lang/Object;

    goto :goto_32

    :cond_45
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_46

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/8qK;->A00:I

    if-ne v8, v9, :cond_47

    sget-object v8, LX/8qK;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_47

    :cond_46
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_31

    :cond_47
    invoke-static {v2, v5, v9}, LX/8qK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_31
    if-eqz v8, :cond_48

    iget-object v8, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v11, v0, LX/2FC;->A1q:LX/2Et;

    iget-object v12, v0, LX/2FC;->A1r:LX/2Eq;

    invoke-static/range {v8 .. v13}, LX/3AK;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0O:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    goto :goto_2f

    :cond_48
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_30
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    :catch_a
    move-exception v3

    :try_start_3b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A17:Ljava/lang/Object;

    throw v3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    :catchall_9
    :try_start_3c
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_32
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_49
    iget-object v9, v0, LX/2FC;->A17:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_4b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    :try_start_3d
    iget-object v1, v0, LX/2FC;->A0O:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0B:LX/2Et;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v3}, LX/2Et;->A04(LX/4KQ;)V

    :cond_4a
    iget-object v9, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, LX/3Qm;

    iget-object v8, v0, LX/3Qm;->A00:LX/8qF;

    const/4 v10, 0x1

    new-instance v5, LX/Uos;

    invoke-direct {v5, v1, v3, v10}, LX/Uos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3t4;

    new-instance v4, LX/Upl;

    invoke-direct {v4, v1, v3, v10}, LX/Upl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v24

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A08:LX/8qQ;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A09:LX/9tH;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Maq;

    invoke-direct {v1, v10, v0, v9, v3}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, -0x1

    new-instance v0, LX/9qH;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v5

    move-object v13, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v10 .. v28}, LX/9qH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdA;LX/8qF;LX/BV6;LX/UO7;LX/Mef;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZZZZZZ)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_21
    .catchall {:try_start_3d .. :try_end_3d} :catchall_20

    :try_start_3e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_4b
    const-string v8, "PEOPLE_YOU_MAY_KNOW_THREADLIST_END_HEADER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    iget-object v8, v0, LX/2FC;->A16:Ljava/lang/Object;

    if-nez v8, :cond_50

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_22

    :try_start_3f
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_4c

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4f

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v8, v0, LX/2FC;->A1i:LX/0Wk;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    invoke-direct {v12, v11, v8, v10, v9}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    :goto_33
    iput-object v12, v0, LX/2FC;->A0N:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_34
    iput-object v8, v0, LX/2FC;->A16:Ljava/lang/Object;

    goto :goto_36

    :cond_4c
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_4d

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/8qK;->A00:I

    if-ne v8, v9, :cond_4e

    sget-object v8, LX/8qK;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_4e

    :cond_4d
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_35

    :cond_4e
    invoke-static {v2, v5, v9}, LX/8qK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_35
    if-eqz v8, :cond_4f

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v8, v0, LX/2FC;->A1i:LX/0Wk;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    invoke-direct {v12, v11, v8, v10, v9}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    goto :goto_33

    :cond_4f
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_34
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_b
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    :catch_b
    move-exception v3

    :try_start_40
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A16:Ljava/lang/Object;

    throw v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_a

    :catchall_a
    :try_start_41
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_36
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_50
    iget-object v9, v0, LX/2FC;->A16:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_51

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_22

    :try_start_42
    iget-object v9, v0, LX/2FC;->A0N:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v9, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/3t7;

    invoke-direct {v5, v9, v3}, LX/3t7;-><init>(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;LX/4KQ;)V

    const/16 v0, 0xd

    new-instance v4, LX/ShV;

    invoke-direct {v4, v9, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v1, LX/ShV;

    invoke-direct {v1, v9, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v15

    new-instance v0, LX/8qN;

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move v14, v8

    move-object v8, v6

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, LX/8qN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Gkb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_21
    .catchall {:try_start_42 .. :try_end_42} :catchall_20

    :try_start_43
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_51
    const-string v8, "PEOPLE_YOU_MAY_KNOW_HSCROLL"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    iget-object v8, v0, LX/2FC;->A14:Ljava/lang/Object;

    if-nez v8, :cond_56

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_22

    :try_start_44
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_52

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_55

    iget-object v8, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v12, v0, LX/2FC;->A1q:LX/2Et;

    iget-object v13, v0, LX/2FC;->A1r:LX/2Eq;

    iget-object v11, v0, LX/2FC;->A1o:LX/8Fv;

    invoke-static/range {v8 .. v14}, LX/3AK;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0L:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    :goto_37
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_38
    iput-object v8, v0, LX/2FC;->A14:Ljava/lang/Object;

    goto :goto_3a

    :cond_52
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_53

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/8qK;->A00:I

    if-ne v8, v9, :cond_54

    sget-object v8, LX/8qK;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_54

    :cond_53
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_39

    :cond_54
    invoke-static {v2, v5, v9}, LX/8qK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_39
    if-eqz v8, :cond_55

    iget-object v8, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v12, v0, LX/2FC;->A1q:LX/2Et;

    iget-object v13, v0, LX/2FC;->A1r:LX/2Eq;

    iget-object v11, v0, LX/2FC;->A1o:LX/8Fv;

    invoke-static/range {v8 .. v14}, LX/3AK;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/2Et;LX/2Eq;LX/4KR;)Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0L:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    goto :goto_37

    :cond_55
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_38
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_c
    .catchall {:try_start_44 .. :try_end_44} :catchall_b

    :catch_c
    move-exception v3

    :try_start_45
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A14:Ljava/lang/Object;

    throw v3
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_b

    :catchall_b
    :try_start_46
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_3a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v9, v0, LX/2FC;->A14:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_5a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_22

    :try_start_47
    iget-object v1, v0, LX/2FC;->A0L:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/27t;

    invoke-static {v1}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v6

    invoke-static {v4}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v0

    const-wide v4, 0x8206f5000e12ffL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gt v6, v0, :cond_57

    invoke-static {v1}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    invoke-virtual {v0}, LX/2GR;->A0C()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_58

    :cond_57
    const/4 v13, 0x1

    :cond_58
    iget-object v12, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0B:LX/2Et;

    if-eqz v12, :cond_59

    invoke-virtual {v12, v3}, LX/2Et;->A04(LX/4KQ;)V

    :cond_59
    check-cast v3, LX/2Th;

    iget-object v14, v3, LX/2Th;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v10

    iget-object v9, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A08:LX/8qQ;

    iget-object v8, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0D:LX/4KR;

    iget-object v6, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0C:LX/2Eq;

    iget-object v5, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A0A:LX/UGW;

    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v15

    const-wide v0, 0x1010311001b2c9fL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v1, 0xf

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/TUO;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v0, LX/TUO;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v0, LX/TUO;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/TUO;->A04:LX/2GR;

    iput-object v9, v0, LX/TUO;->A02:LX/8qQ;

    iput-object v8, v0, LX/TUO;->A07:LX/4KR;

    iput-object v12, v0, LX/TUO;->A05:LX/2Et;

    iput-object v6, v0, LX/TUO;->A06:LX/2Eq;

    iput-object v4, v0, LX/TUO;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v0, LX/TUO;->A0D:Z

    iput-object v5, v0, LX/TUO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/TUO;->A03:LX/UGW;

    iput v1, v0, LX/TUO;->A00:I

    iput-boolean v15, v0, LX/TUO;->A0C:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_21
    .catchall {:try_start_47 .. :try_end_47} :catchall_20

    :try_start_48
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_5a
    const-string v8, "FRIEND_REQUEST_HSCROLL"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    iget-object v8, v0, LX/2FC;->A0v:Ljava/lang/Object;

    if-nez v8, :cond_5f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.FriendingFriendrequestinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_22

    :try_start_49
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_5b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5e

    iget-object v12, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    invoke-static {v12, v9, v11, v8, v10}, LX/3AK;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0C:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    :goto_3b
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3c
    iput-object v8, v0, LX/2FC;->A0v:Ljava/lang/Object;

    goto :goto_3e

    :cond_5b
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_5c

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/3er;->A00:I

    if-ne v8, v9, :cond_5d

    sget-object v8, LX/3er;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_5d

    :cond_5c
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_3d

    :cond_5d
    invoke-static {v2, v5, v9}, LX/3er;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_3d
    if-eqz v8, :cond_5e

    iget-object v12, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    invoke-static {v12, v9, v11, v8, v10}, LX/3AK;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0C:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    goto :goto_3b

    :cond_5e
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3c
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_d
    .catchall {:try_start_49 .. :try_end_49} :catchall_c

    :catch_d
    move-exception v3

    :try_start_4a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0v:Ljava/lang/Object;

    throw v3
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_c

    :catchall_c
    :try_start_4b
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_3e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_5f
    iget-object v9, v0, LX/2FC;->A0v:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_60

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_22

    :try_start_4c
    iget-object v0, v0, LX/2FC;->A0C:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A01(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/TUb;

    move-result-object v0
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_21
    .catchall {:try_start_4c .. :try_end_4c} :catchall_20

    :try_start_4d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_60
    const-string v8, "GROWTH_PROMOTION_HSCROLL"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    iget-object v8, v0, LX/2FC;->A0x:Ljava/lang/Object;

    if-nez v8, :cond_65

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_22

    :try_start_4e
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_61

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_64

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    :goto_3f
    iput-object v12, v0, LX/2FC;->A0E:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_40
    iput-object v8, v0, LX/2FC;->A0x:Ljava/lang/Object;

    goto :goto_42

    :cond_61
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_62

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27x;->A00:I

    if-ne v8, v9, :cond_63

    sget-object v8, LX/27x;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_63

    :cond_62
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_41

    :cond_63
    invoke-static {v2, v5, v9}, LX/27x;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_41
    if-eqz v8, :cond_64

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    goto :goto_3f

    :cond_64
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_40
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_d

    :catch_e
    move-exception v3

    :try_start_4f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0x:Ljava/lang/Object;

    throw v3
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_d

    :catchall_d
    :try_start_50
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_42
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_65
    iget-object v9, v0, LX/2FC;->A0x:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_66

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_22

    :try_start_51
    iget-object v0, v0, LX/2FC;->A0E:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A04(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/TTq;

    move-result-object v0
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_21
    .catchall {:try_start_51 .. :try_end_51} :catchall_20

    :try_start_52
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_66
    const-string v8, "GROWTH_PROMOTION_VLIST_HEADER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    iget-object v8, v0, LX/2FC;->A10:Ljava/lang/Object;

    if-nez v8, :cond_6b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_22

    :try_start_53
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6a

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    :goto_43
    iput-object v12, v0, LX/2FC;->A0H:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_44
    iput-object v8, v0, LX/2FC;->A10:Ljava/lang/Object;

    goto :goto_46

    :cond_67
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_68

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27x;->A00:I

    if-ne v8, v9, :cond_69

    sget-object v8, LX/27x;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_69

    :cond_68
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_45

    :cond_69
    invoke-static {v2, v5, v9}, LX/27x;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_45
    if-eqz v8, :cond_6a

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    goto :goto_43

    :cond_6a
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_44
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_f
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :catch_f
    move-exception v3

    :try_start_54
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A10:Ljava/lang/Object;

    throw v3
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_e

    :catchall_e
    :try_start_55
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_46
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_6b
    iget-object v9, v0, LX/2FC;->A10:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_75

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_22

    :try_start_56
    iget-object v9, v0, LX/2FC;->A0H:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v3, LX/3Qf;

    if-eqz v1, :cond_70

    move-object v8, v3

    check-cast v8, LX/3Qf;

    iget-object v5, v8, LX/3Qf;->A01:LX/4k3;

    if-nez v5, :cond_6c

    :goto_47
    sget-object v5, LX/4k3;->A04:LX/4k3;

    if-eqz v8, :cond_6d

    :cond_6c
    iget-object v4, v8, LX/3Qf;->A02:Ljava/lang/String;

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6d

    :goto_48
    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v1, LX/Tas;->A0B:LX/4E8;

    iget-object v12, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4a

    :cond_6d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_6e

    if-eq v1, v0, :cond_6f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_74

    goto/16 :goto_4d

    :cond_6e
    iget-object v4, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f141afc

    goto :goto_49

    :cond_6f
    iget-object v4, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f144744

    :goto_49
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_48

    :cond_70
    move-object v8, v15

    goto :goto_47
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_21
    .catchall {:try_start_56 .. :try_end_56} :catchall_20

    :goto_4a
    const/16 v26, 0x1

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    :try_start_57
    const/16 v11, 0x8

    new-instance v1, LX/ShF;

    invoke-direct {v1, v8, v9, v11}, LX/ShF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v21, LX/4AK;

    move-object/from16 v27, v21

    move/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v32}, LX/4AK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_71

    sget-object v0, LX/4k3;->A04:LX/4k3;

    const/16 v25, 0x1

    if-eq v5, v0, :cond_72

    :cond_71
    const/16 v25, 0x0

    :cond_72
    const/16 v3, 0xb

    new-instance v0, LX/ShV;

    invoke-direct {v0, v9, v3}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_73

    goto :goto_4b

    :cond_73
    const/16 v26, 0x0

    goto :goto_4c

    :goto_4b
    sget-object v3, LX/4k3;->A04:LX/4k3;

    if-ne v5, v3, :cond_73

    iget-object v3, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A06:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_73

    :goto_4c
    new-instance v3, LX/Tas;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move/from16 v23, v6

    move/from16 v27, v6

    invoke-direct/range {v16 .. v27}, LX/Tas;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_21
    .catchall {:try_start_57 .. :try_end_57} :catchall_20

    :try_start_58
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_22

    :goto_4d
    :try_start_59
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4e

    :cond_74
    const-string v0, "Low-count sections never hold new friends; see GrowthPromotionVListInventory."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4e
    throw v0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_21
    .catchall {:try_start_59 .. :try_end_59} :catchall_20

    :cond_75
    :try_start_5a
    const-string v8, "GROWTH_PROMOTION_VLIST_ROW"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    iget-object v8, v0, LX/2FC;->A11:Ljava/lang/Object;

    if-nez v8, :cond_7a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_22

    :try_start_5b
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_76

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_79

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    :goto_4f
    iput-object v12, v0, LX/2FC;->A0I:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_50
    iput-object v8, v0, LX/2FC;->A11:Ljava/lang/Object;

    goto :goto_52

    :cond_76
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_77

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27x;->A00:I

    if-ne v8, v9, :cond_78

    sget-object v8, LX/27x;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_78

    :cond_77
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_51

    :cond_78
    invoke-static {v2, v5, v9}, LX/27x;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_51
    if-eqz v8, :cond_79

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    goto :goto_4f

    :cond_79
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_50
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_10
    .catchall {:try_start_5b .. :try_end_5b} :catchall_f

    :catch_10
    move-exception v3

    :try_start_5c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A11:Ljava/lang/Object;

    throw v3
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_f

    :catchall_f
    :try_start_5d
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_52
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_7a
    iget-object v9, v0, LX/2FC;->A11:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_7b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_22

    :try_start_5e
    iget-object v0, v0, LX/2FC;->A0I:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/TTr;

    move-result-object v0
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_21
    .catchall {:try_start_5e .. :try_end_5e} :catchall_20

    :try_start_5f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_7b
    const-string v8, "GROWTH_PROMOTION_VLIST_DIVIDER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_81

    iget-object v8, v0, LX/2FC;->A0y:Ljava/lang/Object;

    if-nez v8, :cond_80

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v10, v0, LX/2FC;->A1u:LX/1lm;

    const-string v12, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistdividerviewbinder.GrowthPromotionVListDividerViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.growthpromotioninboxunit.vlistdividerviewbinder.GrowthPromotionVListDividerViewBinderImplementation"

    invoke-virtual {v10, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_22

    :try_start_60
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_7c

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7f

    iget-object v8, v0, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistdividerviewbinder/GrowthPromotionVListDividerViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_53
    iput-object v8, v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistdividerviewbinder/GrowthPromotionVListDividerViewBinderImplementation;->A00:LX/1Wa;

    goto :goto_55

    :cond_7c
    invoke-static {v0, v12}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_7d

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27x;->A00:I

    if-ne v8, v9, :cond_7e

    sget-object v8, LX/27x;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_7e

    :cond_7d
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_54

    :cond_7e
    invoke-static {v10, v11, v9}, LX/27x;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_54
    if-eqz v8, :cond_7f

    iget-object v8, v0, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistdividerviewbinder/GrowthPromotionVListDividerViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_53
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_11
    .catchall {:try_start_60 .. :try_end_60} :catchall_10

    :goto_55
    :try_start_61
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_22

    :try_start_62
    iput-object v9, v0, LX/2FC;->A0F:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistdividerviewbinder/GrowthPromotionVListDividerViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_56

    :cond_7f
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_56
    iput-object v8, v0, LX/2FC;->A0y:Ljava/lang/Object;

    goto :goto_57
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_11
    .catchall {:try_start_62 .. :try_end_62} :catchall_10

    :catch_11
    move-exception v3

    :try_start_63
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0y:Ljava/lang/Object;

    throw v3
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_10

    :catchall_10
    :try_start_64
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_9d

    :goto_57
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_80
    iget-object v9, v0, LX/2FC;->A0y:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_81

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.growthpromotioninboxunit.vlistdividerviewbinder.GrowthPromotionVListDividerViewBinderImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_22

    :try_start_65
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/BkI;

    invoke-direct {v0, v15, v7, v6}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_21
    .catchall {:try_start_65 .. :try_end_65} :catchall_20

    :try_start_66
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_81
    const-string v8, "GROWTH_PROMOTION_VLIST_FRIEND_REQUEST"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_87

    iget-object v8, v0, LX/2FC;->A0z:Ljava/lang/Object;

    if-nez v8, :cond_86

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_22

    :try_start_67
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_82

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_85

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    :goto_58
    iput-object v12, v0, LX/2FC;->A0G:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_59
    iput-object v8, v0, LX/2FC;->A0z:Ljava/lang/Object;

    goto :goto_5b

    :cond_82
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_83

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27x;->A00:I

    if-ne v8, v9, :cond_84

    sget-object v8, LX/27x;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_84

    :cond_83
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_5a

    :cond_84
    invoke-static {v2, v5, v9}, LX/27x;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_5a
    if-eqz v8, :cond_85

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    new-instance v12, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    goto :goto_58

    :cond_85
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_59
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_12
    .catchall {:try_start_67 .. :try_end_67} :catchall_11

    :catch_12
    move-exception v3

    :try_start_68
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0z:Ljava/lang/Object;

    throw v3
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_11

    :catchall_11
    :try_start_69
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_5b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_86
    iget-object v9, v0, LX/2FC;->A0z:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_87

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_22

    :try_start_6a
    iget-object v8, v0, LX/2FC;->A0G:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v3, LX/3Qj;

    iget-object v6, v8, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/3Qj;->A01:LX/U9k;

    invoke-static {v0}, LX/Ub8;->A02(LX/U9k;)LX/URT;

    move-result-object v9

    iget-object v5, v8, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A03:LX/Uoo;

    new-instance v4, LX/3t6;

    invoke-direct {v4, v3, v8}, LX/3t6;-><init>(LX/3Qj;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;)V

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/VRa;

    invoke-direct {v1, v8, v0}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Kpi;

    move-object v8, v5

    move-object v10, v4

    move-object v11, v7

    move-object v13, v1

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/Kpi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mfi;LX/URT;LX/VZq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_21
    .catchall {:try_start_6a .. :try_end_6a} :catchall_20

    :try_start_6b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_87
    const-string v8, "PEOPLE_YOU_MAY_KNOW_UPSELL"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8d

    iget-object v8, v0, LX/2FC;->A18:Ljava/lang/Object;

    if-nez v8, :cond_8c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.upsellviewbinder.PeopleYouMayKnowUpsellViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.pymkinboxviewbinders.upsellviewbinder.PeopleYouMayKnowUpsellViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_22

    :try_start_6c
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_88

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_5c

    :cond_88
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_89

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/8qK;->A00:I

    if-ne v8, v9, :cond_8a

    sget-object v8, LX/8qK;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_8a

    :cond_89
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_5c

    :cond_8a
    invoke-static {v2, v5, v9}, LX/8qK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_5c
    if-eqz v8, :cond_8b

    goto :goto_5d

    :cond_8b
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5e

    :goto_5d
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5e
    iput-object v8, v0, LX/2FC;->A18:Ljava/lang/Object;

    goto :goto_5f
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_13
    .catchall {:try_start_6c .. :try_end_6c} :catchall_12

    :catch_13
    move-exception v3

    :try_start_6d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A18:Ljava/lang/Object;

    throw v3
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_12

    :catchall_12
    :try_start_6e
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_5f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_8c
    iget-object v9, v0, LX/2FC;->A18:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_8d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.pymkinboxviewbinders.upsellviewbinder.PeopleYouMayKnowUpsellViewBinderImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_22

    :try_start_6f
    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/upsellviewbinder/PeopleYouMayKnowUpsellViewBinderImplementation;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kmw;

    move-result-object v0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_21
    .catchall {:try_start_6f .. :try_end_6f} :catchall_20

    :try_start_70
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_8d
    const-string v8, "FRIEND_REQUEST_VLIST"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_93

    iget-object v8, v0, LX/2FC;->A0w:Ljava/lang/Object;

    if-nez v8, :cond_92

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.FriendingFriendrequestinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_22

    :try_start_71
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_8e

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_91

    iget-object v12, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    invoke-static {v12, v9, v11, v8, v10}, LX/3AK;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0D:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    :goto_60
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_61
    iput-object v8, v0, LX/2FC;->A0w:Ljava/lang/Object;

    goto :goto_63

    :cond_8e
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_8f

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/3er;->A00:I

    if-ne v8, v9, :cond_90

    sget-object v8, LX/3er;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_90

    :cond_8f
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_62

    :cond_90
    invoke-static {v2, v5, v9}, LX/3er;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_62
    if-eqz v8, :cond_91

    iget-object v12, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1o:LX/8Fv;

    invoke-static {v12, v9, v11, v8, v10}, LX/3AK;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0D:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    goto :goto_60

    :cond_91
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_61
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_14
    .catchall {:try_start_71 .. :try_end_71} :catchall_13

    :catch_14
    move-exception v3

    :try_start_72
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0w:Ljava/lang/Object;

    throw v3
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_13

    :catchall_13
    :try_start_73
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_63
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_92
    iget-object v9, v0, LX/2FC;->A0w:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_93

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_22

    :try_start_74
    iget-object v8, v0, LX/2FC;->A0D:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, LX/2Tp;

    iget-object v5, v3, LX/2Tp;->A00:LX/URT;

    iget-object v4, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A06:LX/M92;

    iget-object v3, v8, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A07:LX/M9A;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v1, LX/MaU;

    invoke-direct {v1, v8, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Kpi;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    move-object v11, v7

    move-object v13, v1

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/Kpi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mfi;LX/URT;LX/VZq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_21
    .catchall {:try_start_74 .. :try_end_74} :catchall_20

    :try_start_75
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_93
    const-string v8, "FRIEND_REQUEST_DIVIDER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_99

    iget-object v8, v0, LX/2FC;->A0t:Ljava/lang/Object;

    if-nez v8, :cond_98

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.FriendingFriendrequestinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.dividerviewbinder.FriendRequestDividerViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.friendrequestinboxviewbinders.dividerviewbinder.FriendRequestDividerViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_22

    :try_start_76
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_94

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_64

    :cond_94
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_95

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/3er;->A00:I

    if-ne v8, v9, :cond_96

    sget-object v8, LX/3er;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_96

    :cond_95
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_64

    :cond_96
    invoke-static {v2, v5, v9}, LX/3er;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_64
    if-eqz v8, :cond_97

    goto :goto_65

    :cond_97
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_66

    :goto_65
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_66
    iput-object v8, v0, LX/2FC;->A0t:Ljava/lang/Object;

    goto :goto_67
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_15
    .catchall {:try_start_76 .. :try_end_76} :catchall_14

    :catch_15
    move-exception v3

    :try_start_77
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0t:Ljava/lang/Object;

    throw v3
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_14

    :catchall_14
    :try_start_78
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_67
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_98
    iget-object v9, v0, LX/2FC;->A0t:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_99

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.friendrequestinboxviewbinders.dividerviewbinder.FriendRequestDividerViewBinderImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_22

    :try_start_79
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/BkI;

    invoke-direct {v0, v15, v7, v6}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_21
    .catchall {:try_start_79 .. :try_end_79} :catchall_20

    :try_start_7a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_99
    const-string v8, "FRIEND_REQUEST_HEADER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9f

    iget-object v8, v0, LX/2FC;->A0u:Ljava/lang/Object;

    if-nez v8, :cond_9e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.FriendingFriendrequestinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_22

    :try_start_7b
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_9a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9d

    iget-object v12, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v9, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v8, v0, LX/2FC;->A1i:LX/0Wk;

    invoke-static {v12, v8, v11, v9, v10}, LX/3AK;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0B:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    :goto_68
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_69
    iput-object v8, v0, LX/2FC;->A0u:Ljava/lang/Object;

    goto :goto_6b

    :cond_9a
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_9b

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/3er;->A00:I

    if-ne v8, v9, :cond_9c

    sget-object v8, LX/3er;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_9c

    :cond_9b
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_6a

    :cond_9c
    invoke-static {v2, v5, v9}, LX/3er;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_6a
    if-eqz v8, :cond_9d

    iget-object v12, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v9, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v8, v0, LX/2FC;->A1i:LX/0Wk;

    invoke-static {v12, v8, v11, v9, v10}, LX/3AK;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    move-result-object v8

    iput-object v8, v0, LX/2FC;->A0B:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    goto :goto_68

    :cond_9d
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_69
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_16
    .catchall {:try_start_7b .. :try_end_7b} :catchall_15

    :catch_16
    move-exception v3

    :try_start_7c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0u:Ljava/lang/Object;

    throw v3
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_15

    :catchall_15
    :try_start_7d
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_6b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_9e
    iget-object v9, v0, LX/2FC;->A0u:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_9f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_22

    :try_start_7e
    iget-object v11, v0, LX/2FC;->A0B:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v3, LX/2To;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/3An;->Cyu()I

    iget-boolean v13, v3, LX/2To;->A00:Z

    iget-boolean v14, v3, LX/2To;->A01:Z

    iget-boolean v12, v3, LX/2To;->A02:Z

    const/4 v10, 0x1

    new-instance v9, LX/MZk;

    invoke-direct/range {v9 .. v14}, LX/MZk;-><init>(ILjava/lang/Object;ZZZ)V

    iget-object v5, v11, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CJw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CJw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/CJw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CJw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CJw;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v1, LX/CJw;->A05:Z

    iput-boolean v14, v1, LX/CJw;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_21
    .catchall {:try_start_7e .. :try_end_7e} :catchall_20

    :try_start_7f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_9f
    const-string v8, "PEOPLE_YOU_MAY_KNOW_DIVIDER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a5

    iget-object v8, v0, LX/2FC;->A12:Ljava/lang/Object;

    if-nez v8, :cond_a4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v10, v0, LX/2FC;->A1u:LX/1lm;

    const-string v12, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch"

    const-string v9, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.dividerviewbinder.PeopleYouMayKnowDividerViewBinderImplementation"

    const-string/jumbo v8, "messaging.friending.pymkinboxviewbinders.dividerviewbinder.PeopleYouMayKnowDividerViewBinderImplementation"

    invoke-virtual {v10, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_22

    :try_start_80
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_a0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a3

    iget-object v8, v0, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/dividerviewbinder/PeopleYouMayKnowDividerViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_6c
    iput-object v8, v9, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/dividerviewbinder/PeopleYouMayKnowDividerViewBinderImplementation;->A00:LX/1Wa;

    goto :goto_6e

    :cond_a0
    invoke-static {v0, v12}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_a1

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/8qK;->A00:I

    if-ne v8, v9, :cond_a2

    sget-object v8, LX/8qK;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_a2

    :cond_a1
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_6d

    :cond_a2
    invoke-static {v10, v11, v9}, LX/8qK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_6d
    if-eqz v8, :cond_a3

    iget-object v8, v0, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/dividerviewbinder/PeopleYouMayKnowDividerViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_6c
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_17
    .catchall {:try_start_80 .. :try_end_80} :catchall_16

    :goto_6e
    :try_start_81
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_22

    :try_start_82
    iput-object v9, v0, LX/2FC;->A0J:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/dividerviewbinder/PeopleYouMayKnowDividerViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_6f

    :cond_a3
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_6f
    iput-object v8, v0, LX/2FC;->A12:Ljava/lang/Object;

    goto :goto_70
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_17
    .catchall {:try_start_82 .. :try_end_82} :catchall_16

    :catch_17
    move-exception v3

    :try_start_83
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A12:Ljava/lang/Object;

    throw v3
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_16

    :catchall_16
    :try_start_84
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_9d

    :goto_70
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_a4
    iget-object v9, v0, LX/2FC;->A12:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_a5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.pymkinboxviewbinders.dividerviewbinder.PeopleYouMayKnowDividerViewBinderImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_22

    :try_start_85
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/BkI;

    invoke-direct {v0, v15, v7, v6}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v1

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_21
    .catchall {:try_start_85 .. :try_end_85} :catchall_20

    :try_start_86
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_a5
    const-string v8, "COMMUNITY_INSIGHTS_DASHBOARD_ENTRY_POINT"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ab

    iget-object v8, v0, LX/2FC;->A0p:Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez v8, :cond_aa

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    iget-object v10, v0, LX/2FC;->A1u:LX/1lm;

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.insights.CommunitymessagingInsightsKillSwitch"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointviewbinder.InsightsDashboardEntryPointViewBinderImplementation"

    const-string/jumbo v8, "messaging.communitymessaging.insights.insightsdashboardentrypointviewbinder.InsightsDashboardEntryPointViewBinderImplementation"

    invoke-virtual {v10, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_22

    :try_start_87
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_a6

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a9

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_71
    iput-object v10, v9, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v9, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;->A01:LX/1Wa;

    goto :goto_73

    :cond_a6
    invoke-static {v0, v13}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_a7

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/LS6;->A00:I

    if-ne v8, v9, :cond_a8

    sget-object v8, LX/LS6;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_a8

    :cond_a7
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_72

    :cond_a8
    invoke-static {v10, v12, v9}, LX/LS6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_72
    if-eqz v8, :cond_a9

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_71
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_18
    .catchall {:try_start_87 .. :try_end_87} :catchall_17

    :goto_73
    :try_start_88
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_22

    :try_start_89
    iput-object v9, v0, LX/2FC;->A07:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_74

    :cond_a9
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_74
    iput-object v8, v0, LX/2FC;->A0p:Ljava/lang/Object;

    goto :goto_75
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_18
    .catchall {:try_start_89 .. :try_end_89} :catchall_17

    :catch_18
    move-exception v3

    :try_start_8a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0p:Ljava/lang/Object;

    throw v3
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_17

    :catchall_17
    :try_start_8b
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_9d

    :goto_75
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_aa
    iget-object v9, v0, LX/2FC;->A0p:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_ab

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.insights.insightsdashboardentrypointviewbinder.InsightsDashboardEntryPointViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_22

    :try_start_8c
    iget-object v0, v0, LX/2FC;->A07:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v0
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_21
    .catchall {:try_start_8c .. :try_end_8c} :catchall_20

    :try_start_8d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_ab
    const-string v8, "COMMUNITY_ADMIN_SUGGESTED_ACTIONS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b1

    iget-object v8, v0, LX/2FC;->A0m:Ljava/lang/Object;

    if-nez v8, :cond_b0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.adminonboarding.CommunitymessagingAdminonboardingKillSwitch"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation"

    const-string/jumbo v8, "messaging.communitymessaging.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_22

    :try_start_8e
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_ac

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_af

    iget-object v11, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v10, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v9, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/2FC;->A1i:LX/0Wk;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;

    invoke-direct {v12, v8, v9, v10, v11}, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)V

    :goto_76
    iput-object v12, v0, LX/2FC;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_77
    iput-object v8, v0, LX/2FC;->A0m:Ljava/lang/Object;

    goto :goto_79

    :cond_ac
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_ad

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/LRx;->A00:I

    if-ne v8, v9, :cond_ae

    sget-object v8, LX/LRx;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_ae

    :cond_ad
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_78

    :cond_ae
    invoke-static {v2, v5, v9}, LX/LRx;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_78
    if-eqz v8, :cond_af

    iget-object v11, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v10, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v9, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/2FC;->A1i:LX/0Wk;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;

    invoke-direct {v12, v8, v9, v10, v11}, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)V

    goto :goto_76

    :cond_af
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_77
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_19
    .catchall {:try_start_8e .. :try_end_8e} :catchall_18

    :catch_19
    move-exception v3

    :try_start_8f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0m:Ljava/lang/Object;

    throw v3
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_18

    :catchall_18
    :try_start_90
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_79
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_b0
    iget-object v9, v0, LX/2FC;->A0m:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_b1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_22

    :try_start_91
    iget-object v0, v0, LX/2FC;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CKW;

    move-result-object v0
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_21
    .catchall {:try_start_91 .. :try_end_91} :catchall_20

    :try_start_92
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_b1
    const-string v8, "COMMUNITY_CREATE_OR_SUGGEST_CHAT_ENTRY_POINT"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b7

    iget-object v8, v0, LX/2FC;->A0n:Ljava/lang/Object;

    if-nez v8, :cond_b5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation"

    const-string/jumbo v8, "messaging.communitymessaging.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_22

    :try_start_93
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_b2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b4

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v9, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;

    invoke-direct {v12, v11, v8, v9, v10}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)V

    :goto_7a
    iput-object v12, v0, LX/2FC;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7b
    iput-object v8, v0, LX/2FC;->A0n:Ljava/lang/Object;

    goto :goto_7d

    :cond_b2
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_b3

    sget v8, LX/1lZ;->A00:I

    invoke-static {v8}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_b3

    invoke-static {v2, v5, v8}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    goto :goto_7c

    :cond_b3
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_7c
    if-eqz v8, :cond_b4

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v9, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;

    invoke-direct {v12, v11, v8, v9, v10}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)V

    goto :goto_7a

    :cond_b4
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7b
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_1a
    .catchall {:try_start_93 .. :try_end_93} :catchall_19

    :catch_1a
    move-exception v3

    :try_start_94
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0n:Ljava/lang/Object;

    throw v3
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_19

    :catchall_19
    :try_start_95
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_7d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_b5
    iget-object v9, v0, LX/2FC;->A0n:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_b7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_22

    :try_start_96
    iget-object v9, v0, LX/2FC;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v5, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v9, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, LX/3Qg;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/4 v0, 0x1

    new-instance v1, LX/4Ar;

    invoke-direct {v1, v3, v9, v0}, LX/4Ar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Maq;

    invoke-direct {v0, v6, v8, v3, v9}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v11, v3, LX/3Qg;->A03:Z

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v10

    iget-object v1, v9, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;->A04:LX/1Wa;

    new-instance v3, LX/9qJ;

    invoke-direct {v3}, LX/9qJ;-><init>()V

    const v0, 0x7f1458d9

    if-eqz v11, :cond_b6

    const v0, 0x7f14129f

    :cond_b6
    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    iput-object v7, v3, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v15, v10, v1, v0, v6}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9qJ;->A01(LX/VZU;)V

    invoke-virtual {v3}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v5, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v11, v0

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_21
    .catchall {:try_start_96 .. :try_end_96} :catchall_20

    :try_start_97
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_b7
    const-string v8, "PAUSED_GROUP_PERSISTENT_BANNER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_bc

    iget-object v8, v0, LX/2FC;->A0q:Ljava/lang/Object;

    if-nez v8, :cond_bb

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v8, 0x563

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation"

    const-string/jumbo v9, "messaging.communitymessaging.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation"

    invoke-virtual {v2, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_22

    :try_start_98
    invoke-static {v0, v10}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_b8

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_ba

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;

    invoke-direct {v12, v11, v9, v8, v10}, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)V

    :goto_7e
    iput-object v12, v0, LX/2FC;->A08:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7f
    iput-object v8, v0, LX/2FC;->A0q:Ljava/lang/Object;

    goto :goto_81

    :cond_b8
    invoke-static {v0, v8}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_b9

    sget v8, LX/1lZ;->A00:I

    invoke-static {v8}, LX/BhR;->A00(I)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_b9

    invoke-static {v2, v5, v8}, LX/BhR;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    goto :goto_80

    :cond_b9
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_80
    if-eqz v8, :cond_ba

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1p:LX/1Wa;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;

    invoke-direct {v12, v11, v9, v8, v10}, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)V

    goto :goto_7e

    :cond_ba
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7f
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_1b
    .catchall {:try_start_98 .. :try_end_98} :catchall_1a

    :catch_1b
    move-exception v3

    :try_start_99
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A0q:Ljava/lang/Object;

    throw v3
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_1a

    :catchall_1a
    :try_start_9a
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_81
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_bb
    iget-object v9, v0, LX/2FC;->A0q:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_bc

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_22

    :try_start_9b
    iget-object v0, v0, LX/2FC;->A08:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v0
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_21
    .catchall {:try_start_9b .. :try_end_9b} :catchall_20

    :try_start_9c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_bc
    const-string v8, "MSPLIT_CONVERSATION_STARTERS_HEADER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c2

    iget-object v8, v0, LX/2FC;->A1K:Ljava/lang/Object;

    if-nez v8, :cond_c1

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v10, v0, LX/2FC;->A1u:LX/1lm;

    const-string v12, "com.facebook.messaging.msplit.plugins.conversationstarters.MsplitConversationstartersKillSwitch"

    const-string v9, "com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation"

    const-string/jumbo v8, "messaging.msplit.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation"

    invoke-virtual {v10, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_22

    :try_start_9d
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_bd

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c0

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/headerviewbinder/MSplitConversationStartersHeaderViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_82
    iput-object v10, v9, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/headerviewbinder/MSplitConversationStartersHeaderViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_84

    :cond_bd
    invoke-static {v0, v12}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_be

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27z;->A00:I

    if-ne v8, v9, :cond_bf

    sget-object v8, LX/27z;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_bf

    :cond_be
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_83

    :cond_bf
    invoke-static {v10, v11, v9}, LX/27z;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_83
    if-eqz v8, :cond_c0

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x4350

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/25T;

    invoke-virtual {v8, v10}, LX/25T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_c0

    new-instance v9, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/headerviewbinder/MSplitConversationStartersHeaderViewBinderImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_82
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_1c
    .catchall {:try_start_9d .. :try_end_9d} :catchall_1b

    :goto_84
    :try_start_9e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_22

    :try_start_9f
    iput-object v9, v0, LX/2FC;->A0c:Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/headerviewbinder/MSplitConversationStartersHeaderViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_85

    :cond_c0
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_85
    iput-object v8, v0, LX/2FC;->A1K:Ljava/lang/Object;

    goto :goto_86
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_1c
    .catchall {:try_start_9f .. :try_end_9f} :catchall_1b

    :catch_1c
    move-exception v3

    :try_start_a0
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A1K:Ljava/lang/Object;

    throw v3
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_1b

    :catchall_1b
    :try_start_a1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_9d

    :goto_86
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_c1
    iget-object v9, v0, LX/2FC;->A1K:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_c2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msplit.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_22

    :try_start_a2
    iget-object v0, v0, LX/2FC;->A0c:Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/headerviewbinder/MSplitConversationStartersHeaderViewBinderImplementation;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/headerviewbinder/MSplitConversationStartersHeaderViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CBf;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/CBf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/CBf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_21
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_20

    :try_start_a3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_c2
    const-string v8, "MSPLIT_CONVERSATION_STARTER_ITEM"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c8

    iget-object v8, v0, LX/2FC;->A1L:Ljava/lang/Object;

    if-nez v8, :cond_c7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msplit.plugins.conversationstarters.MsplitConversationstartersKillSwitch"

    const-string v9, "com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.msplit.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_22

    :try_start_a4
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_c3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c6

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1j:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v0, LX/2FC;->A1s:LX/4KR;

    new-instance v12, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V

    :goto_87
    iput-object v12, v0, LX/2FC;->A0d:Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_88
    iput-object v8, v0, LX/2FC;->A1L:Ljava/lang/Object;

    goto :goto_8a

    :cond_c3
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_c4

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/27z;->A00:I

    if-ne v8, v9, :cond_c5

    sget-object v8, LX/27z;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_c5

    :cond_c4
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_89

    :cond_c5
    invoke-static {v2, v5, v9}, LX/27z;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_89
    if-eqz v8, :cond_c6

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x4350

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/25T;

    invoke-virtual {v8, v11}, LX/25T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_c6

    iget-object v10, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v9, v0, LX/2FC;->A1j:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v0, LX/2FC;->A1s:LX/4KR;

    new-instance v12, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    invoke-direct {v12, v10, v9, v11, v8}, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V

    goto :goto_87

    :cond_c6
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_88
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_1d
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_1c

    :catch_1d
    move-exception v3

    :try_start_a5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A1L:Ljava/lang/Object;

    throw v3
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_1c

    :catchall_1c
    :try_start_a6
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_8a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_c7
    iget-object v9, v0, LX/2FC;->A1L:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_c8

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msplit.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_22

    :try_start_a7
    iget-object v0, v0, LX/2FC;->A0d:Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A01(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CFu;

    move-result-object v0
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_21
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_20

    :try_start_a8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_c8
    const-string v8, "SPECTRA_CONVERSATION_STARTERS_HEADER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ce

    iget-object v8, v0, LX/2FC;->A1P:Ljava/lang/Object;

    if-nez v8, :cond_cd

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch"

    const-string v9, "com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.headerviewbinder.SpectraConversationStartersHeaderViewBinderImplementation"

    const-string/jumbo v8, "messaging.spectra.conversationstarters.viewbinders.headerviewbinder.SpectraConversationStartersHeaderViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_22

    :try_start_a9
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_c9

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_cc

    :goto_8b
    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8c
    iput-object v8, v0, LX/2FC;->A1P:Ljava/lang/Object;

    goto :goto_8e

    :cond_c9
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_ca

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/280;->A00:I

    if-ne v8, v9, :cond_cb

    sget-object v8, LX/280;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_cb

    :cond_ca
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_8d

    :cond_cb
    invoke-static {v2, v5, v9}, LX/280;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_8d
    if-eqz v8, :cond_cc

    iget-object v9, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x437c

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/281;

    invoke-virtual {v8, v9}, LX/281;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_cc

    goto :goto_8b

    :cond_cc
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_8c
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_1e
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_1d

    :catch_1e
    move-exception v3

    :try_start_aa
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A1P:Ljava/lang/Object;

    throw v3
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_1d

    :catchall_1d
    :try_start_ab
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_8e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_cd
    iget-object v9, v0, LX/2FC;->A1P:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_ce

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.spectra.conversationstarters.viewbinders.headerviewbinder.SpectraConversationStartersHeaderViewBinderImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_22

    :try_start_ac
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/CBC;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/CBC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_21
    .catchall {:try_start_ac .. :try_end_ac} :catchall_20

    :try_start_ad
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_ce
    const-string v8, "SPECTRA_CONVERSATION_STARTER_ITEM"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d4

    iget-object v8, v0, LX/2FC;->A1Q:Ljava/lang/Object;

    if-nez v8, :cond_d3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch"

    const-string v9, "com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation"

    const-string/jumbo v8, "messaging.spectra.conversationstarters.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation"

    invoke-virtual {v2, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_22

    :try_start_ae
    invoke-static {v0, v9}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_cf

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_d2

    iget-object v11, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v10, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/2FC;->A1j:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v0, LX/2FC;->A1s:LX/4KR;

    new-instance v12, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;

    invoke-direct {v12, v11, v9, v10, v8}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V

    :goto_8f
    iput-object v12, v0, LX/2FC;->A0h:Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_90
    iput-object v8, v0, LX/2FC;->A1Q:Ljava/lang/Object;

    goto :goto_92

    :cond_cf
    invoke-static {v0, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_d0

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/280;->A00:I

    if-ne v8, v9, :cond_d1

    sget-object v8, LX/280;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_d1

    :cond_d0
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_91

    :cond_d1
    invoke-static {v2, v5, v9}, LX/280;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_91
    if-eqz v8, :cond_d2

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x437c

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/281;

    invoke-virtual {v8, v11}, LX/281;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_d2

    iget-object v10, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v9, v0, LX/2FC;->A1j:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v0, LX/2FC;->A1s:LX/4KR;

    new-instance v12, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;

    invoke-direct {v12, v10, v9, v11, v8}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V

    goto :goto_8f

    :cond_d2
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_90
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_1f
    .catchall {:try_start_ae .. :try_end_ae} :catchall_1e

    :catch_1f
    move-exception v3

    :try_start_af
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A1Q:Ljava/lang/Object;

    throw v3
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_1e

    :catchall_1e
    :try_start_b0
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_96

    :goto_92
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_d3
    iget-object v9, v0, LX/2FC;->A1Q:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_d4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.spectra.conversationstarters.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_22

    :try_start_b1
    iget-object v0, v0, LX/2FC;->A0h:Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A01(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CIH;

    move-result-object v0
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_21
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_20

    :try_start_b2
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_99

    :cond_d4
    const-string v8, "SUPPORT_FOLDER"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d5

    invoke-static {v0}, LX/2FC;->A0C(LX/2FC;)Z

    move-result v8

    if-eqz v8, :cond_d5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.support.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_22

    :try_start_b3
    iget-object v9, v0, LX/2FC;->A0i:Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A07:LX/1Wa;

    iget-object v1, v10, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x809a

    new-instance v8, LX/2zF;

    invoke-direct {v8, v1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v0, v9, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A01:LX/3Ap;

    invoke-static {v0}, LX/3Ap;->A00(LX/3Ap;)LX/273;

    move-result-object v14

    check-cast v3, LX/4YO;

    const/4 v5, 0x2

    new-instance v4, LX/3tH;

    invoke-direct {v4, v9, v5}, LX/3tH;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f14592e

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    sget-object v10, LX/1pt;->A5l:LX/1pt;

    invoke-virtual {v8}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/4YR;

    sget-object v15, LX/24p;->A0K:LX/24p;

    iget-object v0, v9, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2oh;

    new-instance v0, LX/4YV;

    move-object v8, v0

    move-object v9, v1

    move-object v11, v3

    move-object v13, v4

    move-object/from16 v17, v7

    move/from16 v19, v6

    invoke-direct/range {v8 .. v19}, LX/4YV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/4YO;LX/4YR;LX/5Kf;LX/273;LX/24p;LX/2oh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    goto/16 :goto_9a
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_21
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_20

    :cond_d5
    :try_start_b4
    const-string v6, "HATCH_INBOX_ROW"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dd

    iget-object v1, v0, LX/2FC;->A1A:Ljava/lang/Object;

    if-nez v1, :cond_da

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch"

    const-string v6, "com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation"

    const-string/jumbo v1, "messaging.hatchkit.inboxrow.itemviewbinder.HatchInboxRowItemViewBinderImplementation"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_22

    :try_start_b5
    invoke-static {v0, v6}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d9

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v13, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v10, v0, LX/2FC;->A1j:Landroidx/lifecycle/LifecycleOwner;

    invoke-static/range {v8 .. v13}, LX/3AK;->A07(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    move-result-object v1

    iput-object v1, v0, LX/2FC;->A0P:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    :goto_93
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_94
    iput-object v1, v0, LX/2FC;->A1A:Ljava/lang/Object;

    goto :goto_97

    :cond_d6
    invoke-static {v0, v8}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_d7

    sget v6, LX/1lZ;->A00:I

    sget v1, LX/27g;->A00:I

    if-ne v1, v6, :cond_d8

    sget-object v1, LX/27g;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_d8

    :cond_d7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_95

    :cond_d8
    invoke-static {v2, v5, v6}, LX/27g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_95
    if-eqz v1, :cond_d9

    iget-object v11, v0, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/2FC;->A1o:LX/8Fv;

    iget-object v9, v0, LX/2FC;->A1i:LX/0Wk;

    iget-object v8, v0, LX/2FC;->A1g:Landroid/content/Context;

    iget-object v13, v0, LX/2FC;->A1s:LX/4KR;

    iget-object v10, v0, LX/2FC;->A1j:Landroidx/lifecycle/LifecycleOwner;

    invoke-static/range {v8 .. v13}, LX/3AK;->A07(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;)Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    move-result-object v1

    iput-object v1, v0, LX/2FC;->A0P:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    goto :goto_93

    :cond_d9
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_94
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_20
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_1f

    :catch_20
    move-exception v3

    :try_start_b6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/2FC;->A1A:Ljava/lang/Object;

    throw v3
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_1f

    :catchall_1f
    :try_start_b7
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    :goto_96
    const v0, -0x692188b8

    goto :goto_9c

    :goto_97
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_da
    iget-object v6, v0, LX/2FC;->A1A:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v6, v1, :cond_dd

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.hatchkit.inboxrow.itemviewbinder.HatchInboxRowItemViewBinderImplementation"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_22

    :try_start_b8
    iget-object v0, v0, LX/2FC;->A0P:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_b8} :catch_21
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_20

    :try_start_b9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    goto :goto_99

    :goto_98
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_db

    :goto_99
    const v1, 0x30e3d3dc

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_db
    const/4 v5, 0x2

    goto :goto_9b

    :goto_9a
    invoke-static {}, LX/19z;->A0j()V

    :goto_9b
    invoke-static {v5}, LX/0sj;->A0U(I)Z
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_22

    invoke-virtual {v2}, LX/1lm;->A00()V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :catch_21
    move-exception v0

    :try_start_ba
    throw v0
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_20

    :catchall_20
    move-exception v1

    :try_start_bb
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_dc

    const v0, 0x30e3d3dc

    :goto_9c
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    goto :goto_9d

    :catchall_21
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    :cond_dc
    :goto_9d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_22

    :cond_dd
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-interface {v3}, LX/4KQ;->DuF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No binding found for type "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_22
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x5 -> :sswitch_1
        0x6 -> :sswitch_1
        0x8 -> :sswitch_3
        0xb -> :sswitch_1
        0xc -> :sswitch_0
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_1
        0x19 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_9
        0x5 -> :sswitch_6
        0x6 -> :sswitch_6
        0x8 -> :sswitch_8
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_6
        0x19 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A0E(LX/1lm;LX/fLg;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/facebook/xapp/messaging/tray/events/OnInboxTrayEmpty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, LX/1lm;->A00()V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/1lm;->A00()V

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p1

    check-cast v0, LX/2l8;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/2l8;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_22

    check-cast v2, LX/2kn;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3AK;->$inboxItemViewBinder:LX/2FA;

    iget-object v0, v2, LX/2kn;->A00:LX/4KQ;

    iget-object v2, v2, LX/2kn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v2, :cond_0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v2

    :cond_0
    iget-object v1, v1, LX/2FA;->A00:LX/2FD;

    invoke-interface {v0}, LX/4KQ;->DuF()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/2FD;->A00:LX/2FB;

    iget-object v8, v1, LX/2FB;->A00:LX/2FC;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v8, LX/2FC;->A1u:LX/1lm;

    const-string/jumbo v3, "messaging.inbox.itemviewbinder.ItemViewBinderInterfaceSpec"

    const-string v6, "createComponent"

    invoke-virtual {v1, v3, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    const-string v3, "INBOX_SUBTABS"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/2FC;->A07(LX/2FC;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.inboxsubtabs.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation"

    invoke-virtual {v1, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-object v11, v8, LX/2FC;->A0Q:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "InboxSubtabsItemViewBinderImplementation.createComponent"

    const v3, -0x3e4020e8

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    check-cast v0, LX/2UD;

    iget-object v3, v0, LX/2UD;->A00:LX/24n;

    iput-object v3, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A03:LX/24n;

    invoke-static {v11, v3}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A00(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;LX/24n;)I

    move-result v4

    iput v4, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A00:I

    new-instance v3, LX/5WD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/5WD;->A00:I

    iput-object v3, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A01:LX/5WD;

    new-instance v3, LX/5WF;

    invoke-direct {v3, v11}, LX/5WF;-><init>(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;)V

    iput-object v3, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A04:LX/MeD;

    iget-object v4, v0, LX/2UD;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, LX/2Tv;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    const/16 v20, 0x0

    if-eqz v3, :cond_1

    const/16 v20, 0x1

    :cond_1
    iget-object v9, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0I:LX/1X4;

    iget-object v7, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A04:LX/MeD;

    if-nez v7, :cond_2

    const-string/jumbo v0, "tabSelectedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0K:LX/24w;

    iget-object v5, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A01:LX/5WD;

    if-nez v5, :cond_3

    const-string/jumbo v0, "segmentedController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v3, 0x101025000012519L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v21

    iget-object v10, v11, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0M:LX/24p;

    const/16 v3, 0x4346

    invoke-static {v9, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/24m;

    iget-boolean v4, v3, LX/24m;->A01:Z

    new-instance v3, LX/5WG;

    move-object v11, v3

    move-object v12, v9

    move-object v13, v8

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/5WG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/5WD;LX/24w;LX/2UD;LX/24p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;ZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x5852cedd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_12

    :catchall_0
    move-exception v2

    const v0, -0x3dcb9797

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_14

    :cond_4
    const-string v3, "MONTAGE_AND_ACTIVE_NOW"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v8, LX/2FC;->A19:Ljava/lang/Object;

    if-nez v3, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.FriendsInboxUnitKillSwitch"

    const-string v4, "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemViewBinderImplementation"

    const-string/jumbo v3, "messaging.friendsinboxunit.inboxunit.itemviewbinder.FriendsInboxUnitItemViewBinderImplementation"

    invoke-virtual {v1, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    iget-object v3, v8, LX/2FC;->A1t:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v3, v8, LX/2FC;->A1m:LX/Dr9;

    invoke-interface {v3, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_6

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/25S;->A00:I

    if-ne v3, v4, :cond_7

    sget-object v3, LX/25S;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_7
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3, v1, v7, v4}, LX/25S;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v3, v8, LX/2FC;->A19:Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v2

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/2FC;->A19:Ljava/lang/Object;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_10

    :goto_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, -0x692188b8

    invoke-static {v3, v4, v10}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v4, v8, LX/2FC;->A19:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_15

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.friendsinboxunit.inboxunit.itemviewbinder.FriendsInboxUnitItemViewBinderImplementation"

    invoke-virtual {v1, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    iget-object v11, v8, LX/2FC;->A1p:LX/1Wa;

    iget-object v15, v8, LX/2FC;->A1r:LX/2Eq;

    iget-object v3, v8, LX/2FC;->A1i:LX/0Wk;

    move-object/from16 v18, v3

    iget-object v14, v8, LX/2FC;->A1o:LX/8Fv;

    iget-object v13, v8, LX/2FC;->A1s:LX/4KR;

    iget-object v7, v8, LX/2FC;->A1k:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/2FC;->A1q:LX/2Et;

    iget-object v6, v8, LX/2FC;->A1w:LX/fLg;

    iget-object v3, v8, LX/2FC;->A1j:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v17, v3

    iget-object v4, v8, LX/2FC;->A1g:Landroid/content/Context;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    move-object/from16 v3, v18

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x9

    move-object/from16 v3, v17

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v9, :cond_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    invoke-static {v1, v6}, LX/3AK;->A0E(LX/1lm;LX/fLg;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_b
    :try_start_a
    const v3, 0x20006

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    const/16 v23, 0x0

    goto :goto_5

    :cond_c
    const v3, 0x300e6

    invoke-static {v7, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/4ud;

    :goto_5
    const/16 v3, 0x421c

    invoke-static {v7, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LX/1h7;

    const/16 v3, 0x4546

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/2l9;

    check-cast v0, LX/25c;

    const/16 v4, 0x426e

    iget-object v3, v0, LX/25c;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v31, 0x1

    if-le v3, v8, :cond_d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :cond_d
    const/16 v31, 0x0

    goto :goto_7

    :goto_6
    :try_start_c
    check-cast v3, LX/1np;

    invoke-static {v3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v12

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101007c01330cccL

    invoke-static {v10, v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_7
    new-instance v3, LX/25h;

    invoke-direct {v3}, LX/25h;-><init>()V

    iget-object v4, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v7, v3}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v3

    invoke-static {v3}, LX/2lC;->A00(F)I

    move-result v29

    iget-object v3, v0, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-object v10, v0, LX/25c;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    monitor-enter v16
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-boolean v10, v5, LX/1h7;->A01:Z

    if-nez v10, :cond_e

    iput-boolean v8, v5, LX/1h7;->A01:Z

    const-string v10, "cc_live_data_update_end"

    invoke-static {v5, v10, v10}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v16

    goto/16 :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_e
    :goto_8
    :try_start_f
    monitor-exit v16

    :cond_f
    new-instance v21, LX/2lD;

    move-object/from16 v32, v21

    move-object/from16 v33, v4

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v7

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v13

    move-object/from16 v40, v0

    invoke-direct/range {v32 .. v40}, LX/2lD;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/2Eq;LX/4KR;LX/25c;)V

    iget-object v10, v0, LX/25c;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v4, LX/2Tv;->A01:LX/2Ri;

    invoke-virtual {v10, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    const/16 v30, 0x0

    if-eqz v4, :cond_10

    const/16 v30, 0x1

    :cond_10
    invoke-virtual {v9, v3}, LX/2Et;->A05(Lcom/google/common/collect/ImmutableList;)V

    new-instance v3, LX/2lE;

    move-object/from16 v25, v21

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v31}, LX/2lE;-><init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2lD;LX/2Et;LX/4ud;LX/25c;LX/4KX;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;IZZ)V

    monitor-enter v16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    const-string/jumbo v4, "prepare_view_model_end"

    const-string/jumbo v0, "view_render_start"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v5, v4, v2, v0}, LX/1h7;->A01(LX/1h7;Ljava/lang/String;[Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-boolean v0, v5, LX/1h7;->A06:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v5, LX/1h7;->A07:Z

    if-nez v0, :cond_11

    iget-object v0, v5, LX/1h7;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RC;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_11

    iput-boolean v8, v5, LX/1h7;->A07:Z

    const-string/jumbo v0, "msys_prepare_view_model_end"

    invoke-static {v5, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "msys_view_render_start"

    invoke-static {v5, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_11
    :try_start_12
    monitor-exit v16

    if-lez v12, :cond_12

    invoke-static {v7}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveNowRenderStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveNowRenderStart;-><init>()V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_12
    if-nez v11, :cond_14

    monitor-enter v16
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    iget-boolean v0, v5, LX/1h7;->A02:Z

    if-nez v0, :cond_13

    const-string v0, "cc_render_start"

    invoke-static {v5, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_13
    :try_start_14
    monitor-exit v16

    invoke-static {v7}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionRenderStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionRenderStart;-><init>()V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_5
    move-exception v0

    :try_start_15
    monitor-exit v16

    goto :goto_a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_14
    :goto_9
    :try_start_16
    const-wide/16 v6, 0x4

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_6
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_18
    monitor-exit v16
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_a
    :try_start_19
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catch_2
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v2

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2

    :cond_15
    const-string v3, "THREAD"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v8}, LX/2FC;->A0D(LX/2FC;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.threadlist.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin"

    invoke-virtual {v1, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :try_start_1c
    iget-object v10, v8, LX/2FC;->A0j:Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A08:LX/1Wa;

    iget-object v13, v3, LX/1Wa;->A0B:Landroid/content/Context;

    check-cast v0, LX/2TL;

    const/16 v3, 0x4372

    iget-object v8, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A06:LX/3Ap;

    invoke-virtual {v8, v3}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/273;

    const/16 v3, 0x4536

    invoke-virtual {v8, v3}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4By;

    iget-object v3, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A02:LX/0Wk;

    move-object/from16 v17, v3

    iget-object v14, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A07:LX/8Fv;

    iget-object v11, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A09:LX/2Eq;

    iget-object v15, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0A:LX/4KR;

    iget-object v9, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0C:Ljava/lang/String;

    iget-object v6, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0B:LX/24p;

    iget-object v5, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A00:LX/2lI;

    if-nez v5, :cond_16

    iget-object v4, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A01:LX/0Pl;

    new-instance v5, LX/2lI;

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/2lI;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/2Eq;LX/4KR;LX/24p;Ljava/lang/String;)V

    iput-object v5, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A00:LX/2lI;

    :cond_16
    new-instance v4, LX/2lL;

    invoke-direct {v4, v13, v11}, LX/2lL;-><init>(Landroid/content/Context;LX/2Eq;)V

    iget-object v6, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0D:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/28Z;

    iget-object v3, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0G:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/2lM;

    iget-object v3, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0F:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/2lS;

    iget-object v3, v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0E:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    new-instance v3, LX/2lT;

    move-object v10, v3

    move-object/from16 v11, v17

    move-object v12, v6

    move-object v14, v8

    move-object/from16 v17, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    invoke-direct/range {v10 .. v24}, LX/2lT;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/3Ap;LX/4KR;LX/4By;LX/4Eq;LX/273;LX/2lS;LX/2lM;LX/2TL;LX/2lI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    const-wide/16 v6, 0x4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    sget-wide v4, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v4, LX/0f3;->A02:J

    and-long v8, v6, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1f

    goto/16 :goto_13

    :cond_17
    const-string v3, "DIVIDER"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v8, LX/2FC;->A1R:Ljava/lang/Object;

    if-nez v3, :cond_1c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch"

    const-string v4, "com.facebook.messaging.threadlist.plugins.messengerui.divideritemviewbinder.DividerItemViewBinderImplementation"

    const-string/jumbo v3, "messaging.threadlist.messengerui.divideritemviewbinder.DividerItemViewBinderImplementation"

    invoke-virtual {v1, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :try_start_1e
    invoke-static {v8, v4}, LX/2FC;->A02(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_d

    :cond_18
    invoke-static {v8, v10}, LX/2FC;->A01(LX/2FC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1a

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/2lG;->A00:I

    if-eq v3, v4, :cond_19

    goto :goto_b

    :cond_19
    sget-object v3, LX/2lG;->A01:Ljava/lang/Boolean;

    goto :goto_c

    :goto_b
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_1a

    invoke-static {v1, v7, v4}, LX/2lG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_d

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_d
    if-eqz v3, :cond_1b

    goto :goto_e

    :cond_1b
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_f

    :goto_e
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v3, v8, LX/2FC;->A1R:Ljava/lang/Object;

    goto :goto_11
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catch_3
    move-exception v2

    :try_start_1f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/2FC;->A1R:Ljava/lang/Object;

    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    :try_start_20
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_10
    const v0, -0x692188b8

    goto/16 :goto_15

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v4, v8, LX/2FC;->A1R:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_1d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.messengerui.divideritemviewbinder.DividerItemViewBinderImplementation"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    iget-object v0, v8, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v7, v3

    move-object v9, v11

    move-object v10, v11

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    const-wide/16 v6, 0x4

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_13

    :cond_1d
    const-string v3, "COMMUNITY_FOLDER_SELECTION_BANNER"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v8}, LX/2FC;->A05(LX/2FC;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.sectionheader.CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    iget-object v3, v8, LX/2FC;->A05:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/sectionheader/CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation;

    iget-object v0, v8, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v5, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/2jE;->A2g(Z)V

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/sectionheader/CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141027

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2M()V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0t(F)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v4, v6}, LX/2jE;->A2e(Z)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v3, v4, LX/2jE;->A01:LX/2jD;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :try_start_24
    const-wide/16 v6, 0x4

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_13
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :catch_4
    move-exception v0

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v4

    :try_start_26
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_14

    :cond_1e
    const-string v3, "COMMUNITY_FOLDER_FB_GROUP_HEADER"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v8}, LX/2FC;->A06(LX/2FC;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.sectionheaderfbgroups.FbGroupChatSectionHeaderViewBinderImplementation"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    iget-object v3, v8, LX/2FC;->A06:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/sectionheaderfbgroups/FbGroupChatSectionHeaderViewBinderImplementation;

    iget-object v0, v8, LX/2FC;->A1p:LX/1Wa;

    invoke-static {v5, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/sectionheaderfbgroups/FbGroupChatSectionHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141900

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v13

    sget-object v12, LX/1VG;->A04:LX/4Cg;

    new-instance v3, LX/KoD;

    move-object v10, v3

    move-object v14, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    invoke-direct/range {v10 .. v19}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :try_start_28
    const-wide/16 v6, 0x4

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_13

    :goto_12
    const-wide/16 v6, 0x4

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_13
    const v0, 0x30e3d3dc

    invoke-static {v6, v7, v0}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    invoke-virtual {v1}, LX/1lm;->A00()V

    new-instance v0, LX/2ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/2ko;->A00:LX/1HM;

    new-instance v1, LX/2kp;

    invoke-direct {v1, v0}, LX/2kp;-><init>(LX/2ko;)V

    return-object v1

    :catch_5
    move-exception v0

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catchall_b
    move-exception v4

    :try_start_2a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_14
    const v0, 0x30e3d3dc

    :goto_15
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :cond_21
    move-object v10, v8

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    move-object v14, v9

    move-object v15, v7

    invoke-static/range {v10 .. v15}, LX/3AK;->A0B(LX/2FC;LX/4KQ;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :catchall_c
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
