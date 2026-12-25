.class public final LX/UcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UcB;->$t:I

    iput-object p2, p0, LX/UcB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/UcB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/UcB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/UcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/OW4;

    iget-object v2, v2, LX/UcB;->A01:Ljava/lang/String;

    const/16 v0, 0x5a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Login"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/OW4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v8, v2, LX/UcB;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    iget-object v7, v2, LX/UcB;->A01:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v8, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v9, v8, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :pswitch_1
    iget-object v1, v2, LX/UcB;->A00:Ljava/lang/Object;

    check-cast v1, LX/RRf;

    iget-object v0, v1, LX/RRf;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/UcB;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/RRf;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKZ;

    iget-object v0, v1, LX/RRf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    move v7, v6

    goto :goto_0

    :pswitch_2
    iget-object v1, v2, LX/UcB;->A00:Ljava/lang/Object;

    check-cast v1, LX/RRf;

    iget-object v0, v1, LX/RRf;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/UcB;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/RRf;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKZ;

    iget-object v0, v1, LX/RRf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    :goto_0
    invoke-static/range {v2 .. v7}, LX/RKZ;->A00(LX/RKZ;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :goto_1
    :try_start_0
    iget-object v0, v8, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/UQv;

    goto :goto_3

    :cond_2
    move-object v1, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v9

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/UQv;->A04:Ljava/lang/String;

    :goto_4
    iget-object v0, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v3, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_3
    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    const-string v4, "reply_id"

    invoke-static {v4, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v2, "is_own_reply"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v11, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x19e

    invoke-static {v3, v10, v2, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    monitor-enter v9

    goto :goto_5

    :cond_4
    move-object v1, v10

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v0, v8, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v0, v7, v2, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_5
    iput-object v3, v8, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQv;

    iget-boolean v0, v2, LX/UQv;->A0E:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/UQv;->A0D:Z

    if-nez v0, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_7
    monitor-exit v9

    invoke-static {v6, v10}, LX/6nV;->A00(Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    iget-object v3, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x16

    new-instance v0, LX/PNV;

    invoke-direct {v0, v8, v2}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    invoke-static {v2, v7, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v2, "message_id"

    invoke-static {v4, v6, v2}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v7, LX/jYQ;

    sget-object v12, LX/kwT;->A00:LX/kwT;

    const v13, 0x538ef1a4

    const-wide/32 v15, 0x7f0f5b6e

    const-string v8, "DeleteReplyMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    new-instance v2, LX/kl5;

    invoke-direct {v2, v0, v1}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/DWN;

    invoke-direct {v1, v0, v5}, LX/DWN;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
