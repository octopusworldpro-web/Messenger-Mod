.class public final LX/PFs;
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

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFs;->$t:I

    iput-object p2, p0, LX/PFs;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/PFs;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/PFs;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/PFs;->A06:Ljava/lang/Object;

    iput-wide p8, p0, LX/PFs;->A05:J

    iput-object p5, p0, LX/PFs;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/PFs;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PFs;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p12, p0, LX/PFs;->A05:J

    .line 268435460
    .line 268435461
    iput-object p10, p0, LX/PFs;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/PFs;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/PFs;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/PFs;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/PFs;->A0A:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/PFs;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p8, p0, LX/PFs;->A09:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/PFs;->A07:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p9, p0, LX/PFs;->A0B:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object p3, p0, LX/PFs;->A04:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    const/4 v0, 0x2

    .line 268435482
    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/PFs;->$t:I

    move-object/from16 v17, p2

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/PFs;->A05:J

    iget-object v3, v6, LX/PFs;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v12, v6, LX/PFs;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v11, v6, LX/PFs;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/stickers/model/Sticker;

    iget-object v10, v6, LX/PFs;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/share/Share;

    iget-object v13, v6, LX/PFs;->A0A:Ljava/lang/String;

    iget-object v8, v6, LX/PFs;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v6, LX/PFs;->A09:Ljava/lang/String;

    iget-object v7, v6, LX/PFs;->A07:Ljava/lang/Object;

    check-cast v7, LX/Qlz;

    iget-object v2, v6, LX/PFs;->A0B:Ljava/lang/String;

    iget-object v9, v6, LX/PFs;->A04:Ljava/lang/Object;

    check-cast v9, LX/13Y;

    new-instance v6, LX/PFs;

    move-object v15, v2

    move-object/from16 v16, v3

    move-wide/from16 v18, v0

    invoke-direct/range {v6 .. v19}, LX/PFs;-><init>(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    return-object v6

    :cond_0
    iget-object v7, v6, LX/PFs;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v5, v6, LX/PFs;->A0B:Ljava/lang/String;

    iget-object v4, v6, LX/PFs;->A0A:Ljava/lang/String;

    iget-object v9, v6, LX/PFs;->A06:Ljava/lang/Object;

    check-cast v9, LX/OJd;

    iget-wide v2, v6, LX/PFs;->A05:J

    iget-object v1, v6, LX/PFs;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/PFs;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/PFs;

    move-object v8, v6

    move-object v10, v7

    move-object v11, v5

    move-object v12, v4

    move-object v13, v1

    move-object/from16 v14, v17

    move-object v15, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/PFs;-><init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;J)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    iget v0, v13, LX/PFs;->$t:I

    move-object/from16 v3, p1

    if-eqz v0, :cond_4

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/PFs;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/PFs;->A04:Ljava/lang/Object;

    check-cast v3, LX/13X;

    sget-object v2, LX/Rf8;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;

    iget-wide v14, v13, LX/PFs;->A05:J

    iget-object v3, v13, LX/PFs;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v16

    invoke-static {v3, v1}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v18

    iget-object v8, v13, LX/PFs;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v7, v13, LX/PFs;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v13, LX/PFs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/share/Share;

    if-eqz v2, :cond_2

    iget-object v9, v2, Lcom/facebook/messaging/model/share/Share;->A0J:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    iget-object v9, v13, LX/PFs;->A0A:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v10, 0x0

    :goto_1
    iget-object v6, v13, LX/PFs;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v13, LX/PFs;->A09:Ljava/lang/String;

    iget-object v5, v13, LX/PFs;->A07:Ljava/lang/Object;

    check-cast v5, LX/Qlz;

    iget-object v12, v13, LX/PFs;->A0B:Ljava/lang/String;

    iput v1, v13, LX/PFs;->A00:I

    invoke-virtual/range {v4 .. v19}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A00(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_3
    iget-object v10, v2, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/PFs;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_7

    if-eq v1, v4, :cond_a

    iget-object v4, v13, LX/PFs;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v0, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/PFs;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v5, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, v13, LX/PFs;->A0B:Ljava/lang/String;

    iget-object v2, v13, LX/PFs;->A0A:Ljava/lang/String;

    iput v7, v13, LX/PFs;->A00:I

    const/4 v1, 0x0

    invoke-interface {v5, v3, v2, v13, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GNd(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    iget-object v3, v13, LX/PFs;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v8, v13, LX/PFs;->A06:Ljava/lang/Object;

    check-cast v8, LX/OJd;

    iget-wide v1, v13, LX/PFs;->A05:J

    invoke-static {v8, v3, v1, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Z(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v13, LX/PFs;->A09:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v13, LX/PFs;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    instance-of v1, v5, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const/4 v1, 0x0

    iput-object v1, v13, LX/PFs;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/PFs;->A02:Ljava/lang/Object;

    iput-object v1, v13, LX/PFs;->A03:Ljava/lang/Object;

    iput v4, v13, LX/PFs;->A00:I

    invoke-static {v3, v13}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_a
    iget-object v5, v13, LX/PFs;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v13, LX/PFs;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v3, v13, LX/PFs;->A0B:Ljava/lang/String;

    iget-object v2, v13, LX/PFs;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    invoke-static {v4, v3, v2, v1, v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/PFs;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/PFs;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/PFs;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/PFs;->A04:Ljava/lang/Object;

    iput v6, v13, LX/PFs;->A00:I

    invoke-static {v4, v13}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
