.class public final LX/Jcx;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Jcx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Jcx;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/Jcx;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Jcx;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/Jcx;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p8, p0, LX/Jcx;->$t:I

    iput-object p2, p0, LX/Jcx;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Jcx;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Jcx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Jcx;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Jcx;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Jcx;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Jcx;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/Jcx;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Jcx;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Jcx;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Jcx;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Jcx;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/Jcx;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Jcx;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Jcx;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Jcx;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/Jcx;->A06:Ljava/lang/String;

    new-instance v0, LX/Jcx;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/Jcx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/Jcx;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Jcx;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/Jcx;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Jcx;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Jcx;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Jcx;->A05:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/Jcx;

    invoke-direct/range {v0 .. v8}, LX/Jcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Jcx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jcx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jcx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/Jcx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jcx;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Jcx;->A01:Ljava/lang/Object;

    check-cast v1, LX/fbn;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/Jcx;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/Jcx;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/fbn;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Jcx;->A01:Ljava/lang/Object;

    check-cast v0, LX/fbn;

    iput v3, p0, LX/Jcx;->A00:I

    invoke-static {v0, v1, p0}, LX/8Ta;->A00(LX/fbn;Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "Unexpected input for ("

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_4
    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jcx;->A00:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/Jcx;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    check-cast v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :goto_1
    iget-object v2, p0, LX/Jcx;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v9, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v10, p0, LX/Jcx;->A06:Ljava/lang/String;

    const-string v11, "open_pinned_message_deep_link"

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v3, p0, LX/Jcx;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v8, v4

    invoke-static/range {v2 .. v11}, LX/RJc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RJc;

    move-result-object v0

    invoke-virtual {v0}, LX/RJc;->A02()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/Jcx;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Jcx;->A04:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x10149

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/Jcx;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v7

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v6, 0x9

    new-instance v5, LX/JQp;

    invoke-direct/range {v5 .. v10}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v4, p0, LX/Jcx;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/Jcx;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Jcx;->A00:I

    invoke-static {v10, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jcx;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_a

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, p0, LX/Jcx;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;

    iget-object v10, p0, LX/Jcx;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/Jcx;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, p0, LX/Jcx;->A02:Ljava/lang/Object;

    check-cast v0, LX/JOp;

    iget-object v8, v0, LX/JOp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Jcx;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-object v1, p0, LX/Jcx;->A05:Ljava/lang/Object;

    check-cast v1, LX/RP6;

    iget-object v0, v1, LX/RP6;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    const/16 v0, 0x15

    new-instance v13, LX/Mor;

    invoke-direct {v13, v10, v1, v0}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, p0, LX/Jcx;->A00:I

    invoke-virtual/range {v7 .. v14}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    return-object v3

    :cond_d
    return-object v1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Fuzzy contact search failed"

    const/16 v0, 0xba

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
