.class public final LX/AIT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AIT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10175

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AIT;->A01:LX/13Y;

    const v1, 0x10174

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AIT;->A02:LX/13Y;

    const v0, 0x100dc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AIT;->A04:LX/13Y;

    const v1, 0x1016e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AIT;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/9Zs;Ljava/util/List;I)V
    .locals 23

    const/4 v1, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "SafetyInterventionsPersistence.updateSafetyInterventionsDatabase"

    const v1, 0x7560c759

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/AIT;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0xa

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/B6g;

    instance-of v8, v9, LX/B1Q;

    if-eqz v8, :cond_7

    move-object v4, v9

    check-cast v4, LX/B1Q;

    iget-object v7, v4, LX/B1Q;->A01:LX/B7I;

    :goto_1
    invoke-virtual {v9}, LX/B6g;->A00()LX/B2a;

    move-result-object v5

    instance-of v4, v5, LX/AIr;

    if-eqz v4, :cond_6

    check-cast v5, LX/AIr;

    iget-object v11, v5, LX/AIr;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/AIr;->A02:Ljava/lang/String;

    iget-wide v4, v5, LX/AIr;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v10, LX/0M8;

    invoke-direct {v10, v11, v6, v4}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v6, v10, LX/0M8;->first:Ljava/lang/Object;

    iget-object v5, v10, LX/0M8;->second:Ljava/lang/Object;

    iget-object v4, v10, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    const/16 v4, 0xba

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, LX/B6g;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    if-eqz v8, :cond_4

    check-cast v9, LX/B1Q;

    iget-object v4, v9, LX/B1Q;->A05:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string v8, "BOTTOM_SHEET"

    :goto_4
    const-string v4, "intervention_ui_type"

    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    iget-object v9, v7, LX/B7I;->A00:Ljava/lang/Integer;

    :goto_5
    const-string v4, "expiration_ts"

    invoke-static {v4, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    if-eqz v7, :cond_2

    iget-object v9, v7, LX/B7I;->A01:Ljava/lang/Integer;

    :goto_6
    const-string v4, "max_dismissals"

    invoke-static {v4, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    if-eqz v7, :cond_1

    iget-object v9, v7, LX/B7I;->A02:Ljava/lang/Integer;

    :goto_7
    const/16 v4, 0x418

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    if-eqz v7, :cond_0

    iget-object v8, v7, LX/B7I;->A03:Ljava/lang/Integer;

    :cond_0
    const-string/jumbo v4, "sync_ttl_ts"

    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v4, "client_session_id"

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v4, "server_evaluation_id"

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v5, "graphql_ttl_min"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    filled-new-array/range {v14 .. v22}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v9, v8

    goto :goto_7

    :cond_2
    move-object v9, v8

    goto :goto_6

    :cond_3
    move-object v9, v8

    goto :goto_5

    :pswitch_0
    const-string v8, "ABOVE_COMPOSER_BANNER"

    goto :goto_4

    :pswitch_1
    const-string v8, "COMPOSER_BLOCK"

    goto :goto_4

    :cond_4
    instance-of v4, v9, LX/B1P;

    if-eqz v4, :cond_5

    check-cast v9, LX/B1P;

    iget-object v4, v9, LX/B1P;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    check-cast v9, LX/B1O;

    iget-object v4, v9, LX/B1O;->A05:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    instance-of v4, v5, LX/B1N;

    if-eqz v4, :cond_9

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v5

    const-string v4, "local"

    new-instance v10, LX/0M8;

    invoke-direct {v10, v4, v4, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    instance-of v4, v9, LX/B1P;

    if-eqz v4, :cond_8

    move-object v4, v9

    check-cast v4, LX/B1P;

    iget-object v7, v4, LX/B1P;->A01:LX/B7I;

    goto/16 :goto_1

    :cond_8
    move-object v4, v9

    check-cast v4, LX/B1O;

    iget-object v7, v4, LX/B1O;->A00:LX/B7I;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v1, LX/AIT;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/AIu;

    iget-wide v4, v0, LX/9Zs;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v7, v0, LX/9Zs;->A01:Ljava/lang/Long;

    iget-object v4, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v5}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v9, 0x2

    new-instance v8, LX/GrR;

    move-object v11, v4

    move-object v12, v7

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/GrR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v4, v6}, LX/3Ao;->cancel(Z)Z

    :cond_b
    const/4 v7, 0x5

    new-instance v2, LX/Asz;

    move/from16 v6, p3

    move-object v5, v2

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/Asz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x333a71a7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1d1e9c66

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
