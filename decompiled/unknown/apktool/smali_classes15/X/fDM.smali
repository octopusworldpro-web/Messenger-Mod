.class public final LX/fDM;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/fDM;->$t:I

    iput-object p1, p0, LX/fDM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/fDM;->$t:I

    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/fDM;

    invoke-direct {v0, v2, p2, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fDM;->$t:I

    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/fDM;

    invoke-direct {v1, v2, p2, v0}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fDM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/fDM;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v4, p0, LX/fDM;->A00:I

    const-wide/16 v1, 0x14

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, LX/duL;

    invoke-virtual {v0}, LX/duL;->A01()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/fDM;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, LX/duL;

    invoke-virtual {v0}, LX/duL;->A02()V

    iput v3, p0, LX/fDM;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDM;->A00:I

    const/4 v4, 0x0

    const-string v3, "AEFaceTrackerManager"

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_2b

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/dEK; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    iput v6, p0, LX/fDM;->A00:I

    iget-object v2, v5, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->coroutineScope:LX/DxS;

    const/4 v0, 0x2

    new-instance v1, LX/fDM;

    invoke-direct {v1, v5, v4, v0}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    new-instance v2, LX/fDM;

    invoke-direct {v2, v0, v4, v6}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-wide/16 v0, 0x1f40

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5
    :try_end_1
    .catch LX/dEK; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Timeout fetching facetracker models"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->delegate:LX/eOP;

    if-eqz v0, :cond_6

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to fetch facetracker models"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->delegate:LX/eOP;

    if-eqz v0, :cond_6

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v0, LX/eOP;->A03:LX/dsj;

    iget-object v1, v0, LX/dsj;->A02:LX/dgZ;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_7

    const-string v3, "model_fetch_timeout"

    :goto_2
    iget-object v2, v1, LX/dgZ;->A00:LX/8P1;

    iget-object v1, v1, LX/dgZ;->A01:LX/Vmz;

    const/16 v0, 0x24

    invoke-static {v2, v1, v3, v0}, LX/X2K;->A00(LX/8P1;LX/Vmz;Ljava/lang/Object;I)V

    :cond_6
    sput-object v4, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerManager:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    goto/16 :goto_0

    :cond_7
    const-string v3, "model_fetch_failed"

    goto :goto_2

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v1, :cond_2c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    iget-object v1, v2, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerModelsProvider:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->context:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbk(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->paths:Ljava/util/Map;

    :cond_8
    iget-object v0, v2, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->paths:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->access$createFaceTracker(Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->delegate:LX/eOP;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/eOP;->A03:LX/dsj;

    iget-object v0, v0, LX/dsj;->A02:LX/dgZ;

    const-string v3, "model_fetch_failed"

    iget-object v2, v0, LX/dgZ;->A00:LX/8P1;

    iget-object v1, v0, LX/dgZ;->A01:LX/Vmz;

    const/16 v0, 0x24

    invoke-static {v2, v1, v3, v0}, LX/X2K;->A00(LX/8P1;LX/Vmz;Ljava/lang/Object;I)V

    :cond_a
    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerManager:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_2e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v4, LX/2vj;

    if-eqz v4, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_c

    new-instance v0, LX/3je;

    invoke-direct {v0, v4, v1}, LX/3je;-><init>(LX/2vj;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3je;

    iget-wide v8, v1, LX/3je;->A02:J

    sget v0, LX/dwV;->A00:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-wide v4, v1, LX/3je;->A00:J

    iget-wide v2, v1, LX/3je;->A01:J

    const-wide/16 v0, -0x1

    const/16 v11, 0x50

    const/4 v10, 0x0

    new-instance v6, LX/dOj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v6, LX/dOj;->A04:J

    iput-object v12, v6, LX/dOj;->A05:Ljava/lang/Integer;

    iput-wide v4, v6, LX/dOj;->A01:J

    iput-wide v2, v6, LX/dOj;->A02:J

    iput-wide v0, v6, LX/dOj;->A03:J

    iput v11, v6, LX/dOj;->A00:I

    iput-boolean v10, v6, LX/dOj;->A07:Z

    iput-boolean v10, v6, LX/dOj;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v1, :cond_2f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/fDM;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_10

    return-object v6

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/fDM;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_f
    :goto_5
    if-ne v0, v7, :cond_1

    :cond_10
    return-object v7

    :pswitch_5
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_30

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, LX/eV4;

    invoke-static {v0}, LX/eV4;->A04(LX/eV4;)V

    goto/16 :goto_0

    :pswitch_6
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_31

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v2, LX/eV4;

    iget-boolean v0, v2, LX/eV4;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/eV4;->A0I:LX/e6K;

    iget-object v1, v0, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/eV4;->A0Z:Z

    invoke-static {v2}, LX/eV4;->A05(LX/eV4;)V

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_32

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v9, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v9}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v10, LX/XN2;

    invoke-direct {v10}, LX/XN2;-><init>()V

    new-instance v8, LX/UPV;

    invoke-direct {v8}, LX/UPV;-><init>()V

    new-instance v7, LX/dpM;

    invoke-direct {v7}, LX/dpM;-><init>()V

    new-instance v6, LX/RIk;

    invoke-direct {v6}, LX/RIk;-><init>()V

    new-instance v5, LX/dog;

    invoke-direct {v5}, LX/dog;-><init>()V

    new-instance v4, LX/RIj;

    invoke-direct {v4, v9}, LX/RIj;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/dpq;

    invoke-direct {v2, v9}, LX/dpq;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/ceV;->A0A:LX/ed9;

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/ceV;->A0B:LX/dr4;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_6
    iput-object v10, v1, LX/ed9;->A07:LX/XN2;

    iget-object v0, v1, LX/ed9;->A0E:LX/dPJ;

    iput-object v8, v0, LX/dPJ;->A02:LX/UPV;

    iput-object v7, v0, LX/dPJ;->A03:LX/dpM;

    iput-object v6, v1, LX/ed9;->A06:LX/RIk;

    iput-object v2, v0, LX/dPJ;->A04:LX/dpq;

    iget-object v2, v1, LX/ed9;->A0J:LX/e8R;

    iput-object v5, v2, LX/e8R;->A04:LX/dog;

    iput-object v4, v2, LX/e8R;->A03:LX/RIj;

    iput-object v3, v2, LX/e8R;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/e8R;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_12

    invoke-static {v2}, LX/e8R;->A00(LX/e8R;)V

    :cond_12
    iget-object v3, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v3, :cond_1

    const-string/jumbo v2, "v1Helpers"

    iget-object v1, v3, LX/e2S;->A0F:LX/dmn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dmn;->A09:Z

    const-string v0, "Provider wired: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_33

    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to wire V1 helpers: "

    invoke-static {v2, v0, v1, v3}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDM;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v5, :cond_14

    goto :goto_8

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iput v5, p0, LX/fDM;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto/16 :goto_d

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0A:LX/dR8;

    if-eqz v1, :cond_16

    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dR8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_16
    iput v3, p0, LX/fDM;->A00:I

    invoke-static {v2, p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1M(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto/16 :goto_e

    :goto_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-nez v0, :cond_18

    const-string/jumbo v0, "navBarManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v0, v0, LX/dmx;->A09:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const-string v0, "arcadeOverlayManager"

    if-nez v4, :cond_19

    :try_start_4
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    iget-object v0, v4, LX/dSt;->A02:LX/WJv;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_5
    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dSt;->A02:LX/WJv;

    if-nez v0, :cond_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v1}, LX/fFM;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WJv;

    iput-object v2, v4, LX/dSt;->A02:LX/WJv;

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    iget v0, v4, LX/dSt;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_3
    :try_start_7
    move-exception v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/dSt;->A02:LX/WJv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to pre-create arcade fragment: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstantGameV2"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_33

    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Arcade prefetch failed: "

    invoke-static {v2, v0, v1, v3}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v2, :cond_34

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v3, LX/dR4;

    sget-object v2, LX/dC2;->A06:LX/dC2;

    iget-object v1, v3, LX/dR4;->A02:LX/dC2;

    sget-object v0, LX/dC2;->A04:LX/dC2;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/dR4;->A03:LX/e4W;

    invoke-virtual {v0, v2}, LX/e4W;->A03(LX/dC2;)V

    iput-object v2, v3, LX/dR4;->A02:LX/dC2;

    goto/16 :goto_0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, LX/dR4;

    iget-wide v0, v0, LX/dR4;->A00:J

    iput v2, p0, LX/fDM;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :pswitch_a
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_35

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, LX/eV4;

    iget-object v1, v0, LX/eV4;->A06:Landroid/content/Context;

    iget-object v0, v0, LX/eV4;->A07:Landroid/net/Uri;

    const-string v5, "Could not read the video duration"

    const-string v4, "VideoDurationReader"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v2, 0x0

    :try_start_8
    invoke-virtual {v3, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v3}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_5
    move-exception v0

    :try_start_9
    invoke-static {v4, v0, v5}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1c
    :goto_a
    :try_start_a
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX/cVS;

    invoke-direct {v1, v0}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x10

    iput v0, v1, LX/cVS;->A00:I

    invoke-virtual {v1}, LX/cVS;->A00()LX/cVU;

    move-result-object v0

    iget-object v0, v0, LX/cVU;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/cVT;

    invoke-virtual {v2}, LX/cVT;->A01()[F

    move-result-object v1

    const/4 v0, 0x1

    aget v1, v1, v0

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1e

    invoke-virtual {v2}, LX/cVT;->A01()[F

    move-result-object v1

    const/4 v0, 0x2

    aget v1, v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1e

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1e

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v0, v3

    check-cast v0, LX/cVT;

    iget v2, v0, LX/cVT;->A04:I

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/cVT;

    iget v0, v0, LX/cVT;->A04:I

    if-ge v2, v0, :cond_21

    move-object v3, v1

    move v2, v0

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_22
    check-cast v3, LX/cVT;

    if-eqz v3, :cond_25

    iget v6, v3, LX/cVT;->A05:I

    const/4 v0, 0x3

    new-array v5, v0, [F

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0, v5}, LX/21M;->A08(III[F)V

    :goto_c
    const/4 v0, -0x1

    invoke-static {v0, v6}, LX/21M;->A01(II)D

    move-result-wide v3

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_24

    const/4 v3, 0x2

    aget v2, v5, v3

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_24

    const v0, 0x3ca3d70a    # 0.02f

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_23

    const/4 v2, 0x0

    :cond_23
    aput v2, v5, v3

    invoke-static {v5}, LX/21M;->A07([F)I

    move-result v6

    goto :goto_c

    :cond_24
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v0, p0, LX/fDM;->A00:I

    if-nez v0, :cond_27

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_29

    if-ne v0, v5, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v2, LX/eV4;

    new-instance v1, LX/eV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/eV6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/eV4;->A01(LX/fHw;LX/eV4;)V

    invoke-static {v2}, LX/eV4;->A04(LX/eV4;)V

    invoke-static {v2}, LX/eV4;->A07(LX/eV4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/fDM;->A01:Ljava/lang/Object;

    check-cast v4, LX/eV4;

    iget-object v3, v4, LX/eV4;->A0P:LX/3F1;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/fDM;

    invoke-direct {v0, v4, v2, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/fDM;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_28

    return-object v6

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :goto_d
    return-object v7

    :goto_e
    return-object v7

    :cond_33
    throw v3

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
