.class public final LX/GS2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p6, p0, LX/GS2;->$t:I

    iput-object p3, p0, LX/GS2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GS2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GS2;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/GS2;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/GS2;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GS2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GS2;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GS2;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GS2;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-wide p6, p0, LX/GS2;->A02:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v1, p0, LX/GS2;->$t:I

    move-object v6, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/GS2;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GS2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GS2;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/GS2;->A02:J

    const/4 v7, 0x3

    new-instance v1, LX/GS2;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/GS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/GS2;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GS2;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GS2;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/GS2;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/GS2;->A02:J

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/GS2;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GS2;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/GS2;->A02:J

    iget-object v3, p0, LX/GS2;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/GS2;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v1, LX/GS2;

    invoke-direct/range {v1 .. v9}, LX/GS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/GS2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GS2;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/GS2;->A02:J

    iget-object v3, p0, LX/GS2;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v1, LX/GS2;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/GS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    iput-object p1, v1, LX/GS2;->A01:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GS2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/GS2;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GS2;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    iget-object v7, v0, LX/GS2;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GS2;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/GS2;->A03:Ljava/lang/Object;

    check-cast v6, LX/MnM;

    iget-object v5, v0, LX/GS2;->A05:Ljava/lang/String;

    iget-wide v3, v0, LX/GS2;->A02:J

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;-><init>(Ljava/lang/String;LX/4I3;J)V

    iput-object v7, v0, LX/GS2;->A01:Ljava/lang/Object;

    iput v9, v0, LX/GS2;->A00:I

    invoke-static {v0, v6, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GS2;->A00:I

    const-string v5, "MsgrQuicksnapWearablesShareUsecase"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/GS2;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;

    iget-object v7, v0, LX/GS2;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, LX/GS2;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v9, v0, LX/GS2;->A05:Ljava/lang/String;

    iget-wide v2, v0, LX/GS2;->A02:J

    iput v4, v0, LX/GS2;->A00:I

    move-wide v11, v2

    move-object v10, v0

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A02(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;LX/4I3;J)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Nof;

    return-object v6
    :try_end_0
    .catch LX/PBV; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to dispatch wearables photo to Instants"

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Wearables Instants share session was invalidated"

    invoke-static {v5, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    sget-object v1, LX/Nof;->A05:LX/Nof;

    return-object v1

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GS2;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/GS2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;

    iget-object v3, v0, LX/GS2;->A05:Ljava/lang/String;

    iget-wide v1, v0, LX/GS2;->A02:J

    iput v5, v0, LX/GS2;->A00:I

    invoke-static {v4, v3, v0, v1, v2}, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;->A00(Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/GS2;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "writeLongPref: failed"

    const-string v1, "UserPrefsIntRepository"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/GS2;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v3, v0, LX/GS2;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GS2;->A00:I

    const/4 v15, 0x1

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/aVB;

    iget v4, v6, LX/aVB;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v4, :cond_8

    const/16 v1, 0x12c

    if-ge v4, v1, :cond_8

    iget-object v2, v6, LX/aVB;->A02:[B

    array-length v1, v2

    if-eqz v1, :cond_8

    invoke-static {v3, v2}, LX/4zR;->A06(Ljava/io/File;[B)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GS2;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v5, v0, LX/GS2;->A05:Ljava/lang/String;

    iget-wide v10, v0, LX/GS2;->A02:J

    const/4 v7, 0x0

    const-string v6, "GET"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    const/4 v14, 0x0

    const-wide/32 v12, 0xea60

    new-instance v4, LX/aWg;

    move-object v9, v7

    move/from16 v16, v14

    invoke-direct/range {v4 .. v16}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v3, v0, LX/GS2;->A01:Ljava/lang/Object;

    iput v15, v0, LX/GS2;->A00:I

    invoke-interface {v2, v4, v0}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_8
    iget-object v1, v0, LX/GS2;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    const-string v0, "Agent media request failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
