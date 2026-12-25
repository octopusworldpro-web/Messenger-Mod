.class public final LX/SQL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p11, p0, LX/SQL;->$t:I

    iput-object p3, p0, LX/SQL;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/SQL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SQL;->A01:Ljava/lang/Object;

    if-eqz p11, :cond_0

    iput-object p5, p0, LX/SQL;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/SQL;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/SQL;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/SQL;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/SQL;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/SQL;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/SQL;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/SQL;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/SQL;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/SQL;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/SQL;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/SQL;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/SQL;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/SQL;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/SQL;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/SQL;->A04:Ljava/lang/Object;

    check-cast v5, LX/RXW;

    iget-object v3, v0, LX/SQL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/SQL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/SQL;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/SQL;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/SQL;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/SQL;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/SQL;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/SQL;->A03:Ljava/lang/Object;

    check-cast v6, LX/Tsc;

    iget-object v13, v0, LX/SQL;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17

    new-instance v14, LX/VQi;

    invoke-direct {v14, v11, v0, v13}, LX/VQi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/SQK;

    invoke-direct/range {v2 .. v13}, LX/SQK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v11, v3

    move-object v12, v4

    move-object v13, v9

    move-object v15, v2

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/RXW;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :pswitch_1
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "CloseFriendsFeedReplySender"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/SQL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x28168

    invoke-static {v2, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    iget-object v9, v0, LX/SQL;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SQL;->A09:Ljava/lang/String;

    invoke-virtual {v2, v9, v7, v1}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v0, LX/SQL;->A03:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v1, LX/Tsc;

    :try_start_1
    invoke-static {v1, v2}, LX/RXW;->A02(LX/Tsc;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, LX/SQL;->A04:Ljava/lang/Object;

    check-cast v3, LX/RXW;

    iget-object v1, v3, LX/RXW;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    const-string v1, "close_friends_feed_reply"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    const/16 v1, 0x38

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, LX/SQL;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/SQL;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/SQL;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/SQL;->A06:Ljava/lang/String;

    move-object v13, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Failed to start canonical quicksnap reply"

    goto :goto_0

    :catchall_1
    move-exception v2

    const-string v1, "Dropping quicksnap reply: failed to build pending message"

    :goto_0
    invoke-static {v4, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/SQL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    const-string v1, "quicksnap reply"

    iget-object v0, v0, LX/SQL;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v2, v1, v0}, LX/RXW;->A08(LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
