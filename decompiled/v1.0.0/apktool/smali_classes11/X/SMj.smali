.class public final LX/SMj;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1M5;LX/RIW;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/SMj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/SMj;->A05:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/SMj;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/SMj;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/W3J;Ljava/lang/String;Ljava/util/List;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/SMj;->$t:I

    iput-object p4, p0, LX/SMj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SMj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/SMj;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/SMj;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/293;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/SMj;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/SMj;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/SMj;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/SMj;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/SMj;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p7, p0, LX/SMj;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/SMj;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/SMj;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/SMj;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/SMj;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p5, p0, LX/SMj;->A05:Ljava/lang/String;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v1, p0, LX/SMj;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/SMj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/SMj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/SMj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/SMj;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/SMj;->A05:Ljava/lang/String;

    const/4 v11, 0x5

    :goto_0
    new-instance v4, LX/SMj;

    invoke-direct/range {v4 .. v11}, LX/SMj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/SMj;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/SMj;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/SMj;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/SMj;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMj;->A04:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/SMj;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/SMj;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/SMj;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/SMj;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/SMj;->A01:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, p0, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/SMj;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/SMj;->A02:Ljava/lang/Object;

    check-cast v6, LX/W3J;

    new-instance v4, LX/SMj;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/SMj;-><init>(Landroid/content/Context;LX/W3J;Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/SMj;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v1, LX/RIW;

    iget-object v0, p0, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v0, LX/1M5;

    new-instance v4, LX/SMj;

    invoke-direct {v4, v0, v1, v2, p2}, LX/SMj;-><init>(LX/1M5;LX/RIW;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v4, LX/SMj;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    iget-object v7, p0, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v7, LX/293;

    iget-object v6, p0, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/SMj;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v4, LX/SMj;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/SMj;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/293;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v4, LX/SMj;->A02:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    iget v0, v6, LX/SMj;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SMj;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v9, v0, LX/76e;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    const v0, 0x28172

    invoke-static {v7, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".tmp"

    const-string v0, "topsheet"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v0, LX/RUD;

    invoke-direct {v0}, LX/RUD;-><init>()V

    invoke-virtual {v0, v9, v4, v7, v3}, LX/RUD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Pt4;

    invoke-direct {v0, v3, v1}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    iput v8, v6, LX/SMj;->A00:I

    invoke-static {v0, v6}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, LX/6rY;

    goto/16 :goto_17
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :pswitch_0
    const-string v18, "unknown"

    move-object/from16 v25, v18

    const-string v4, "message"

    const-string v3, "MultiCallNotificationController"

    const-string v2, "error"

    const-string v1, "ongoing_call_local_call_id"

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v7, v6, LX/SMj;->A00:I

    const-string v17, "Required value was null."

    const/4 v0, 0x1

    if-eqz v7, :cond_3

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/aDv;

    if-eqz v14, :cond_2c

    iget-object v5, v6, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v5, LX/ArT;

    invoke-static {v5}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v5

    iget-object v8, v5, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v8, :cond_2c

    const/4 v13, 0x3

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v7, LX/RF7;

    iget-object v7, v7, LX/RF7;->A03:LX/BVj;

    invoke-interface {v7}, LX/BVj;->CdI()LX/Ape;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v10, v6, LX/SMj;->A05:Ljava/lang/String;

    iput v0, v6, LX/SMj;->A00:I

    iget-object v9, v7, LX/Ape;->A01:LX/Apb;

    invoke-static {v6, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v21

    const/4 v12, 0x0

    invoke-static {v10}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v24

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v23

    const/16 v7, 0x17

    new-instance v8, LX/VR3;

    invoke-direct {v8, v7}, LX/VR3;-><init>(I)V

    const/16 v11, 0x16

    new-instance v7, LX/Yq1;

    invoke-direct {v7, v11}, LX/Yq1;-><init>(I)V

    const/16 v20, 0xd

    new-instance v14, LX/bzb;

    move-object/from16 v19, v14

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v24}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v15, 0x1388

    move-object v9, v10

    move-object v10, v8

    move-object v11, v7

    move-object v13, v12

    invoke-static/range {v9 .. v16}, LX/AoE;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual/range {v21 .. v21}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_2

    return-object v5

    :goto_1
    :try_start_1
    iget-object v5, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v5, LX/RF7;

    iget-object v12, v5, LX/RF7;->A04:LX/BG3;

    iget-object v7, v5, LX/RF7;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/SMj;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/SMj;->A02:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    check-cast v5, LX/ArT;

    const/4 v10, 0x2

    :try_start_2
    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, LX/BG3;->A06(Landroid/content/Context;LX/ArT;LX/aDv;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v14

    if-nez v14, :cond_4

    sget-object v12, LX/4q0;->A00:LX/4q0;

    const-string v7, "Failed to build multi-call notification - null result"

    const/4 v5, 0x0

    invoke-virtual {v12, v3, v7, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, LX/4py;->A1b:LX/4py;

    iget-object v5, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v7, v5, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    const/16 v5, 0x72a

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v1, v8, v5}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v12, v9, v7, v5}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    iget-object v5, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v5, LX/RF7;

    iget-object v5, v5, LX/RF7;->A00:Landroid/content/Context;

    new-instance v7, LX/08I;

    invoke-direct {v7, v5}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v5, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v5, LX/RF7;

    iget-object v5, v5, LX/RF7;->A03:LX/BVj;

    invoke-interface {v5}, LX/BVj;->CdI()LX/Ape;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4e45

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v5, v14}, LX/08I;->A00(Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object v14, LX/4py;->A1d:LX/4py;

    iget-object v5, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v7, v5, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-static {v1, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v14, v9, v7, v5}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v5, 0x14

    invoke-static {v9, v5, v12}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    iget-object v15, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v15, LX/RF7;

    const/16 v5, 0x1d

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v14, v15, LX/RF7;->A00:Landroid/content/Context;

    iget-object v5, v15, LX/RF7;->A04:LX/BG3;

    invoke-virtual {v5}, LX/BG3;->A09()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, LX/AqJ;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v7, v5}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v16

    const/16 v5, 0x1e

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v5, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v5, LX/RF7;

    iget-object v15, v5, LX/RF7;->A00:Landroid/content/Context;

    iget-object v5, v5, LX/RF7;->A04:LX/BG3;

    invoke-virtual {v5}, LX/BG3;->A09()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/08I;

    invoke-direct {v5, v15}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v5, v5, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_5

    new-instance v5, LX/08I;

    invoke-direct {v5, v15}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v5, v5, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v5

    if-lt v5, v0, :cond_5

    invoke-static {v15, v7}, LX/AqJ;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v16

    invoke-static {v14, v7, v5}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    const/16 v5, 0x10

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v14, v5, v12}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    goto/16 :goto_18

    :cond_7
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    goto :goto_4

    :catch_1
    move-exception v15

    goto :goto_2

    :catch_2
    move-exception v5

    goto :goto_3

    :catch_3
    move-exception v15

    const/4 v10, 0x2

    :goto_2
    sget-object v12, LX/4q0;->A00:LX/4q0;

    const-string v5, "OutOfMemoryError building multi-call notification"

    invoke-virtual {v12, v3, v5, v15}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/4py;->A1b:LX/4py;

    iget-object v7, v6, LX/SMj;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v14, v5, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    const-string v5, "out_of_memory"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object/from16 v18, v5

    :cond_8
    move-object/from16 v5, v18

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v1, v8, v13, v5}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v9, v7, v14, v13}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_6

    :catch_4
    move-exception v5

    const/4 v10, 0x2

    :goto_3
    sget-object v12, LX/4q0;->A00:LX/4q0;

    const-string v7, "IllegalArgumentException posting multi-call notification"

    invoke-virtual {v12, v3, v7, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/4py;->A1b:LX/4py;

    iget-object v7, v6, LX/SMj;->A05:Ljava/lang/String;

    iget-object v14, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v14, v14, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    new-array v13, v13, [LX/0Cn;

    const-string v15, "illegal_argument"

    goto :goto_5

    :catch_5
    move-exception v5

    const/4 v10, 0x2

    :goto_4
    sget-object v12, LX/4q0;->A00:LX/4q0;

    const-string v7, "Unexpected error posting multi-call notification"

    invoke-virtual {v12, v3, v7, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/4py;->A1b:LX/4py;

    iget-object v7, v6, LX/SMj;->A05:Ljava/lang/String;

    iget-object v14, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v14, v14, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    new-array v13, v13, [LX/0Cn;

    const/16 v15, 0x4c

    invoke-static {v15}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-static {v2, v15, v13, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    move-object/from16 v18, v5

    :cond_9
    move-object/from16 v5, v18

    invoke-static {v4, v5, v13, v0}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v1, v8, v13, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v13}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v9, v7, v14, v13}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    iget-object v14, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v14, LX/RF7;

    :try_start_3
    const-string v6, "Attempting to post minimal fallback notification for multi-call"

    invoke-virtual {v12, v3, v6, v5}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v14, LX/RF7;->A04:LX/BG3;

    iget-object v13, v14, LX/RF7;->A00:Landroid/content/Context;

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    invoke-virtual {v6}, LX/BG3;->A09()Ljava/lang/String;

    move-result-object v6

    new-instance v15, LX/0JO;

    invoke-direct {v15, v13, v6}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v6, 0x1080036

    invoke-virtual {v15, v6}, LX/0JO;->A0A(I)V

    const-string v6, "Incoming Call"

    invoke-virtual {v15, v6}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const-string v6, "You have another incoming call"

    invoke-virtual {v15, v6}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iput v10, v15, LX/0JO;->A04:I

    const-string v6, "call"

    iput-object v6, v15, LX/0JO;->A0S:Ljava/lang/String;

    invoke-virtual {v15, v11}, LX/0JO;->A0M(Z)V

    invoke-static {v15, v10, v0}, LX/0JO;->A04(LX/0JO;IZ)V

    invoke-virtual {v15}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v10

    if-eqz v10, :cond_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    new-instance v6, LX/08I;

    invoke-direct {v6, v13}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v14, LX/RF7;->A03:LX/BVj;

    invoke-interface {v0}, LX/BVj;->CdI()LX/Ape;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v0, 0x4e45

    invoke-virtual {v6, v5, v0, v10}, LX/08I;->A00(Ljava/lang/String;ILandroid/app/Notification;)V

    const-string v0, "Successfully posted minimal fallback notification"

    invoke-virtual {v12, v3, v0, v5}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :cond_a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_6
    :cond_b
    const-string v0, "Minimal fallback notification is null - cannot post"

    invoke-virtual {v12, v3, v0, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "minimal_fallback_null"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    move-object v13, v9

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :catch_7
    move-exception v6

    const-string v0, "Failed to post minimal fallback notification"

    invoke-virtual {v12, v3, v0, v6}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v25

    :cond_c
    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v8, v2, v0}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    move-object v1, v9

    move-object v2, v5

    move-object v3, v5

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_18

    :cond_d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SMj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    :try_start_6
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :cond_e
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v6, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_f
    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v25 .. v25}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v24

    const-string v23, "MSGBloksActionNativeShareMediaImplementation"

    const-string v7, "ShareMedia download failed with HTTP "

    const/16 v22, 0x0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    :try_start_8
    invoke-static/range {v24 .. v24}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    :try_start_9
    sget-object v0, LX/S6u;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8;

    invoke-virtual {v0}, LX/0G8;->A01()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const v0, -0xd1de7f

    invoke-static {v2, v0}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_1e

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_1e

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, ";"

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    const-string v8, "application/octet-stream"

    :cond_11
    invoke-virtual/range {v21 .. v21}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/S6u;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_12
    :goto_8
    const v0, 0x7432d492

    invoke-static {v2, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v0

    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_9

    :sswitch_0
    const-string v0, "xlsx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x534

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :sswitch_1
    const-string v0, "xls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x533

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :sswitch_2
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v8, "application/pdf"

    goto :goto_8

    :sswitch_3
    const-string v0, "csv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v8, "text/csv"

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_9
    :try_start_a
    const-string v0, "image/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "video/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x40

    invoke-virtual {v7, v0}, Ljava/io/InputStream;->mark(I)V

    const/16 v9, 0xc

    new-array v14, v9, [B

    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    if-ge v1, v9, :cond_13

    :goto_b
    rsub-int/lit8 v0, v1, 0xc
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v7, v14, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_13

    add-int/2addr v1, v0

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    :try_start_c
    move-exception v0

    invoke-virtual {v7}, Ljava/io/InputStream;->reset()V

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v7}, Ljava/io/InputStream;->reset()V

    if-lt v1, v9, :cond_14

    const/4 v0, 0x0

    aget-byte v13, v14, v0

    const/4 v9, -0x1

    const/16 v20, 0x2

    if-ne v13, v9, :cond_16

    aget-byte v1, v14, v3

    const/16 v0, -0x28

    if-ne v1, v0, :cond_16

    aget-byte v0, v14, v20

    if-ne v0, v9, :cond_16

    const-string v8, "image/jpeg"

    :cond_14
    :goto_c
    invoke-virtual/range {v21 .. v21}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/S6u;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x148

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1, v8}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_1b

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_16
    const/16 v0, -0x77

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v17, 0x5

    const/16 v12, 0x50

    const/16 v15, 0x47

    const/16 v11, 0xa

    const/16 v16, 0x3

    const/4 v10, 0x4

    if-ne v13, v0, :cond_17

    aget-byte v0, v14, v3

    if-ne v0, v12, :cond_17

    aget-byte v1, v14, v20

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_17

    aget-byte v0, v14, v16

    if-ne v0, v15, :cond_17

    aget-byte v1, v14, v10

    const/16 v0, 0xd

    if-ne v1, v0, :cond_17

    aget-byte v0, v14, v17

    if-ne v0, v11, :cond_17

    aget-byte v1, v14, v18

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_17

    aget-byte v0, v14, v19

    if-ne v0, v11, :cond_17

    const-string v8, "image/png"

    goto :goto_c

    :cond_17
    const/16 v9, 0x49

    const/16 v1, 0x46

    if-ne v13, v15, :cond_18

    aget-byte v0, v14, v3

    if-ne v0, v9, :cond_18

    aget-byte v0, v14, v20

    if-ne v0, v1, :cond_18

    aget-byte v0, v14, v16

    const/16 v15, 0x38

    if-ne v0, v15, :cond_18

    const-string v8, "image/gif"

    goto/16 :goto_c

    :cond_18
    const/16 v0, 0x52

    const/16 v15, 0x8

    if-ne v13, v0, :cond_19

    aget-byte v0, v14, v3

    if-ne v0, v9, :cond_19

    aget-byte v0, v14, v20

    if-ne v0, v1, :cond_19

    aget-byte v0, v14, v16

    if-ne v0, v1, :cond_19

    aget-byte v1, v14, v15

    const/16 v0, 0x57

    if-ne v1, v0, :cond_19

    const/16 v0, 0x9

    aget-byte v1, v14, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_19

    aget-byte v1, v14, v11

    const/16 v0, 0x42

    if-ne v1, v0, :cond_19

    const/16 v0, 0xb

    aget-byte v0, v14, v0

    if-ne v0, v12, :cond_19

    const-string v8, "image/webp"

    goto/16 :goto_c

    :cond_19
    aget-byte v1, v14, v10

    const/16 v0, 0x66

    if-ne v1, v0, :cond_14

    aget-byte v1, v14, v17

    const/16 v0, 0x74

    if-ne v1, v0, :cond_14

    aget-byte v1, v14, v18

    const/16 v0, 0x79

    if-ne v1, v0, :cond_14

    aget-byte v1, v14, v19

    const/16 v0, 0x70

    if-ne v1, v0, :cond_14

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v14, v15, v10, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v0, LX/S6u;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v8, "image/heic"

    goto/16 :goto_c

    :cond_1a
    const-string v8, "video/mp4"

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    const-string v12, "share"

    :cond_1c
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v1

    sget-object v0, LX/0fL;->A04:LX/0fL;

    invoke-virtual {v1, v4, v0, v12, v11}, LX/0J6;->A0L(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v10

    invoke-static {v10}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v7, v9}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    const-string v0, "."

    invoke-static {v12, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v9}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    invoke-static {v9}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A00()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/Qre;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qre;->A00:Landroid/net/Uri;

    iput-object v8, v1, LX/Qre;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/Qre;->A01:Ljava/io/File;

    goto :goto_f

    :cond_1d
    move-object v9, v10

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_f
    :try_start_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :try_start_10
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_12
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    :catchall_1
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_13
    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_10
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_15
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v7, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_11

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :catch_8
    :try_start_17
    move-exception v2

    const-string v1, "Failed to download share media: "

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    move-object/from16 v1, v22

    :goto_12
    if-eqz v1, :cond_f

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :catch_9
    move-exception v0

    throw v0

    :cond_1f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_20

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qre;

    invoke-static {v4, v0}, LX/S6u;->A01(Landroid/content/Context;LX/Qre;)V

    goto :goto_13

    :cond_20
    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v7

    iget-object v2, v6, LX/SMj;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/SMj;->A02:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    const/4 v15, 0x0

    new-instance v0, LX/SMh;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v12, v26

    move-object v13, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/SMh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v8, v6, LX/SMj;->A03:Ljava/lang/Object;

    iput v3, v6, LX/SMj;->A00:I

    invoke-static {v6, v7, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    return-object v5
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "ShareMedia coroutine failed"

    const-string v0, "MSGBloksActionNativeShareMediaImplementation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :catch_b
    move-exception v0

    throw v0

    :pswitch_2
    iget v0, v6, LX/SMj;->A00:I

    if-nez v0, :cond_21

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v6, LX/SMj;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, v6, LX/SMj;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v0, v6, LX/SMj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v6, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SMj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    goto :goto_14

    :cond_22
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v0, LX/RIW;

    iget-object v2, v6, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v2, LX/3Fu;

    :try_start_18
    iget-object v0, v0, LX/RIW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/SMj;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/SMj;->A02:Ljava/lang/Object;

    iput v3, v6, LX/SMj;->A00:I

    invoke-static {v1, v2, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_23

    return-object v5

    :goto_14
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, LX/jr8;

    goto :goto_15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v14

    :goto_15
    instance-of v0, v14, LX/04R;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    move-object v14, v1

    :cond_24
    instance-of v0, v14, LX/6PY;

    if-eqz v0, :cond_25

    move-object v1, v14

    check-cast v1, LX/6PY;

    :cond_25
    if-eqz v1, :cond_26

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SbU;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/SbU;->E3h()Z

    move-result v0

    if-ne v0, v3, :cond_26

    goto/16 :goto_18

    :cond_26
    iget-object v1, v6, LX/SMj;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v0, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v0, LX/RIW;

    iget-object v0, v0, LX/RIW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIV;

    invoke-virtual {v0, v1}, LX/RIV;->A00(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_4
    iget v0, v6, LX/SMj;->A00:I

    if-nez v0, :cond_2d

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v0, LX/293;

    iget-object v0, v0, LX/293;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v6, LX/SMj;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2a

    :try_start_19
    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_16
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_16
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_29

    move-object v2, v1

    :cond_29
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v2, LX/293;

    iget-object v1, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/SMj;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/293;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/293;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v3, v6, LX/SMj;->A03:Ljava/lang/Object;

    check-cast v3, LX/293;

    iget-object v2, v6, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/SMj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4yX;->A05:LX/4yX;

    invoke-static {v2, v1, v0, v3}, LX/293;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;)V

    goto :goto_18

    :cond_2a
    const-string v1, "MaaBlockStoreHelper"

    const-string v0, "Skipping cloud nonce refresh, session not authenticated"

    invoke-static {v1, v0}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :catch_c
    move-exception v2

    const-string v1, "Failed to download top sheet preview"

    const-string v0, "TopSheetPluginSpec"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_17
    if-eqz v14, :cond_2c

    iget-object v5, v6, LX/SMj;->A04:Ljava/lang/Object;

    check-cast v5, LX/76e;

    iget-object v4, v6, LX/SMj;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, v6, LX/SMj;->A05:Ljava/lang/String;

    iget-object v2, v14, LX/Pls;->A0A:Ljava/lang/String;

    if-nez v2, :cond_2b

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, LX/Pls;->A0A:Ljava/lang/String;

    :cond_2b
    new-instance v1, LX/AQ4;

    invoke-direct {v1}, LX/Sge;-><init>()V

    const-string v0, "image"

    invoke-virtual {v1, v0}, LX/AQ4;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/AQ4;->A07(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/PlN;->A1K(LX/AQ4;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v1, LX/5jQ;->A00:LX/5jQ;

    new-instance v0, LX/6uH;

    invoke-direct {v0, v4}, LX/6uH;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {v14, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2c
    :goto_18
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x18206 -> :sswitch_3
        0x1b0f2 -> :sswitch_2
        0x1cfff -> :sswitch_1
        0x383059 -> :sswitch_0
    .end sparse-switch
.end method
