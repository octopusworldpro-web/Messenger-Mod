.class public final LX/iXA;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/WDg;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/hQk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iXA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/iXA;->A0B:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/iXA;->A0C:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/iXA;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/iXA;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/iXA;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p8, p0, LX/iXA;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/iXA;->A09:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p11, p0, LX/iXA;->A08:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p9, p0, LX/iXA;->A07:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p10, p0, LX/iXA;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    const/4 v0, 0x2

    .line 268435480
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/iXA;->$t:I

    iput-object p3, p0, LX/iXA;->A0C:Ljava/lang/Object;

    iput-object p5, p0, LX/iXA;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/iXA;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/iXA;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/iXA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/iXA;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/iXA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/iXA;->A0B:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/iXA;->A0C:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/iXA;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/iXA;->$t:I

    move-object/from16 v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/iXA;->A0C:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/iXA;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/iXA;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/iXA;->A0B:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/iXA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, v0, LX/iXA;->A04:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    new-instance v6, LX/iXA;

    move-object v10, v6

    move-object v11, v2

    move-object v12, v1

    move-object v13, v5

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/iXA;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;LX/4I3;)V

    return-object v6

    :pswitch_0
    iget-object v10, v0, LX/iXA;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/iXA;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/iXA;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/iXA;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v14, v0, LX/iXA;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/iXA;->A09:Ljava/lang/Object;

    check-cast v7, LX/WDg;

    iget-object v1, v0, LX/iXA;->A08:Ljava/lang/Object;

    check-cast v1, LX/hQk;

    iget-object v15, v0, LX/iXA;->A07:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/iXA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/iXA;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/iXA;-><init>(LX/WDg;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/hQk;)V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/iXA;->A0A:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    iget-object v2, v0, LX/iXA;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/iXA;->A0C:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    new-instance v6, LX/iXA;

    invoke-direct {v6, v0, v2, v9, v1}, LX/iXA;-><init>(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iXA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iXA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/iXA;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXA;->A00:I

    const/4 v14, 0x1

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/iXA;->A0C:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/iXA;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, LX/iXA;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v6, v0, LX/iXA;->A0B:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/iXA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    iget-object v5, v0, LX/iXA;->A04:Ljava/lang/Object;

    check-cast v5, LX/13X;

    iput-object v8, v0, LX/iXA;->A07:Ljava/lang/Object;

    iput-object v9, v0, LX/iXA;->A08:Ljava/lang/Object;

    iput-object v13, v0, LX/iXA;->A09:Ljava/lang/Object;

    iput-object v6, v0, LX/iXA;->A0A:Ljava/lang/Object;

    iput-object v7, v0, LX/iXA;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/iXA;->A02:Ljava/lang/Object;

    iput v14, v0, LX/iXA;->A00:I

    invoke-static {v0, v14}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    new-instance v10, LX/hz2;

    invoke-direct {v10, v4}, LX/hz2;-><init>(LX/4N2;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "StartCastCallUseCase"

    const-string v0, "Starting group call"

    invoke-static {v2, v0, v3}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LrW;

    const-string/jumbo v11, "messenger_mr_cast_to_friends"

    invoke-virtual/range {v5 .. v14}, LX/LrW;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SW6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_0
    iget-object v6, v0, LX/iXA;->A0A:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXA;->A00:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/iXA;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/iXA;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/iXA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/iXA;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/glJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/glJ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/glJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/glJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/glJ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v8, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v3, v8, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/glJ;

    iget-object v10, v0, LX/iXA;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/iXA;->A09:Ljava/lang/Object;

    check-cast v9, LX/WDg;

    const/4 v12, 0x2

    new-instance v7, LX/iWH;

    invoke-direct/range {v7 .. v12}, LX/iWH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v0, LX/iXA;->A0A:Ljava/lang/Object;

    iput-object v11, v0, LX/iXA;->A01:Ljava/lang/Object;

    iput v4, v0, LX/iXA;->A00:I

    invoke-static {v8, v0, v7}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_8

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/foE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v11, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/glJ;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/iXA;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iXA;->A09:Ljava/lang/Object;

    check-cast v1, LX/WDg;

    iget-object v3, v1, LX/WDg;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/foE;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/iXA;->A08:Ljava/lang/Object;

    check-cast v1, LX/hQk;

    invoke-static {v3, v2, v1, v4}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08(Ljava/lang/String;Ljava/lang/String;LX/hQk;Z)V

    iget-object v1, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    invoke-static {v1, v2}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;)LX/VtH;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v1, v0, LX/iXA;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/caa/shared/passkey/PasskeyService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const-string v1, "Passkey callback arguments malformed"

    new-instance v0, LX/gdS;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/iXA;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v0, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08:LX/c4N;

    invoke-static {v1, v2, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/VtH;LX/c4N;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXA;->A00:I

    const/16 v16, 0x1

    if-eqz v2, :cond_10

    iget-object v10, v0, LX/iXA;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v8, v0, LX/iXA;->A09:Ljava/lang/Object;

    check-cast v8, LX/gr7;

    iget-object v9, v0, LX/iXA;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v12, v0, LX/iXA;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v2, v0, LX/iXA;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/0BS;

    iget-object v15, v5, LX/0BS;->value:Ljava/lang/Object;

    :goto_2
    instance-of v3, v15, LX/04R;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    check-cast v15, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, v15, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v8, LX/gr7;->A02:LX/gXp;

    move-object/from16 v18, v3

    iget-object v3, v8, LX/gr7;->A01:Landroid/net/Uri;

    move-object/from16 v17, v3

    iget v14, v8, LX/gr7;->A00:I

    iget-object v13, v8, LX/gr7;->A06:Ljava/lang/String;

    iget-object v11, v8, LX/gr7;->A03:Ljava/lang/String;

    iget-object v7, v8, LX/gr7;->A09:Ljava/util/List;

    iget-object v6, v8, LX/gr7;->A04:Ljava/lang/String;

    iget-object v5, v8, LX/gr7;->A08:Ljava/util/List;

    iget-object v4, v8, LX/gr7;->A05:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/gr7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    iput-object v3, v15, LX/gr7;->A02:LX/gXp;

    move-object/from16 v3, v17

    iput-object v3, v15, LX/gr7;->A01:Landroid/net/Uri;

    iput v14, v15, LX/gr7;->A00:I

    move-object/from16 v3, v19

    iput-object v3, v15, LX/gr7;->A07:Ljava/lang/String;

    iput-object v13, v15, LX/gr7;->A06:Ljava/lang/String;

    iput-object v11, v15, LX/gr7;->A03:Ljava/lang/String;

    iput-object v7, v15, LX/gr7;->A09:Ljava/util/List;

    iput-object v6, v15, LX/gr7;->A04:Ljava/lang/String;

    iput-object v5, v15, LX/gr7;->A08:Ljava/util/List;

    iput-object v4, v15, LX/gr7;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-static {v15}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_f

    move-object v8, v15

    :goto_3
    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v12

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gr7;

    iget-object v3, v8, LX/gr7;->A07:Ljava/lang/String;

    if-nez v3, :cond_e

    iget-object v3, v8, LX/gr7;->A08:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v3}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A09:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v8, LX/gr7;->A02:LX/gXp;

    iget-object v15, v3, LX/gXp;->scenexConcept:Ljava/lang/String;

    iget-object v11, v8, LX/gr7;->A04:Ljava/lang/String;

    if-nez v11, :cond_b

    iget-object v3, v8, LX/gr7;->A02:LX/gXp;

    iget-object v11, v3, LX/gXp;->displayName:Ljava/lang/String;

    :cond_b
    iget-object v14, v8, LX/gr7;->A03:Ljava/lang/String;

    invoke-static {}, LX/gbZ;->values()[LX/gbZ;

    move-result-object v13

    array-length v7, v13

    const/4 v6, 0x0

    :goto_6
    const/4 v5, 0x0

    if-ge v6, v7, :cond_d

    aget-object v4, v13, v6

    iget-object v3, v4, LX/gbZ;->id:Ljava/lang/String;

    invoke-static {v3, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :pswitch_2
    const-string v21, "QUALITY"

    goto :goto_7

    :pswitch_3
    const-string v21, "PETS"

    goto :goto_7

    :pswitch_4
    const-string v21, "BEACH"

    goto :goto_7

    :pswitch_5
    const-string v21, "PEOPLE"

    goto :goto_7

    :pswitch_6
    const-string v21, "PARENTING"

    goto :goto_7

    :pswitch_7
    const-string v21, "FOOD"

    goto :goto_7

    :pswitch_8
    const-string v21, "SPORTS"

    goto :goto_7

    :pswitch_9
    const-string v21, "NATURE"

    goto :goto_7

    :pswitch_a
    const-string v21, "HOLIDAY"

    goto :goto_7

    :pswitch_b
    const-string v21, "FOOD_PEOPLE"

    goto :goto_7

    :pswitch_c
    const-string v21, "SPORTS_PEOPLE"

    goto :goto_7

    :pswitch_d
    const-string v21, "PETS_PEOPLE"

    goto :goto_7

    :cond_d
    move-object/from16 v21, v5

    goto :goto_7

    :pswitch_e
    const-string v21, "BEACH_PEOPLE"

    :goto_7
    iput-object v5, v0, LX/iXA;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/iXA;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/iXA;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/iXA;->A06:Ljava/lang/Object;

    iput-object v9, v0, LX/iXA;->A07:Ljava/lang/Object;

    iput-object v5, v0, LX/iXA;->A08:Ljava/lang/Object;

    iput-object v8, v0, LX/iXA;->A09:Ljava/lang/Object;

    iput-object v5, v0, LX/iXA;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/iXA;->A01:Ljava/lang/Object;

    move/from16 v3, v16

    iput v3, v0, LX/iXA;->A00:I

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    invoke-virtual/range {v17 .. v23}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v1, :cond_1

    move-object v12, v10

    goto/16 :goto_2

    :cond_e
    move-object v12, v10

    goto/16 :goto_3

    :cond_f
    iget-object v11, v8, LX/gr7;->A02:LX/gXp;

    const-string/jumbo v3, "syncToServer: failed for "

    invoke-static {v3, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "PBColdStartOrch"

    invoke-static {v3, v4, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A02:LX/13Y;

    invoke-static {v3}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v7

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string/jumbo v5, "syncToServer failed: threadId="

    invoke-static {v5, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", category="

    invoke-static {v11, v3, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "PhotoBucketColdStart"

    invoke-interface {v7, v3, v4, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/iXA;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_4

    :cond_11
    iget-object v0, v0, LX/iXA;->A0C:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_8
    return-object v1

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/iXA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v11, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/glJ;

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
