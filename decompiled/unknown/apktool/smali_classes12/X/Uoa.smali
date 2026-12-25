.class public final LX/Uoa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Uoa;->$t:I

    iput-object p1, p0, LX/Uoa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/Uoa;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/Uoa;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    if-eqz p1, :cond_1

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_0

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/Uoa;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sht;

    sget-object v0, LX/Sht;->A08:LX/2Ri;

    iget-object v0, v1, LX/Sht;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Sht;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v1, LX/Sht;->A07:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/3Hv;

    iget-object v2, v1, LX/Sht;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Sht;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v5, "managing_kid_banner_"

    invoke-static {v5, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v22

    iget-wide v3, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v4, "userid"

    invoke-virtual {v3, v4, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/TJe;

    sget-object v9, LX/VKy;->A00:LX/VKy;

    const v10, -0x2c51d6e8

    const-wide/32 v12, 0xd12116e

    const/4 v11, 0x0

    const-string v6, "NeoApprovedConnectionRequestsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4, v11}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v21

    const/4 v4, 0x4

    new-instance v3, LX/Ujc;

    invoke-direct {v3, v1, v4}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/UjV;->A00:LX/UjV;

    iget-object v1, v1, LX/Sht;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v23

    move-object/from16 v20, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v23}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v2, v1, LX/Uoa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2010c

    invoke-static {v1, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lov;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "close_friends_feed_reply_sent"

    goto :goto_1

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v4, v1, LX/Uoa;->A00:Ljava/lang/Object;

    check-cast v4, LX/UnZ;

    iget-object v2, v4, LX/UnZ;->A00:Landroid/content/Context;

    const v1, 0x2010c

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lov;

    iget-object v1, v4, LX/UnZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "immersive_profile_v2_reply_sent"

    :goto_1
    invoke-virtual {v3, v1, v5, v0}, LX/Lov;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
