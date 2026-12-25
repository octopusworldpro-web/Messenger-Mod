.class public final Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;


# direct methods
.method public static final A00(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    const/16 v6, 0x8

    move-object/from16 v7, p3

    instance-of v1, v7, LX/Dlf;

    move-object v0, p0

    if-eqz v1, :cond_3

    move-object v5, v7

    check-cast v5, LX/Dlf;

    iget v1, v5, LX/Dlf;->$t:I

    if-ne v1, v6, :cond_3

    iget v4, v5, LX/Dlf;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_3

    sub-int/2addr v4, v3

    iput v4, v5, LX/Dlf;->A00:I

    :goto_0
    iget-object v6, v5, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Dlf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_9

    iget-object v2, v5, LX/Dlf;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ivp;->E5k()LX/izA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/izA;->DRl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Mn5;

    invoke-interface {v0}, LX/Mn5;->Bct()LX/TtP;

    move-result-object v1

    sget-object v0, LX/TtP;->A05:LX/TtP;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v8, p1

    invoke-static {v3, v2, v8}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string/jumbo v6, "participant_id"

    invoke-static {v7, v2, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string/jumbo v6, "thread_key"

    invoke-static {v7, v8, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    invoke-static {v7, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/g80;

    sget-object v11, LX/iY7;->A00:LX/iY7;

    const v12, -0x70293721

    const-wide/32 v14, 0x5b07d3ec

    const-string v8, "MessagingSocialCues"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 p1, v14

    move/from16 p3, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;->A00:LX/PVK;

    iput-object v2, v5, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/Dlf;->A02:Ljava/lang/Object;

    iput v3, v5, LX/Dlf;->A00:I

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/Dlf;

    invoke-direct {v5, p0, v7, v6}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mn5;

    invoke-interface {v1}, LX/Mn5;->EDW()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/Mn5;->BrQ()I

    move-result v0

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v5

    invoke-interface {v1}, LX/Mn5;->BrE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gqo;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/gqo;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/gqo;->A01:Ljava/lang/String;

    iput-wide v5, v1, LX/gqo;->A00:J

    iput-object v0, v1, LX/gqo;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v6, LX/NgN;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_8
    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
