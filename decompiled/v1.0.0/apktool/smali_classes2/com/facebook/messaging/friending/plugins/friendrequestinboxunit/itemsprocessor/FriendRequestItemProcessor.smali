.class public final Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2Sw;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/0qM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x437a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A00:LX/13Y;

    const/16 v0, 0x447e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A01:LX/2Sw;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A05:LX/0qM;

    const/16 v1, 0x8

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;)J
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A05:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/27t;

    iget-object v0, v1, LX/27t;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8206f500141300L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    return-wide v4
.end method
