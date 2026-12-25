.class public final LX/AtM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/AtM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/AtM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/AtM;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/AtM;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/9Xi;LX/9zl;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/AtM;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/AtM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/AtM;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/AtM;->A02:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/AtM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v1, LX/AtM;->A01:Ljava/lang/Object;

    check-cast v5, LX/A4m;

    iget-object v4, v5, LX/A4m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/AtM;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-boolean v2, v1, LX/AtM;->A02:Z

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/A4o;

    invoke-direct {v0, v4, v3, v5, v2}, LX/A4o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/A4m;Z)V

    invoke-static {v0, v1}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/AtM;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/AtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, LX/AtM;->A02:Z

    const-string v1, "Live double bind cleanup: existingVideoId="

    const-string v3, ", newVideoId="

    const-string v5, ", enableCleanupForLive="

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/AtM;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/AtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v1, LX/AtM;->A02:Z

    const-string v1, "Live double bind skipped cleanup: existingVideoId="

    const-string v3, ", newVideoId="

    const-string v5, ", enableCleanupForLive="

    const-string v6, ", returning false, potential black screen"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v0, v1, LX/AtM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AtM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;

    iget-object v1, v1, LX/AtM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0, v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-boolean v0, v1, LX/AtM;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/AtM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/26P;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v1, LX/AtM;->A01:Ljava/lang/Object;

    check-cast v2, LX/8fv;

    iget-boolean v0, v1, LX/AtM;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1020227014e05d4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v3, 0xbb8

    goto :goto_0

    :pswitch_6
    iget-object v4, v1, LX/AtM;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/AtM;->A01:Ljava/lang/Object;

    iget-boolean v2, v1, LX/AtM;->A02:Z

    const/16 v1, 0xa

    new-instance v0, LX/VWg;

    invoke-direct {v0, v1, v4, v3, v2}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0

    :pswitch_7
    const/16 v29, 0x0

    iget-object v0, v1, LX/AtM;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v7, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v7}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v6, LX/95s;

    invoke-direct {v6, v2}, LX/95s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v7}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v7}, LX/BaR;->BNO()LX/fag;

    move-result-object v18

    invoke-interface {v7}, LX/BaR;->BrM()LX/fLg;

    move-result-object v25

    invoke-interface {v7}, LX/BaR;->CWC()LX/5bP;

    move-result-object v2

    new-instance v3, LX/9LF;

    invoke-direct {v3, v2}, LX/9LF;-><init>(LX/5bP;)V

    iget-object v2, v1, LX/AtM;->A00:Ljava/lang/Object;

    check-cast v2, LX/BV7;

    invoke-interface {v2}, LX/BV7;->CVq()LX/0T4;

    move-result-object v2

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/9F0;

    sget-object v26, LX/OrF;->A00:LX/OrF;

    new-instance v17, LX/9LI;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, LX/BaR;->C4g()LX/PU8;

    move-result-object v32

    invoke-interface {v7}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    invoke-interface {v7}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v11

    iget-boolean v8, v1, LX/AtM;->A02:Z

    invoke-interface {v7}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/BKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/BKK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v1, LX/BKK;->A01:Z

    iput-boolean v2, v1, LX/BKK;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/9GO;

    invoke-direct {v14, v1}, LX/9GO;-><init>(LX/Dsm;)V

    sget-object v19, LX/9Ck;->A00:LX/9Ck;

    sget-object v22, LX/AvT;->A00:LX/AvT;

    new-instance v23, LX/9LM;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    const/4 v2, 0x2

    new-instance v1, LX/Mp0;

    invoke-direct {v1, v0, v2}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/9LN;

    invoke-direct {v15, v1}, LX/9LN;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v16, LX/9LO;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10a

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    const/16 v0, 0xc0

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    new-instance v9, LX/9LQ;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v30, v29

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v8

    invoke-direct/range {v9 .. v35}, LX/9LQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9GO;LX/9LN;LX/BT2;LX/9LI;LX/fag;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/fLg;LX/BTA;LX/95s;LX/9LF;LX/Vb7;LX/8vZ;LX/9F0;LX/PU8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v9

    :pswitch_8
    iget-boolean v0, v1, LX/AtM;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/AtM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, v1, LX/AtM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/AtM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/5Ww;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/6ib;

    if-eqz v0, :cond_5

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
