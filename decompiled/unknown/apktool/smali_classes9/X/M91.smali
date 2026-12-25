.class public final LX/M91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfi;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/M91;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4o(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/M91;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    iget-object v3, v5, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A09:LX/2Sw;

    invoke-virtual {v3, p1}, LX/2Sw;->A0F(LX/URT;)V

    iget-object v2, p1, LX/URT;->A0E:Ljava/lang/String;

    const/16 v0, 0x55

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/2Sw;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2lA;->A0h:LX/2lA;

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/9ld;->A00:LX/9ld;

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4, p1, v6}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Lrk;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FHf(LX/URT;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M91;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A06:LX/8qQ;

    iget-object v6, p1, LX/URT;->A0E:Ljava/lang/String;

    sget-object v2, LX/8qO;->A0F:LX/8qO;

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A03:LX/8Fv;

    sget-object v5, LX/9tH;->A04:LX/9tH;

    invoke-virtual/range {v1 .. v6}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/Lrk;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FMo(Landroid/view/View;LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/M91;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A06:LX/8qQ;

    iget-object v5, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p2, LX/URT;->A0E:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A0B:LX/4KR;

    invoke-virtual {v2, v5, v0, v1}, LX/8qQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Ljava/lang/String;)V

    sget-object v4, LX/2lA;->A1K:LX/2lA;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/9ld;->A00:LX/9ld;

    iget-object v1, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0, p2, v7}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/Lrk;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Fa2(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 13

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    iget-object v8, p1, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {p1, v0, v8}, LX/KDE;->A0L(LX/URT;Ljava/lang/Integer;Ljava/lang/String;)LX/URT;

    move-result-object v0

    iget-object v5, p0, LX/M91;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    iget-object v7, v5, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A09:LX/2Sw;

    invoke-virtual {v7, p1, v0}, LX/2Sw;->A0G(LX/URT;LX/URT;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v7 .. v12}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2lA;->A0Z:LX/2lA;

    invoke-static {v8}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/9ld;->A00:LX/9ld;

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4, p1, v6}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Lrk;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public synthetic FoR(LX/URT;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
