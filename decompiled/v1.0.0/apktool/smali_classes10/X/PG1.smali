.class public final LX/PG1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PG1;->$t:I

    iput-object p1, p0, LX/PG1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PG1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/PG1;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PG1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PG1;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PG1;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/PG1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PG1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PG1;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PG1;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v8, 0x1c

    :goto_0
    new-instance v3, LX/PG1;

    invoke-direct/range {v3 .. v8}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v8, 0x18

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    const/16 v8, 0x19

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v8, 0xc

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v8, 0x10

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/PG1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v3, LX/PG1;

    invoke-direct {v3, v1, p2, v2, v0}, LX/PG1;-><init>(Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/PG1;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/PG1;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PG1;-><init>(Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/PG1;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/PG1;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PG1;-><init>(Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v3, LX/PG1;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v0, 0x1a

    :goto_2
    new-instance v3, LX/PG1;

    invoke-direct {v3, v2, v1, p2, v0}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_18
        :pswitch_12
        :pswitch_6
        :pswitch_19
        :pswitch_7
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1a
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PG1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/PG1;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/PG1;->A00:I

    if-nez v1, :cond_37

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v1, LX/O5T;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/O5T;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v1, 0x64

    invoke-static {v2, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    iget-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v3, LX/O5T;

    iget-object v4, v0, LX/PG1;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_2

    check-cast v4, LX/MtP;

    iget-object v2, v3, LX/O5T;->A02:Ljava/lang/String;

    iget v1, v3, LX/O5T;->A01:I

    iget v0, v3, LX/O5T;->A00:I

    invoke-static {v4, v2, v1, v0}, LX/MtP;->A04(LX/MtP;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v4, Landroidx/lifecycle/ViewModel;

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {v4, v3, v1, v2, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    goto :goto_0

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v5, v0, LX/PG1;->A00:I

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_4f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_4f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/eVs;

    iget-object v1, v1, LX/eVs;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v5, v0, LX/PG1;->A00:I

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v1, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v5, v0, LX/PG1;->A00:I

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    if-ne v8, v6, :cond_b

    return-object v6

    :pswitch_4
    move-object v6, v4

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_49

    goto/16 :goto_13

    :cond_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v7, LX/6E6;

    iget-object v2, v0, LX/PG1;->A03:Ljava/lang/String;

    const-string v1, "*"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/6Hz;->A00:Ljava/util/List;

    iput v5, v0, LX/PG1;->A00:I

    check-cast v7, LX/6EJ;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n    SELECT DISTINCT\n      threads.*,\n      ranking_scores.*\n    FROM threads\n    JOIN (\n      SELECT contacts.uid\n      FROM contacts\n      JOIN contacts_fts ON contacts.uid = contacts_fts.rowid\n      WHERE contacts_fts MATCH ?\n      ORDER BY contacts.relationship_score DESC, contacts.uid ASC\n      LIMIT ?\n    ) matching_contacts\n      ON INSTR(\',\' || threads.participant_ids || \',\', \',\' || matching_contacts.uid || \',\') > 0\n    LEFT JOIN ranking_scores ON threads.key = ranking_scores.contact_id\n    WHERE threads.type IN ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, LX/6EJ;->A01:LX/3HT;

    new-instance v2, LX/P75;

    invoke-direct {v2, v7, v1, v6, v4}, LX/P75;-><init>(LX/6EJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v5, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v5, v0, LX/PG1;->A00:I

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    if-ne v6, v8, :cond_23

    return-object v8

    :pswitch_5
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v5, :cond_4a

    :try_start_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, LX/DtP;

    iget-object v2, v0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v1, LX/CvE;

    iput v5, v0, LX/PG1;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/DtP;->Aik(LX/CvE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0xb0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createFolder failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v0, LX/PG1;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v1, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v5, v0, LX/PG1;->A00:I

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A03(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, LX/kt8;

    invoke-direct {v1, v3, v4, v2}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/16 v1, 0x20

    invoke-static {v6, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    iput v5, v0, LX/PG1;->A00:I

    invoke-interface {v3, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v8, :cond_1

    :cond_b
    return-object v8

    :pswitch_9
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Ljava/lang/Throwable;

    const-string v2, "Calendar settings navigation failed"

    const-string v1, "HomebaseCalendarFragment"

    invoke-static {v1, v2, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    sget-object v0, LX/NZW;->A00:LX/NZW;

    invoke-static {v1, v0}, LX/MwA;->A07(LX/MwA;LX/Nty;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    invoke-static {v1}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v2

    iget-object v1, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v3, v0, LX/PG1;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_f

    goto/16 :goto_14

    :cond_e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/OMC;

    if-nez v4, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, LX/MwA;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v2}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    iget-object v1, v1, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    if-nez v8, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-interface {v8}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    iget-object v1, v1, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v9, "fbUserSession"

    if-nez v1, :cond_13

    goto :goto_4

    :cond_13
    :try_start_4
    invoke-static {v1}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A0c()LX/0KA;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/16 v1, 0x1b4

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0KA;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    iget-object v1, v1, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_14

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_14
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/OMC;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "thread_key"

    iget-object v1, v4, LX/OMC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v8, v7, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const/4 v1, 0x0

    iput-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    iput v5, v0, LX/PG1;->A00:I

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    if-ne v4, v6, :cond_c

    return-object v6

    :pswitch_a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v5, :cond_4b

    iget-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mu1;

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/Mu1;->A00(LX/Mu1;Z)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, LX/Mu1;

    iget-object v2, v3, LX/Mu1;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/PG1;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    iput v5, v0, LX/PG1;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Ami(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :pswitch_b
    iget v1, v0, LX/PG1;->A00:I

    if-nez v1, :cond_4c

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v4, LX/8fH;

    if-eqz v4, :cond_1

    iget-boolean v2, v4, LX/8fH;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, LX/OGw;

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/OGw;->A01:LX/0Cn;

    iget-object v0, v2, LX/OGw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OHZ;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/OHZ;->A00(Ljava/lang/String;D)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v8, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v8, LX/Dvu;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v7, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PG1;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ol6;

    invoke-virtual {v1}, LX/Ol6;->CuP()LX/XfT;

    move-result-object v1

    iget-object v3, v1, LX/XfT;->A0b:LX/Dvv;

    iget-object v4, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v4, LX/Ol6;

    iget-object v1, v4, LX/Ol6;->A02:LX/OGU;

    iget-object v2, v1, LX/OGU;->A04:LX/Dvv;

    sget-object v1, LX/PHa;->A00:LX/PHa;

    invoke-static {v1, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/PGq;

    invoke-direct {v1, v8, v4, v5, v2}, LX/PGq;-><init>(LX/Dvu;LX/Ol6;Ljava/lang/String;LX/4I3;)V

    iput-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    iput v7, v0, LX/PG1;->A00:I

    invoke-static {v0, v1, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PG1;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1b

    if-ne v3, v2, :cond_4d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Ljava/io/File;

    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, LX/NyE;

    if-eqz v4, :cond_1f

    iget-object v5, v0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v0, 0x400

    new-array v8, v0, [B

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_6

    :cond_1b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PG1;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v3, LX/Moo;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v3, LX/2Xe;

    iget-object v3, v3, LX/2Xe;->A00:LX/2Xg;

    iget-object v3, v3, LX/2Xg;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v2, v0, LX/PG1;->A00:I

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/5bB;->A01:LX/5bB;

    const/16 v9, 0xb

    new-instance v4, LX/PFb;

    invoke-direct/range {v4 .. v9}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1a

    return-object v1

    :goto_6
    :try_start_5
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v1

    :goto_7
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1c

    invoke-virtual {v7, v8, v9, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1c
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1d
    const/4 v0, 0x0

    :goto_8
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_9

    :sswitch_0
    const-string v0, "Meta_AI_S11"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "d8c91d6722a248a637a908bc49b67ba51b7310742510a6f011d64a775edc2ca3"

    goto :goto_8

    :sswitch_1
    const-string v0, "Meta_AI_S10"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "7b377d85b7e3233099011a4fe06b4a070e47411a8fd761857797fb20dd45d2db"

    goto :goto_8

    :sswitch_2
    const-string v0, "Meta_AI_S09"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "cf6cd89375fceb877bab2270327ab7ccf78951dccf4eb0bf246ff12c9b41bd4e"

    goto :goto_8

    :sswitch_3
    const-string v0, "Meta_AI_S08"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "8104f0138ce11c9a20656e0a9ddadddc72b14fc072ff2c006dce744b85844f8e"

    goto :goto_8

    :sswitch_4
    const-string v0, "Meta_AI_S03"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "c2e9b6b0ebb292d8bebe4a4b6aa2106b1e628271732da9b9cf6e1e0d8d201470"

    goto :goto_8

    :sswitch_5
    const-string v0, "Meta_AI_PF5"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "95a0f59acb3565f5cff1cab395d3844b9508ef09e40f32c968b60065b961eb19"

    goto :goto_8

    :sswitch_6
    const-string v0, "Meta_AI_PF4"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "c92578e7018d66de985526ac05629ebe957e7cff6add3af5ef3dc4dab4f380d1"

    goto :goto_8

    :sswitch_7
    const-string v0, "Meta_AI_PF3"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "c80424f0bb94475d6ddef0deac0dfb354ed28355bf312699d6d32dfc073bf265"

    goto :goto_8

    :sswitch_8
    const-string v0, "Meta_AI_PF2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "fa5c09887f7476a84cb31fcb157fa94593d70bc97d11e45dbd292587d45d6d15"

    goto :goto_8

    :sswitch_9
    const-string v0, "Meta_AI_PF1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "06293e75c27b09c921d23ac3f6c413c3654fb3915dec9683b91360bb46b28410"

    goto :goto_8

    :goto_9
    :try_start_6
    iget-object v1, v3, LX/NyE;->A01:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    :cond_1e
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    new-instance v0, LX/ObF;

    invoke-direct {v0, v3, v2}, LX/ObF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, LX/ObG;

    invoke-direct {v0, v3, v2}, LX/ObG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v0, v3, LX/NyE;->A02:LX/OHi;

    invoke-virtual {v0}, LX/OHi;->A00()V

    iget-object v0, v3, LX/NyE;->A01:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v3, LX/NyE;->A02:LX/OHi;

    invoke-virtual {v0}, LX/OHi;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget v1, v0, LX/PG1;->A00:I

    if-nez v1, :cond_4e

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v2, LX/MrD;

    invoke-direct {v2, v3, v1, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/OUK;->A0D:LX/BVV;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, LX/MrD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_20
    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "SendInput called before call object is available. Caching the action to execute later"

    invoke-static {v1, v4, v2, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_4f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;

    iget-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v5, v0, LX/PG1;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A02(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_23

    return-object v1

    :cond_22
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    iput v2, v0, LX/PG1;->A00:I

    invoke-interface {v1, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_24

    :cond_23
    return-object v6

    :pswitch_10
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v2, :cond_50

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/Nar;

    const/4 v3, 0x0

    if-eqz v1, :cond_25

    check-cast v2, LX/Nar;

    if-eqz v2, :cond_25

    iget-object v1, v2, LX/Nar;->A00:Ljava/lang/String;

    :goto_a
    iget-object v5, v0, LX/PG1;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v2, v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0N(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0G(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/X1y;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_25
    move-object v1, v3

    goto :goto_a

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG1;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_27

    if-ne v2, v8, :cond_34

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    sget-object v5, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    iput v6, v0, LX/PG1;->A00:I

    sget-object v2, LX/Nmp;->A03:LX/Nmp;

    invoke-static {v4, v2, v5, v3, v0}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A02(Landroid/content/Context;LX/Nmp;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_27
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-static {v2}, LX/MnD;->A0A(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)Landroid/media/MediaPlayer;

    move-result-object v2

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v5, LX/1ze;->A00:LX/4BT;

    iget-object v4, v0, LX/PG1;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v7, v4, v3, v2}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v2

    iput-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    iput v8, v0, LX/PG1;->A00:I

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v4, LX/MuQ;

    sget-wide v2, LX/MuQ;->A0x:J

    iget-object v5, v4, LX/MuQ;->A0a:LX/Gph;

    iget-object v4, v0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OvY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/OvY;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/OvY;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/PG1;->A00:I

    invoke-interface {v5, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v5, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v2, LX/OMr;

    iget-object v4, v2, LX/OMr;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    iput v6, v0, LX/PG1;->A00:I

    iget-object v2, v5, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-virtual {v2, v4, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2b

    if-ne v2, v6, :cond_51

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v0, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    invoke-static {v4, v0}, LX/MtR;->A01(Landroid/graphics/Bitmap;LX/MtR;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/PG1;->A03:Ljava/lang/String;

    sget-object v2, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v2}, LX/1I2;->A07()J

    move-result-wide v2

    iput v6, v0, LX/PG1;->A00:I

    invoke-static {v5, v4, v0, v2, v3}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2a

    return-object v1

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PG1;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_32

    if-ne v3, v2, :cond_52

    iget-object v5, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v5, LX/Mu7;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, LX/PS6;

    instance-of v0, v4, LX/OyO;

    if-eqz v0, :cond_33

    check-cast v4, LX/OyO;

    iget-object v6, v4, LX/OyO;->A00:LX/O5P;

    iget-object v0, v6, LX/O5P;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/Mu7;->A04:Ljava/lang/String;

    iget-boolean v0, v6, LX/O5P;->A02:Z

    iput-boolean v0, v5, LX/Mu7;->A0D:Z

    iget-object v7, v5, LX/Mu7;->A09:LX/BqS;

    :cond_2d
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/OWr;

    iget-object v0, v5, LX/OWr;->A02:LX/j43;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6X;

    iget-object v1, v1, LX/O6X;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    iget-object v1, v6, LX/O5P;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O6X;

    iget-object v1, v1, LX/O6X;->A02:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, v5, LX/OWr;->A00:Ljava/lang/String;

    invoke-static {v5, v8, v0, v1, v7}, LX/OWr;->A01(LX/OWr;Ljava/lang/Object;Ljava/lang/String;LX/j43;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_0

    :cond_31
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_32
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v5, LX/Mu7;

    iget-object v4, v5, LX/Mu7;->A01:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/PG1;->A01:Ljava/lang/Object;

    iput v2, v0, LX/PG1;->A00:I

    sget-object v2, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A01(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2c

    return-object v1

    :cond_33
    instance-of v0, v4, LX/OyN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v6, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_35
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v9, v0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, LX/OZq;

    invoke-static {v2}, LX/OZq;->A00(LX/OZq;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, LX/OZq;

    iget-object v2, v3, LX/OZq;->A04:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v8, v2, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A01:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iget-object v12, v3, LX/OZq;->A0B:Ljava/util/List;

    iget-object v3, v3, LX/OZq;->A07:LX/NoM;

    sget-object v2, LX/NoM;->A06:LX/NoM;

    if-ne v3, v2, :cond_36

    const-string v11, "fb_intent_hub_wardrobe"

    :goto_e
    invoke-virtual/range {v7 .. v12}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/P7L;

    move-result-object v5

    iget-object v4, v0, LX/PG1;->A02:Ljava/lang/Object;

    const/16 v3, 0x39

    new-instance v2, LX/MpK;

    invoke-direct {v2, v4, v3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PG1;->A00:I

    invoke-virtual {v5, v2, v0}, LX/P7L;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_36
    const/4 v11, 0x0

    goto :goto_e

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_39

    if-ne v1, v7, :cond_3a

    iget-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v4, v3, v1, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtI;

    iget-object v6, v1, LX/MtI;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    iget-object v1, v1, LX/MtI;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v5, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v5, LX/MtI;

    iget-object v3, v5, LX/MtI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/PG1;->A03:Ljava/lang/String;

    const/16 v2, 0x44

    new-instance v1, LX/VRD;

    invoke-direct {v1, v5, v2}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v4, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v3, LX/MtI;

    iget-object v2, v3, LX/MtI;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    iget-object v1, v3, LX/MtI;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtI;

    iget-object v1, v1, LX/MtI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    iput v7, v0, LX/PG1;->A00:I

    invoke-virtual {v2, v1, v4, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_38

    return-object v8

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v5, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mq3;

    iget-object v4, v1, LX/Mq3;->A01:LX/Dvv;

    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    new-instance v1, LX/P7V;

    invoke-direct {v1, v3, v2, v5}, LX/P7V;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v5, v0, LX/PG1;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3d

    return-object v8

    :cond_3c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_19
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_40

    if-ne v1, v3, :cond_41

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v1, LX/U1p;

    iget-object v1, v1, LX/U1p;->A00:LX/VZO;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/VZO;->cancel()V

    :cond_3f
    iget-object v2, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v0, LX/U1p;

    invoke-static {v0, v2, v1, v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j(LX/U1p;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/PG1;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3e

    return-object v8

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG1;->A00:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_43

    if-ne v1, v5, :cond_42

    goto :goto_10

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v3, v0, LX/PG1;->A03:Ljava/lang/String;

    if-eqz v3, :cond_45

    iget-object v2, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x13

    invoke-static {v2, v3, v11, v1}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v3

    iput-object v11, v0, LX/PG1;->A02:Ljava/lang/Object;

    iput v5, v0, LX/PG1;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_44

    return-object v6

    :goto_10
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, LX/O15;

    goto :goto_11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to resolve household for Homebase header logging"

    const-string v1, "HomebaseNuxLauncher"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    move-object v4, v11

    :goto_11
    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_47

    iget-object v12, v4, LX/O15;->A00:Ljava/lang/String;

    :goto_12
    if-eqz v4, :cond_46

    iget-object v11, v4, LX/O15;->A01:Ljava/lang/String;

    :cond_46
    iget-object v13, v0, LX/PG1;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const/16 v0, 0x7e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "thread_header"

    invoke-static {v0, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const/4 v4, 0x0

    const-string v6, "click"

    const-string v7, "homebase_header_icon"

    const-string v8, "cta"

    const-string v10, "thread"

    const-string v14, "HOMEBASE_TAB"

    const-string v16, "user"

    new-instance v3, LX/XIN;

    move-object v5, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v18}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    move-object v12, v11

    goto :goto_12

    :pswitch_1b
    iget v1, v0, LX/PG1;->A00:I

    if-nez v1, :cond_48

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/PG1;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/PG1;->A01:Ljava/lang/Object;

    check-cast v3, LX/Yan;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v1

    new-instance v0, LX/XxS;

    invoke-direct {v0, v3, v4, v1, v2}, LX/XxS;-><init>(LX/Yan;Ljava/lang/String;D)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_13
    :try_start_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_3

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v1

    iget-object v0, v0, LX/PG1;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_14
    return-object v6

    :catch_4
    move-exception v1

    throw v1

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v6, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_19
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_18
        :pswitch_1a
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_1b
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x365c3842 -> :sswitch_9
        -0x365c3841 -> :sswitch_8
        -0x365c3840 -> :sswitch_7
        -0x365c383f -> :sswitch_6
        -0x365c383e -> :sswitch_5
        -0x365c2fa7 -> :sswitch_4
        -0x365c2fa2 -> :sswitch_3
        -0x365c2fa1 -> :sswitch_2
        -0x365c2f8b -> :sswitch_1
        -0x365c2f8a -> :sswitch_0
    .end sparse-switch
.end method
